.class public Lcom/sdk/doutu/view/IndexTopView$5;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/IndexTopView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/IndexTopView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/IndexTopView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/IndexTopView$5;->a:Lcom/sdk/doutu/view/IndexTopView;

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x3057

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/IndexTopView$5;->a:Lcom/sdk/doutu/view/IndexTopView;

    invoke-static {v0}, Lcom/sdk/doutu/view/IndexTopView;->a(Lcom/sdk/doutu/view/IndexTopView;)Lcom/sdk/doutu/view/IndexTopView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/view/IndexTopView$5;->a:Lcom/sdk/doutu/view/IndexTopView;

    invoke-static {v0}, Lcom/sdk/doutu/view/IndexTopView;->a(Lcom/sdk/doutu/view/IndexTopView;)Lcom/sdk/doutu/view/IndexTopView$a;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView$5;->a:Lcom/sdk/doutu/view/IndexTopView;

    invoke-static {v1}, Lcom/sdk/doutu/view/IndexTopView;->b(Lcom/sdk/doutu/view/IndexTopView;)Lcom/sdk/doutu/database/object/s;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sdk/doutu/view/IndexTopView$a;->a(Lcom/sdk/doutu/database/object/s;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
