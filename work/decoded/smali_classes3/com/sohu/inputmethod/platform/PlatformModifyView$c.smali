.class public Lcom/sohu/inputmethod/platform/PlatformModifyView$c;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/PlatformModifyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FunctionItemHolder"
.end annotation


# instance fields
.field public holder:Landroid/view/View;

.field public hza:Landroid/widget/ImageView;

.field public iza:Landroid/widget/ImageView;

.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformModifyView;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0xc9f4

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput-object p2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->holder:Landroid/view/View;

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->holder:Landroid/view/View;

    const v0, 0x7f080847

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    .line 5
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->holder:Landroid/view/View;

    const v0, 0x7f08084b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->iza:Landroid/widget/ImageView;

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
