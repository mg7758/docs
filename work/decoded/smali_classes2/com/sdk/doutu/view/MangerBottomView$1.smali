.class public Lcom/sdk/doutu/view/MangerBottomView$1;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/MangerBottomView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/MangerBottomView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/MangerBottomView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/MangerBottomView$1;->a:Lcom/sdk/doutu/view/MangerBottomView;

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x3066

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/MangerBottomView$1;->a:Lcom/sdk/doutu/view/MangerBottomView;

    invoke-static {v0}, Lcom/sdk/doutu/view/MangerBottomView;->a(Lcom/sdk/doutu/view/MangerBottomView;)Lcom/sdk/doutu/view/MangerBottomView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/view/MangerBottomView$1;->a:Lcom/sdk/doutu/view/MangerBottomView;

    invoke-virtual {v0}, Lcom/sdk/doutu/view/MangerBottomView;->a()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/view/MangerBottomView;->setChooseAll(Z)V

    iget-object v0, p0, Lcom/sdk/doutu/view/MangerBottomView$1;->a:Lcom/sdk/doutu/view/MangerBottomView;

    invoke-static {v0}, Lcom/sdk/doutu/view/MangerBottomView;->a(Lcom/sdk/doutu/view/MangerBottomView;)Lcom/sdk/doutu/view/MangerBottomView$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/sdk/doutu/view/MangerBottomView$a;->a()V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
