.class public LeJb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/SKeyboardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SKeyboardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xe199

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LeJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a1f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LeJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->e(Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x465

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, LeJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->_X()V

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object p1, p0, LeJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->sY()V

    goto :goto_0

    .line 7
    :pswitch_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 8
    iget p1, p1, Landroid/os/Message;->arg2:I

    if-ltz v1, :cond_2

    .line 9
    iget-object v2, p0, LeJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v4, v3

    if-ge v1, v4, :cond_2

    .line 10
    aget-object v1, v3, v1

    if-eqz v1, :cond_2

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    .line 11
    :pswitch_3
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->g(Ldbc$c;)V

    .line 12
    iget-object p1, p0, LeJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->h(Ldbc$c;)V

    goto :goto_0

    .line 13
    :pswitch_4
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->f(Ldbc$c;)V

    .line 14
    iget-object p1, p0, LeJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->e(Ldbc$c;)V

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x462

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object p1, p0, LeJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gY()V

    .line 17
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x462
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
