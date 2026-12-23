.class public Lkbc;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/ui/KeyboardSwitchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkbc;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xf9cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lkbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf9f    # 6.3001E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v1, p0, Lkbc;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->a(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;)Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lkbc;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->a(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;)Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v1, p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->wb(I)V

    .line 4
    iget-object p1, p0, Lkbc;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->a(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;)Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->Va()V

    goto :goto_0

    .line 5
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 6
    iget-object v1, p0, Lkbc;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->a(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;I)V

    .line 7
    iget-object p1, p0, Lkbc;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    const/4 v1, -0x1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->b(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;I)I

    .line 8
    iget-object p1, p0, Lkbc;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->a(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;Z)Z

    .line 9
    iget-object p1, p0, Lkbc;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->c(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;I)I

    .line 10
    iget-object p1, p0, Lkbc;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 11
    :pswitch_2
    iget-object v1, p0, Lkbc;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->a(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;)Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lkbc;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->a(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;)Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v1, v2, p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->T(II)V

    .line 13
    iget-object p1, p0, Lkbc;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->a(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;)Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->Va()V

    .line 14
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
