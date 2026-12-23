.class public abstract Lcom/sdk/doutu/ui/presenter/c/d;
.super Lcom/sdk/doutu/ui/presenter/c;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/sdk/doutu/ui/b/x$a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/c;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/support/v7/widget/RecyclerView;Lcom/sdk/chanven/commonpulltorefresh/c/a;)V
.end method

.method public a(Lcom/sdk/doutu/ui/b/x$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/d;->c:Lcom/sdk/doutu/ui/b/x$a;

    return-void
.end method

.method public abstract b()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/presenter/c/d;->b:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/d;->a:Ljava/lang/String;

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/d;->c:Lcom/sdk/doutu/ui/b/x$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sdk/doutu/ui/b/x$a;->a()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
