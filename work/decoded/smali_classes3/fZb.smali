.class public LfZb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgZb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LgZb;


# direct methods
.method public constructor <init>(LgZb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfZb;->this$0:LgZb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xf52a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LfZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab7a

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

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, LfZb;->this$0:LgZb;

    invoke-static {p1}, LgZb;->b(LgZb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->wfc()Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, LfZb;->this$0:LgZb;

    invoke-static {p1}, LgZb;->b(LgZb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    sget-object v2, LgZb;->hSb:[J

    invoke-virtual {p1, v2}, LcN;->vibrateNow([J)V

    .line 5
    iget-object p1, p0, LfZb;->this$0:LgZb;

    invoke-static {p1, v1}, LgZb;->a(LgZb;Z)Z

    .line 6
    iget-object p1, p0, LfZb;->this$0:LgZb;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {p1, v1}, LgZb;->a(LgZb;F)F

    .line 7
    iget-object p1, p0, LfZb;->this$0:LgZb;

    invoke-static {p1, v1}, LgZb;->b(LgZb;F)F

    .line 8
    iget-object p1, p0, LfZb;->this$0:LgZb;

    invoke-static {p1}, LgZb;->b(LgZb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    iget-object v1, p0, LfZb;->this$0:LgZb;

    invoke-static {v1}, LgZb;->c(LgZb;)Z

    move-result v1

    invoke-virtual {p1, v1}, LhZb;->cq(Z)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
