.class public final Lwi;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->expandTouchArea(Landroid/view/View;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic Lvc:I

.field public final synthetic Mvc:I

.field public final synthetic val$bottom:I

.field public final synthetic val$parent:Landroid/view/View;

.field public final synthetic val$top:I

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;IIIILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwi;->val$view:Landroid/view/View;

    iput p2, p0, Lwi;->val$top:I

    iput p3, p0, Lwi;->Lvc:I

    iput p4, p0, Lwi;->Mvc:I

    iput p5, p0, Lwi;->val$bottom:I

    iput-object p6, p0, Lwi;->val$parent:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x94e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v2, p0, Lwi;->val$view:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 3
    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lwi;->val$top:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 4
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lwi;->Lvc:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 5
    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, p0, Lwi;->Mvc:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 6
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Lwi;->val$bottom:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 7
    iget v2, v1, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 8
    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 9
    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 10
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    if-gez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 11
    iget-object v2, p0, Lwi;->val$parent:Landroid/view/View;

    new-instance v3, Landroid/view/TouchDelegate;

    iget-object v4, p0, Lwi;->val$view:Landroid/view/View;

    invoke-direct {v3, v1, v4}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
