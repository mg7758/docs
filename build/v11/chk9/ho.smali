.class public Lho;
.super Leo;
.source "JiangHuaiS811Impl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Leo;-><init>()V

    return-void
.end method


# virtual methods
.method public createRealChannelImpl()Lcp;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "JiangHuaiS811Impl"

    const-string v2, "createRealChannelImpl JiangHuaiS811Impl"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Leo;->onActivityLifecycleChanged(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_9

    if-ne p2, v0, :cond_32

    .line 2
    :cond_9
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p2

    or-int/lit8 p2, p2, 0x2

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "JiangHuaiS811Impl"

    const-string v0, "setSystemUiVisibility 0x{?}"

    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_32
    return-void
.end method
