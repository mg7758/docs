.class public Lcom/sdk/doutu/view/NoContentHolderView$2;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/NoContentHolderView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/NoContentHolderView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/NoContentHolderView$2;->a:Lcom/sdk/doutu/view/NoContentHolderView;

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 5

    const/16 p1, 0x3075

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/NoContentHolderView$2;->a:Lcom/sdk/doutu/view/NoContentHolderView;

    invoke-static {v0}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Lcom/sdk/doutu/view/NoContentHolderView;)Lcom/sdk/doutu/view/NoContentHolderView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/sdk/doutu/view/NoContentHolderView$2;->a:Lcom/sdk/doutu/view/NoContentHolderView;

    invoke-static {v2}, Lcom/sdk/doutu/view/NoContentHolderView;->b(Lcom/sdk/doutu/view/NoContentHolderView;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/view/NoContentHolderView$2;->a:Lcom/sdk/doutu/view/NoContentHolderView;

    invoke-static {v0}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Lcom/sdk/doutu/view/NoContentHolderView;)Lcom/sdk/doutu/view/NoContentHolderView$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/sdk/doutu/view/NoContentHolderView$a;->a()V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
