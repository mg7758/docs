.class public Lcom/sdk/doutu/view/turntable/a$2;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/turntable/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/turntable/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/turntable/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 3

    const/16 v0, 0x315c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    const-string p1, "BannerHelper"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onScrollStateChanged:isChecking="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {v2}, Lcom/sdk/doutu/view/turntable/a;->b(Lcom/sdk/doutu/view/turntable/a;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",isIniting="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {v2}, Lcom/sdk/doutu/view/turntable/a;->c(Lcom/sdk/doutu/view/turntable/a;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "newState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {p1, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-nez p2, :cond_5

    const-string p2, "BannerHelper"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_1

    const-string v1, "onScrollStateChanged:SCROLL_STATE_IDLE"

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-static {p2, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p2}, Lcom/sdk/doutu/view/turntable/a;->b(Lcom/sdk/doutu/view/turntable/a;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p2}, Lcom/sdk/doutu/view/turntable/a;->c(Lcom/sdk/doutu/view/turntable/a;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p2, p1}, Lcom/sdk/doutu/view/turntable/a;->b(Lcom/sdk/doutu/view/turntable/a;Z)V

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p1}, Lcom/sdk/doutu/view/turntable/a;->d(Lcom/sdk/doutu/view/turntable/a;)Lcom/sdk/doutu/view/turntable/a$a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p1}, Lcom/sdk/doutu/view/turntable/a;->c(Lcom/sdk/doutu/view/turntable/a;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p1}, Lcom/sdk/doutu/view/turntable/a;->e(Lcom/sdk/doutu/view/turntable/a;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "BannerHelper"

    sget-boolean p2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mListener.choose\uff1a"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {v1}, Lcom/sdk/doutu/view/turntable/a;->a(Lcom/sdk/doutu/view/turntable/a;)Lcom/sdk/doutu/view/turntable/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/view/turntable/b;->c()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    const-string p2, ""

    :goto_2
    invoke-static {p1, p2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p1}, Lcom/sdk/doutu/view/turntable/a;->d(Lcom/sdk/doutu/view/turntable/a;)Lcom/sdk/doutu/view/turntable/a$a;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p2}, Lcom/sdk/doutu/view/turntable/a;->a(Lcom/sdk/doutu/view/turntable/a;)Lcom/sdk/doutu/view/turntable/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sdk/doutu/view/turntable/b;->c()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/sdk/doutu/view/turntable/a$a;->a(I)V

    :cond_4
    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sdk/doutu/view/turntable/a;->a(Lcom/sdk/doutu/view/turntable/a;Z)Z

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p1}, Lcom/sdk/doutu/view/turntable/a;->a(Lcom/sdk/doutu/view/turntable/a;)Lcom/sdk/doutu/view/turntable/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/view/turntable/b;->a(Z)V

    goto :goto_3

    :cond_5
    if-ne p2, p1, :cond_6

    iget-object p2, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p2, p1}, Lcom/sdk/doutu/view/turntable/a;->a(Lcom/sdk/doutu/view/turntable/a;Z)Z

    :cond_6
    iget-object p2, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p2}, Lcom/sdk/doutu/view/turntable/a;->a(Lcom/sdk/doutu/view/turntable/a;)Lcom/sdk/doutu/view/turntable/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/view/turntable/b;->a(Z)V

    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 4

    const/16 v0, 0x315d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "BannerHelper"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onScrolled:isChecking="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {v3}, Lcom/sdk/doutu/view/turntable/a;->b(Lcom/sdk/doutu/view/turntable/a;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p1}, Lcom/sdk/doutu/view/turntable/a;->b(Lcom/sdk/doutu/view/turntable/a;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p1}, Lcom/sdk/doutu/view/turntable/a;->c(Lcom/sdk/doutu/view/turntable/a;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a$2;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p1}, Lcom/sdk/doutu/view/turntable/a;->f(Lcom/sdk/doutu/view/turntable/a;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
