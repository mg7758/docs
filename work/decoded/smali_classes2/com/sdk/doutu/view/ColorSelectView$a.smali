.class public Lcom/sdk/doutu/view/ColorSelectView$a;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/view/ColorSelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/ColorSelectView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/ColorSelectView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/ColorSelectView$a;->a:Lcom/sdk/doutu/view/ColorSelectView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sdk/doutu/view/ColorSelectView;Lcom/sdk/doutu/view/ColorSelectView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/ColorSelectView$a;-><init>(Lcom/sdk/doutu/view/ColorSelectView;)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 1

    const/16 v0, 0x300f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V

    iget-object p2, p0, Lcom/sdk/doutu/view/ColorSelectView$a;->a:Lcom/sdk/doutu/view/ColorSelectView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p2, p3}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result p2

    iget-object p3, p0, Lcom/sdk/doutu/view/ColorSelectView$a;->a:Lcom/sdk/doutu/view/ColorSelectView;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 p4, 0x41000000    # 8.0f

    invoke-static {p3, p4}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result p3

    iget p4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, p3, p2, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
