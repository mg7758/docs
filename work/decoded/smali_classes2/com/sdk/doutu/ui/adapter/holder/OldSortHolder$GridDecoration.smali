.class public Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder$GridDecoration;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GridDecoration"
.end annotation


# instance fields
.field public left:I

.field public top:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder$GridDecoration;->left:I

    iput p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder$GridDecoration;->top:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 1

    const/16 v0, 0x2b06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder$GridDecoration;->left:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder$GridDecoration;->top:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
