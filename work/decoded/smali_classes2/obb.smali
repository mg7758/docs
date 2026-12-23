.class public Lobb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqbb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lqbb;


# direct methods
.method public constructor <init>(Lqbb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lobb;->this$0:Lqbb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xb101

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lobb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lobb;->this$0:Lqbb;

    invoke-static {v2}, Lqbb;->j(Lqbb;)Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x44d

    if-ne v2, v3, :cond_5

    .line 4
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 v2, 0x23

    if-ne p1, v2, :cond_4

    .line 5
    iget-object p1, p0, Lobb;->this$0:Lqbb;

    invoke-static {p1}, Lqbb;->h(Lqbb;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1}, LDSa;->Xxb()LKab;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    iget-object v2, p1, LKab;->bOc:[Lvab;

    if-eqz v2, :cond_3

    array-length v2, v2

    if-gtz v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lobb;->this$0:Lqbb;

    invoke-virtual {v1, p1}, Lqbb;->setData(LKab;)V

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p0, Lobb;->this$0:Lqbb;

    invoke-virtual {p1, v1}, Lqbb;->setErrorType(I)V

    goto :goto_1

    .line 9
    :cond_4
    iget-object p1, p0, Lobb;->this$0:Lqbb;

    const/16 v1, 0x14

    invoke-virtual {p1, v1}, Lqbb;->setErrorType(I)V

    .line 10
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
