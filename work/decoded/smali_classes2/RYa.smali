.class public LRYa;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 9

    const v0, 0xacec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/ScaleGestureDetector;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x699d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    .line 2
    iget-object v2, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)F

    move-result v2

    mul-float v2, v2, p1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_3

    .line 3
    iget-object v3, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->c(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-nez v3, :cond_1

    .line 4
    iget-object v3, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    invoke-static {v3, v6}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;F)F

    .line 5
    :cond_1
    iget-object v3, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->d(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)F

    move-result v3

    cmpl-float v3, v3, v5

    if-nez v3, :cond_2

    .line 6
    iget-object v3, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    iget-object v4, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->e(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v5, v4

    invoke-static {v3, v5}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->c(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;F)F

    .line 7
    :cond_2
    iget-object v3, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v3, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;F)F

    .line 8
    iget-object v2, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->f(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v3, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->c(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)F

    move-result v3

    iget-object v4, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->d(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)F

    move-result v4

    invoke-virtual {v2, p1, p1, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 9
    iget-object p1, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)F

    .line 11
    iget-object p1, p0, LRYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->reset()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
