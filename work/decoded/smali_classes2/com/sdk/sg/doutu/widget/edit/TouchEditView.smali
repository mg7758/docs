.class public abstract Lcom/sdk/sg/doutu/widget/edit/TouchEditView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Lcom/sdk/sg/doutu/widget/edit/c;

.field public e:Z

.field public final f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Lcom/sdk/sg/doutu/widget/edit/a;

.field public final q:I

.field public final r:I

.field public s:I

.field public t:Landroid/graphics/Rect;

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "TouchEditView"

    iput-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->f:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->j:I

    iput v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->k:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->q:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->r:I

    iput v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->s:I

    const-string v1, "#ffd000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->u:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->v:I

    iput v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->c:I

    iput-boolean v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->x:Z

    iput-boolean v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->y:Z

    iput-boolean v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->e:Z

    instance-of v0, p2, Lcom/sdk/sg/doutu/widget/edit/c;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/sdk/sg/doutu/widget/edit/c;

    iput-object p2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    iget-object p2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    invoke-virtual {p0, p2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a(Lcom/sdk/sg/doutu/widget/edit/c;)V

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->b:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->b(Landroid/content/Context;)V

    return-void
.end method

.method private a([Lcom/sdk/sg/doutu/widget/edit/b;)Landroid/graphics/Rect;
    .locals 6

    if-eqz p1, :cond_7

    array-length v0, p1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    aget-object v2, p1, v0

    iget v2, v2, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    aget-object v3, p1, v0

    iget v3, v3, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    aget-object v4, p1, v0

    iget v4, v4, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    aget-object v0, p1, v0

    iget v0, v0, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    :goto_0
    array-length v5, p1

    if-ge v1, v5, :cond_5

    aget-object v5, p1, v1

    iget v5, v5, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    cmpl-float v5, v5, v2

    if-lez v5, :cond_1

    aget-object v2, p1, v1

    iget v2, v2, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    :cond_1
    aget-object v5, p1, v1

    iget v5, v5, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    cmpg-float v5, v5, v3

    if-gez v5, :cond_2

    aget-object v3, p1, v1

    iget v3, v3, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    :cond_2
    aget-object v5, p1, v1

    iget v5, v5, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    cmpl-float v5, v5, v4

    if-lez v5, :cond_3

    aget-object v4, p1, v1

    iget v4, v4, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    :cond_3
    aget-object v5, p1, v1

    iget v5, v5, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    cmpg-float v5, v5, v0

    if-gez v5, :cond_4

    aget-object v0, p1, v1

    iget v0, v0, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const-string p1, "TouchEditView"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "maxX="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ";minX="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ";maxY="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "minY="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    const-string v1, ""

    :goto_1
    invoke-static {p1, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Rect;

    float-to-int v1, v3

    float-to-int v0, v0

    float-to-int v2, v2

    float-to-int v3, v4

    invoke-direct {p1, v1, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_7
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)Lcom/sdk/sg/doutu/widget/edit/a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->p:Lcom/sdk/sg/doutu/widget/edit/a;

    return-object p0
.end method

.method private a(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->e:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->b(II)V

    :cond_2
    return-void
.end method

.method private a(IIII)V
    .locals 3

    iget v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    :cond_0
    const-string v0, "TouchEditView"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initOperateBtn:left="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",top="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",width="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr p3, p1

    iget v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    div-int/lit8 v2, v1, 0x2

    sub-int v2, p3, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr p4, p2

    div-int/lit8 v1, v1, 0x2

    sub-int v1, p4, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->m:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr p1, v2

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p4, v1

    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->n:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p4, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    div-int/lit8 v1, p4, 0x2

    sub-int/2addr p3, v1

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p2, p4

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->o:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_2
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(II)V
    .locals 4

    const-string v0, "TouchEditView"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setViewToAttr:pwidth="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",pheight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int v0, v2, v0

    if-lez v1, :cond_1

    if-ge v1, p1, :cond_1

    move p1, v1

    :cond_1
    if-lez v0, :cond_2

    if-ge v0, p2, :cond_2

    move p2, v0

    :cond_2
    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->j:I

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p1, v1

    div-int/lit8 v1, p1, 0x2

    :goto_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->k:I

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p2, p1

    div-int/lit8 p1, p2, 0x2

    :goto_2
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const-string p1, "test"

    sget-boolean p2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setViewToAttr:mImageWidth="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mImageHeight="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",left="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "top="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    const-string p2, ""

    :goto_3
    invoke-static {p1, p2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a(IIII)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->w:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p1, v0}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    invoke-virtual {p0, p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a()V

    invoke-direct {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i()V

    invoke-direct {p0, p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->c(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->e(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sdk/sg/doutu/widget/edit/c;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->setEditState(Z)V

    :cond_0
    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    new-instance v0, Lcom/sdk/sg/doutu/widget/edit/d;

    invoke-direct {v0, p1, p0}, Lcom/sdk/sg/doutu/widget/edit/d;-><init>(Landroid/view/View;Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->m:Landroid/widget/ImageView;

    new-instance v0, Lcom/sdk/sg/doutu/widget/edit/e;

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    iget-object v2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    invoke-direct {v0, p0, v1, v2}, Lcom/sdk/sg/doutu/widget/edit/e;-><init>(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    new-instance v0, Lcom/sdk/sg/doutu/widget/edit/e;

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-direct {v0, p0, v1, p1}, Lcom/sdk/sg/doutu/widget/edit/e;-><init>(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 2

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->n:Landroid/widget/ImageView;

    iget p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->n:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->n:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->n:Landroid/widget/ImageView;

    sget v0, Lcom/sdk/doutu/expression/R$drawable;->tgl_close:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->n:Landroid/widget/ImageView;

    new-instance v0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$1;

    invoke-direct {v0, p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$1;-><init>(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->m:Landroid/widget/ImageView;

    iget p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->m:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->m:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->m:Landroid/widget/ImageView;

    sget v0, Lcom/sdk/doutu/expression/R$drawable;->tgl_whirling:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->m:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->m:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private e(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    iget p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    sget v0, Lcom/sdk/doutu/expression/R$drawable;->tgl_push:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private g()V
    .locals 3

    const-string v0, "TouchEditView"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    const-string v1, "showEditState"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "TouchEditView"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_1

    const-string v1, "showEditState"

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->y:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->x:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->o:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/sdk/doutu/edit/g;->a(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->w:I

    iget v2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->u:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->bringToFront()V

    :cond_5
    return-void
.end method

.method private getLimit1Rect()Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->t:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->t:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getPositionInParent()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->t:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v4

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v6

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method private h()Z
    .locals 3

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->o:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/sdk/doutu/edit/g;->a(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->w:I

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->z:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$3;

    invoke-direct {v0, p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$3;-><init>(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    iput-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->z:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->z:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->h:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->g:I

    if-lez v1, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Lcom/sdk/sg/doutu/widget/edit/c;->g()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->w:I

    iget v2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->u:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->v:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    new-instance v1, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$2;

    invoke-direct {v1, p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$2;-><init>(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public abstract a(Landroid/content/Context;)V
.end method

.method public a(Lcom/sdk/sg/doutu/widget/edit/c;)V
    .locals 1

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    invoke-virtual {p1}, Lcom/sdk/sg/doutu/widget/edit/c;->c()I

    move-result v0

    iput v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->j:I

    invoke-virtual {p1}, Lcom/sdk/sg/doutu/widget/edit/c;->d()I

    move-result v0

    iput v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->k:I

    invoke-virtual {p1}, Lcom/sdk/sg/doutu/widget/edit/c;->e()I

    move-result v0

    iput v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->g:I

    invoke-virtual {p1}, Lcom/sdk/sg/doutu/widget/edit/c;->f()I

    move-result p1

    iput p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->h:I

    return-void
.end method

.method public a(I)Z
    .locals 1

    iget v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->c:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->c:I

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public b()Z
    .locals 3

    invoke-virtual {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getLimitRect()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    if-ltz v2, :cond_0

    iget v2, v0, Landroid/graphics/Rect;->right:I

    if-gtz v2, :cond_0

    iget v2, v0, Landroid/graphics/Rect;->top:I

    if-ltz v2, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->p:Lcom/sdk/sg/doutu/widget/edit/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->b()Z

    move-result v1

    invoke-interface {v0, v1, p0}, Lcom/sdk/sg/doutu/widget/edit/a;->a(ZLcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->p:Lcom/sdk/sg/doutu/widget/edit/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/sdk/sg/doutu/widget/edit/a;->c(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public f()V
    .locals 9

    const-string v0, "TouchEditView"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    const-string v1, "onWidthMoreSize"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getImageCenter()Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v1

    new-instance v2, Lcom/sdk/sg/doutu/widget/edit/b;

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v5, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    invoke-static {v1, v2, v0}, Lcom/sdk/sg/doutu/widget/edit/e;->b(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;F)Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v3

    const-string v4, "TouchEditView"

    sget-boolean v5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "imageLB=("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string v5, ""

    :goto_1
    invoke-static {v4, v5}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "TouchEditView"

    sget-boolean v5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "anglePoint=("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    const-string v5, ""

    :goto_2
    invoke-static {v4, v5}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->m:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v3, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    iget v6, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    div-int/lit8 v7, v6, 0x2

    int-to-float v7, v7

    sub-float/2addr v5, v7

    float-to-int v5, v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, v3, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    div-int/lit8 v6, v6, 0x2

    int-to-float v5, v6

    sub-float/2addr v3, v5

    float-to-int v3, v3

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->m:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/sdk/sg/doutu/widget/edit/b;

    iget-object v4, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v5, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, v2, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    invoke-direct {v3, v4, v5}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    invoke-static {v1, v3, v0}, Lcom/sdk/sg/doutu/widget/edit/e;->b(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;F)Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v4

    iget-object v5, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, v4, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    iget v7, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    div-int/lit8 v8, v7, 0x2

    int-to-float v8, v8

    sub-float/2addr v6, v8

    float-to-int v6, v6

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v4, v4, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    div-int/lit8 v7, v7, 0x2

    int-to-float v6, v7

    sub-float/2addr v4, v6

    float-to-int v4, v4

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v4, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setRotation(F)V

    iget-object v4, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->l:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/sdk/sg/doutu/widget/edit/b;

    iget v3, v3, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    iget-object v5, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v4, v3, v5}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    invoke-static {v1, v4, v0}, Lcom/sdk/sg/doutu/widget/edit/e;->a(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;F)Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v3

    const-string v5, "TouchEditView"

    sget-boolean v6, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "closeAnglePoint="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/sdk/sg/doutu/widget/edit/b;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    const-string v6, ""

    :goto_3
    invoke-static {v5, v6}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->n:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, v3, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    iget v7, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    div-int/lit8 v8, v7, 0x2

    int-to-float v8, v8

    sub-float/2addr v6, v8

    float-to-int v6, v6

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, v3, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    div-int/lit8 v7, v7, 0x2

    int-to-float v6, v7

    sub-float/2addr v3, v6

    float-to-int v3, v3

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->n:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->o:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    new-instance v3, Lcom/sdk/sg/doutu/widget/edit/b;

    iget v2, v2, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    iget v4, v4, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    invoke-direct {v3, v2, v4}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    invoke-static {v1, v3, v0}, Lcom/sdk/sg/doutu/widget/edit/e;->a(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;F)Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    iget v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    div-int/lit8 v4, v3, 0x2

    int-to-float v4, v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v0, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    div-int/lit8 v3, v3, 0x2

    int-to-float v2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public getAngle()F
    .locals 1

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;
    .locals 3

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/sdk/sg/doutu/widget/edit/c;

    invoke-direct {v0}, Lcom/sdk/sg/doutu/widget/edit/c;-><init>()V

    iput-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    :cond_0
    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v2}, Lcom/sdk/sg/doutu/widget/edit/c;->a(I)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Lcom/sdk/sg/doutu/widget/edit/c;->b(I)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v2, :cond_1

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/sdk/sg/doutu/widget/edit/c;->c(I)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-lez v2, :cond_2

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/sdk/sg/doutu/widget/edit/c;->d(I)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    invoke-virtual {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sdk/sg/doutu/widget/edit/c;->a(F)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    invoke-virtual {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sdk/sg/doutu/widget/edit/c;->a(Z)V

    :cond_3
    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    return-object v0
.end method

.method public getBgColor()I
    .locals 1

    iget v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->c:I

    return v0
.end method

.method public abstract getBitmap()Landroid/graphics/Bitmap;
.end method

.method public getContenViewtHeight()I
    .locals 2

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-lez v1, :cond_0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getContenViewtWidth()I
    .locals 2

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v1, :cond_0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getImageCenter()Lcom/sdk/sg/doutu/widget/edit/b;
    .locals 5

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    const-string v2, "TouchEditView"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getImageCenter:x="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",y="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/sdk/sg/doutu/widget/edit/b;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-direct {v2, v0, v1}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    return-object v2
.end method

.method public getLimit2Rect()Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->t:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->t:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getPositionInParent()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    new-instance v0, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->t:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int v4, v1, v4

    iget v5, v3, Landroid/graphics/Rect;->top:I

    sub-int v5, v2, v5

    iget v6, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v6

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    invoke-direct {v0, v4, v5, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public getLimitRect()Landroid/graphics/Rect;
    .locals 2

    iget v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getLimit1Rect()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getLimit2Rect()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMinHeight()I
    .locals 4

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x14

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "tet"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMinHeight:topAndBottom="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",mOpeSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    if-le v1, v0, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public getMinWidth()I
    .locals 4

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x14

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "tet"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMinHeight:leftAndRight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",mOpeSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i:I

    if-le v1, v0, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public getPositionInParent()Landroid/graphics/Rect;
    .locals 9

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getImageCenter()Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v1

    new-instance v2, Lcom/sdk/sg/doutu/widget/edit/b;

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->w:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v5, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    invoke-static {v1, v2, v0}, Lcom/sdk/sg/doutu/widget/edit/e;->c(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;F)Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v2

    const-string v3, "TouchEditView"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "realLB="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/sdk/sg/doutu/widget/edit/b;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/sdk/sg/doutu/widget/edit/b;

    iget-object v4, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v5, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v5, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    iget-object v6, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    invoke-direct {v3, v4, v5}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    invoke-static {v1, v3, v0}, Lcom/sdk/sg/doutu/widget/edit/e;->c(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;F)Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v3

    const-string v4, "TouchEditView"

    sget-boolean v5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "realRB="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/sdk/sg/doutu/widget/edit/b;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string v5, ""

    :goto_1
    invoke-static {v4, v5}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/sdk/sg/doutu/widget/edit/b;

    iget-object v5, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    iget-object v6, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    iget-object v6, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    iget v7, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->w:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    invoke-direct {v4, v5, v6}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    invoke-static {v1, v4, v0}, Lcom/sdk/sg/doutu/widget/edit/e;->c(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;F)Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v4

    const-string v5, "TouchEditView"

    sget-boolean v6, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "realRT="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/sdk/sg/doutu/widget/edit/b;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    const-string v6, ""

    :goto_2
    invoke-static {v5, v6}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/sdk/sg/doutu/widget/edit/b;

    iget-object v6, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    iget v7, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->w:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    iget-object v7, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    iget v8, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->w:I

    add-int/2addr v7, v8

    int-to-float v7, v7

    invoke-direct {v5, v6, v7}, Lcom/sdk/sg/doutu/widget/edit/b;-><init>(FF)V

    invoke-static {v1, v5, v0}, Lcom/sdk/sg/doutu/widget/edit/e;->c(Lcom/sdk/sg/doutu/widget/edit/b;Lcom/sdk/sg/doutu/widget/edit/b;F)Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v0

    const-string v1, "TouchEditView"

    sget-boolean v5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "realLT="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/sdk/sg/doutu/widget/edit/b;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    const-string v5, ""

    :goto_3
    invoke-static {v1, v5}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/sdk/sg/doutu/widget/edit/b;

    const/4 v5, 0x0

    aput-object v2, v1, v5

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    invoke-direct {p0, v1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a([Lcom/sdk/sg/doutu/widget/edit/b;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public getScale()F
    .locals 2

    iget v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->h:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->g:I

    if-lez v1, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a(II)V

    return-void
.end method

.method public setCanClose(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->y:Z

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->n:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-static {v0, p1}, Lcom/sdk/doutu/edit/g;->a(Landroid/view/View;I)V

    return-void
.end method

.method public setCanTurnOver(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->x:Z

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->o:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-static {v0, p1}, Lcom/sdk/doutu/edit/g;->a(Landroid/view/View;I)V

    return-void
.end method

.method public setContentSize(II)V
    .locals 1

    iput p2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->h:I

    iput p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->g:I

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setContentSizeAndRemainPosition(II)V
    .locals 3

    iput p2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->h:I

    iput p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->g:I

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getImageCenter()Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v2, v0, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    sub-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p1, v0, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_0
    return-void
.end method

.method public setEditState(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->g()V

    invoke-direct {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->h()Z

    :goto_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setLimitRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->t:Landroid/graphics/Rect;

    return-void
.end method

.method public setLimitRule(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->s:I

    :cond_1
    return-void
.end method

.method public setPosition(II)V
    .locals 1

    iput p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->j:I

    iput p2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->k:I

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setTouchCallback(Lcom/sdk/sg/doutu/widget/edit/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->p:Lcom/sdk/sg/doutu/widget/edit/a;

    return-void
.end method
