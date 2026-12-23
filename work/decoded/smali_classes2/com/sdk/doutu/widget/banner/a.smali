.class public Lcom/sdk/doutu/widget/banner/a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Landroid/widget/FrameLayout$LayoutParams;

.field public f:Lcom/sdk/doutu/widget/banner/CustomBanner$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sdk/doutu/widget/banner/CustomBanner$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x31c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/widget/banner/a;->a:I

    const-wide/16 v1, 0xbb8

    iput-wide v1, p0, Lcom/sdk/doutu/widget/banner/a;->i:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/sdk/doutu/widget/banner/CustomBanner;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/sdk/doutu/widget/banner/CustomBanner<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x31c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-direct {v1, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;-><init>(Landroid/content/Context;)V

    iget-boolean v2, p0, Lcom/sdk/doutu/widget/banner/a;->d:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/a;->e:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, p1, v2}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;)V

    iget p1, p0, Lcom/sdk/doutu/widget/banner/a;->b:I

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->setIndicatorRes(I)V

    iget p1, p0, Lcom/sdk/doutu/widget/banner/a;->a:I

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->setIndicatorSize(I)V

    iget p1, p0, Lcom/sdk/doutu/widget/banner/a;->c:I

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->setIndicatorInterval(I)V

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/a;->f:Lcom/sdk/doutu/widget/banner/CustomBanner$b;

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/a;->g:Ljava/util/List;

    iget-boolean v3, p0, Lcom/sdk/doutu/widget/banner/a;->h:Z

    invoke-virtual {v1, p1, v2, v3}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(Lcom/sdk/doutu/widget/banner/CustomBanner$b;Ljava/util/List;Z)Lcom/sdk/doutu/widget/banner/CustomBanner;

    iget-wide v2, p0, Lcom/sdk/doutu/widget/banner/a;->i:J

    invoke-virtual {v1, v2, v3}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(I)Lcom/sdk/doutu/widget/banner/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/sdk/doutu/widget/banner/a<",
            "TT;>;"
        }
    .end annotation

    iput p1, p0, Lcom/sdk/doutu/widget/banner/a;->a:I

    return-object p0
.end method

.method public a(J)Lcom/sdk/doutu/widget/banner/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/sdk/doutu/widget/banner/a<",
            "TT;>;"
        }
    .end annotation

    iput-wide p1, p0, Lcom/sdk/doutu/widget/banner/a;->i:J

    return-object p0
.end method

.method public a(Landroid/widget/FrameLayout$LayoutParams;)Lcom/sdk/doutu/widget/banner/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout$LayoutParams;",
            ")",
            "Lcom/sdk/doutu/widget/banner/a<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/doutu/widget/banner/a;->e:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method public a(Lcom/sdk/doutu/widget/banner/CustomBanner$b;)Lcom/sdk/doutu/widget/banner/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/widget/banner/CustomBanner$b<",
            "TT;>;)",
            "Lcom/sdk/doutu/widget/banner/a<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/doutu/widget/banner/a;->f:Lcom/sdk/doutu/widget/banner/CustomBanner$b;

    return-object p0
.end method

.method public a(Ljava/util/List;)Lcom/sdk/doutu/widget/banner/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/sdk/doutu/widget/banner/a<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/doutu/widget/banner/a;->g:Ljava/util/List;

    return-object p0
.end method

.method public a(Z)Lcom/sdk/doutu/widget/banner/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/sdk/doutu/widget/banner/a<",
            "TT;>;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/sdk/doutu/widget/banner/a;->d:Z

    return-object p0
.end method

.method public b(I)Lcom/sdk/doutu/widget/banner/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/sdk/doutu/widget/banner/a<",
            "TT;>;"
        }
    .end annotation

    iput p1, p0, Lcom/sdk/doutu/widget/banner/a;->b:I

    return-object p0
.end method

.method public b(Z)Lcom/sdk/doutu/widget/banner/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/sdk/doutu/widget/banner/a<",
            "TT;>;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/sdk/doutu/widget/banner/a;->h:Z

    return-object p0
.end method

.method public c(I)Lcom/sdk/doutu/widget/banner/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/sdk/doutu/widget/banner/a<",
            "TT;>;"
        }
    .end annotation

    iput p1, p0, Lcom/sdk/doutu/widget/banner/a;->c:I

    return-object p0
.end method
