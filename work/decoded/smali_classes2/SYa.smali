.class public LSYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LNcb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->Tf(Ljava/lang/String;)V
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
    iput-object p1, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public _e()V
    .locals 9

    const v0, 0xacee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x699f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->g(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;->ag()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Landroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0xaced

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x699e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->g(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;->ag()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 5
    iget-object v2, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 6
    iget-object v3, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->h(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)I

    move-result v3

    int-to-double v3, v3

    .line 7
    iget-object v5, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v6, 0xd

    .line 8
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    iget-object v6, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v5, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->h(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)I

    move-result v5

    if-lt v5, v2, :cond_2

    iget-object v5, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->h(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)I

    move-result v5

    if-lt v5, v2, :cond_3

    iget-object v5, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->i(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)I

    move-result v5

    if-lt v5, v1, :cond_3

    :cond_2
    int-to-float v1, v1

    .line 11
    iget-object v3, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->i(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 12
    iget-object v3, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->h(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-double v3, v3

    :cond_3
    const v1, 0x3f47ae14    # 0.78f

    int-to-float v5, v2

    mul-float v5, v5, v1

    float-to-double v5, v5

    cmpl-double v1, v3, v5

    if-ltz v1, :cond_5

    int-to-double v1, v2

    cmpg-double v5, v3, v1

    if-gez v5, :cond_4

    .line 13
    iget-object v1, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object v1, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    :cond_5
    :goto_0
    iget-object v1, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16
    iget-object p1, p0, LSYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->g(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;->Mh()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
