.class public Lefc;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lefc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xfeab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lefc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb432

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xc9

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x67

    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p1, p0, Lefc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Luec;->fc()V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x66

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lefc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lefc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->b(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;)I

    move-result v2

    iget-object v3, p0, Lefc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    invoke-static {v3}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->c(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;)Z

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->b(Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x65

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lefc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    iget-object v1, p0, Lefc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x64

    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    iget-object p1, p0, Lefc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Szb:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object p1, p0, Lefc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->d(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;)V

    .line 17
    iget-object p1, p0, Lefc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;Z)Z

    .line 18
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
