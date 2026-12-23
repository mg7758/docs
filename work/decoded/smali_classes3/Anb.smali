.class public LAnb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xc1e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bf2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, LAnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-static {v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->g(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, LAnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-static {v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->g(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 7
    :pswitch_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object p1, p0, LAnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-static {p1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->a(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)V

    .line 9
    iget-object p1, p0, LAnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->a(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;I)I

    .line 10
    iget-object p1, p0, LAnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-static {p1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->f(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->C(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, LAnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
