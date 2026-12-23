.class public Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/bomb/MultiBombView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$2;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x3118

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$2;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-virtual {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x3117

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$2;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->e(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$2;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->e(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
