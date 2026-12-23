.class public Lcom/sdk/doutu/ui/activity/DTActivity9;
.super Lcom/sdk/doutu/ui/activity/a;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/a;
.implements Lcom/sdk/doutu/ui/a/d;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/g;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/g;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/g;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcom/sdk/doutu/ui/presenter/j;

.field public m:Landroid/widget/RelativeLayout;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/ImageButton;

.field public q:Lcom/sdk/doutu/view/ColorSelectView;

.field public r:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Landroid/graphics/Rect;

.field public x:F

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->u:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->v:Ljava/lang/String;

    const/high16 v1, 0x42480000    # 50.0f

    iput v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->x:F

    const/16 v1, 0x32

    iput v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->z:I

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->E:Ljava/lang/String;

    return-void
.end method

.method private A()V
    .locals 5

    const/16 v0, 0x297a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->q:Lcom/sdk/doutu/view/ColorSelectView;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/sdk/doutu/view/ColorSelectView;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->I:Ljava/util/List;

    new-instance v4, Lcom/sdk/doutu/ui/activity/DTActivity9$11;

    invoke-direct {v4, p0}, Lcom/sdk/doutu/ui/activity/DTActivity9$11;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity9;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/sdk/doutu/view/ColorSelectView;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/sdk/doutu/view/ColorSelectView$b;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->q:Lcom/sdk/doutu/view/ColorSelectView;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/DTActivity9;->l()I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    neg-int v1, v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0x50

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->q:Lcom/sdk/doutu/view/ColorSelectView;

    const/16 v3, 0x8

    invoke-static {v1, v3}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a;->g:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->q:Lcom/sdk/doutu/view/ColorSelectView;

    invoke-virtual {v1, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(FLjava/lang/String;)F
    .locals 3

    const/16 v0, 0x2982

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float v2, v2, p1

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {v1, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    goto :goto_0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity9;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->t:I

    return p1
.end method

.method private a(FLandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    const/16 v0, 0x2985

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int v1, v1

    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    mul-float v2, v2, p1

    float-to-int v2, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, p1

    float-to-int v3, v3

    add-int/2addr v3, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    mul-float p1, p1, p2

    float-to-int p1, p1

    add-int/2addr p1, v2

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity9;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->w:Landroid/graphics/Rect;

    return-object p1
.end method

.method private a(Ljava/util/List;I)Lcom/sdk/doutu/database/object/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/g;",
            ">;I)",
            "Lcom/sdk/doutu/database/object/g;"
        }
    .end annotation

    const/16 v0, 0x297e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-gez p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p2, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/database/object/g;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity9;)Lcom/sdk/doutu/view/ColorSelectView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->q:Lcom/sdk/doutu/view/ColorSelectView;

    return-object p0
.end method

.method private a(I)V
    .locals 13

    const/16 v0, 0x2976

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->v:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_compile_failed:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/sdk/sg/doutu/a/a/a/b;->c()I

    move-result v2

    if-gtz v2, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->E:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v2}, Lcom/sdk/doutu/bitmap/view/GifView;->getMovie()Landroid/graphics/Movie;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    new-instance v2, Lcom/sdk/doutu/edit/f;

    invoke-direct {v2}, Lcom/sdk/doutu/edit/f;-><init>()V

    iput-object v1, v2, Lcom/sdk/doutu/edit/f;->c:Ljava/lang/String;

    move-object v6, v2

    move-object v5, v3

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/sdk/doutu/edit/d;

    invoke-direct {v2}, Lcom/sdk/doutu/edit/d;-><init>()V

    iput-object v1, v2, Lcom/sdk/doutu/edit/d;->c:Ljava/lang/String;

    move-object v5, v2

    move-object v6, v3

    :goto_1
    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->J:Lcom/sdk/doutu/ui/presenter/j;

    iget-object v7, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/a/a/a/b;->d()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->E:Ljava/lang/String;

    move v8, p1

    invoke-virtual/range {v4 .. v12}, Lcom/sdk/doutu/ui/presenter/a;->a(Lcom/sdk/doutu/edit/d;Lcom/sdk/doutu/edit/f;Lcom/sdk/doutu/bitmap/view/GifView;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1, p1}, Lcom/sdk/doutu/ui/activity/a;->a(Ljava/lang/String;I)V

    :goto_2
    const/4 v1, 0x1

    if-ne p1, v1, :cond_7

    iget-wide v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->A:J

    iget-wide v4, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->B:J

    iget-wide v6, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->C:J

    iget-object v8, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->E:Ljava/lang/String;

    iget-object v9, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->D:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Lcom/sdk/doutu/g/f;->a(JJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    invoke-static {}, Lcom/sdk/doutu/g/f;->b()V

    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(III)V
    .locals 11

    const/16 v0, 0x297d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->F:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Ljava/util/List;I)Lcom/sdk/doutu/database/object/g;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->G:Ljava/util/List;

    invoke-direct {p0, v1, p2}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Ljava/util/List;I)Lcom/sdk/doutu/database/object/g;

    move-result-object p2

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->H:Ljava/util/List;

    invoke-direct {p0, v1, p3}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Ljava/util/List;I)Lcom/sdk/doutu/database/object/g;

    move-result-object p3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->A:J

    :goto_0
    iput-wide v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->A:J

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    iget-wide v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->B:J

    :goto_1
    iput-wide v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->B:J

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    iget-wide v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->C:J

    :goto_2
    iput-wide v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->C:J

    const-string v1, "DiyActivity"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "choose body: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->A:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ,face: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->B:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ,paster: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->C:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    const-string v2, ""

    :goto_3
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_4

    if-nez p2, :cond_4

    if-nez p3, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->J:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-wide v5, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->B:J

    iget-wide v7, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->A:J

    iget-wide v9, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->C:J

    invoke-virtual/range {v3 .. v10}, Lcom/sdk/doutu/ui/presenter/j;->a(Landroid/content/Context;JJJ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/view/View;FLandroid/graphics/Rect;)V
    .locals 2

    const/16 v0, 0x2984

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p2, p3}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity9;F)V
    .locals 1

    const/16 v0, 0x298c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/DTActivity9;->b(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity9;III)V
    .locals 1

    const/16 v0, 0x2989

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(III)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity9;Landroid/view/View;FLandroid/graphics/Rect;)V
    .locals 1

    const/16 v0, 0x298d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Landroid/view/View;FLandroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity9;Lcom/sdk/sg/doutu/widget/edit/TouchEditView;FLandroid/graphics/Rect;)V
    .locals 1

    const/16 v0, 0x298e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;FLandroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity9;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x298b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/DTActivity9;->h(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 2

    const/16 v0, 0x296d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->openActivity(Ljava/lang/Class;)V

    invoke-static {}, Lcom/sdk/doutu/g/f;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;FLandroid/graphics/Rect;)V
    .locals 2

    const/16 v0, 0x2983

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p2, p3}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, p3, v1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->setPosition(II)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->setContentSize(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/DTActivity9;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->v:Ljava/lang/String;

    return-object p1
.end method

.method private b(F)V
    .locals 8

    const/16 v0, 0x2981

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->x:F

    iget v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->z:I

    :goto_0
    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->y:Ljava/lang/String;

    invoke-direct {p0, v1, v3}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(FLjava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->y:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    div-int v4, v3, v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->w:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, p1

    mul-int/lit8 v6, v2, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    const/4 v7, 0x0

    cmpl-float v4, v4, v5

    if-gez v4, :cond_1

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->w:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, p1

    sub-float/2addr v4, v6

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    if-lez v2, :cond_2

    const/4 v7, 0x1

    :cond_2
    sub-int/2addr v2, v7

    goto :goto_0
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/DTActivity9;)V
    .locals 1

    const/16 v0, 0x2987

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/DTActivity9;->z()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/activity/DTActivity9;)V
    .locals 1

    const/16 v0, 0x2988

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/DTActivity9;->x()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sdk/doutu/ui/activity/DTActivity9;)V
    .locals 1

    const/16 v0, 0x298a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/DTActivity9;->y()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sdk/doutu/ui/activity/DTActivity9;)Lcom/sdk/doutu/view/turntable/ThreeTurnTables;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->r:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    return-object p0
.end method

.method public static synthetic f(Lcom/sdk/doutu/ui/activity/DTActivity9;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->w:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic g(Lcom/sdk/doutu/ui/activity/DTActivity9;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->s:I

    return p0
.end method

.method public static synthetic h(Lcom/sdk/doutu/ui/activity/DTActivity9;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->t:I

    return p0
.end method

.method private h(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x297b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->E:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->u:I

    iget p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->u:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    iget v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->u:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :goto_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->r:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    iget v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->u:I

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->setChooseBg(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sdk/doutu/ui/activity/DTActivity9;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic v()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method public static synthetic w()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method private x()V
    .locals 5

    const/16 v0, 0x296f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/a;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v3

    const/high16 v4, 0x42b00000    # 88.0f

    invoke-static {v3, v4}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->s:I

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/a;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    iget v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->s:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/DTActivity9;->l()I

    move-result v3

    sub-int/2addr v2, v3

    if-gez v2, :cond_0

    iget v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->s:I

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v3, v2

    iput v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->s:I

    const/4 v2, 0x0

    :cond_0
    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    div-int/lit8 v2, v2, 0x3

    add-int/2addr v3, v2

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->s:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/a;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private y()V
    .locals 6

    const/16 v0, 0x2978

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/DTActivity9;->A()V

    const-string v1, "translationY"

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/DTActivity9;->l()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x1

    aput v4, v2, v5

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->q:Lcom/sdk/doutu/view/ColorSelectView;

    new-array v4, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v4, v3

    invoke-static {v2, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity9$9;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity9$9;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity9;)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private z()V
    .locals 6

    const/16 v0, 0x2979

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->q:Lcom/sdk/doutu/view/ColorSelectView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "translationY"

    const/4 v2, 0x2

    new-array v2, v2, [F

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/DTActivity9;->l()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x0

    const/4 v5, 0x1

    aput v3, v2, v5

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->q:Lcom/sdk/doutu/view/ColorSelectView;

    new-array v3, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity9$10;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity9$10;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity9;)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x2973

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/a;->a()V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(F)V
    .locals 0

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V
    .locals 3

    const/16 v0, 0x2986

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->o:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->w:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    invoke-super/range {p0 .. p5}, Lcom/sdk/doutu/ui/activity/a;->a(Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2, p1}, Lcom/sdk/sg/doutu/a/a/a/b;->a(ILandroid/content/Context;Ljava/lang/Object;)Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->setCanClose(Z)V

    iget v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->s:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->t:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;

    move-result-object v2

    invoke-virtual {v2, p4}, Lcom/sdk/sg/doutu/widget/edit/c;->b(Ljava/lang/String;)V

    invoke-virtual {v2, p5}, Lcom/sdk/sg/doutu/widget/edit/c;->a(Lcom/sdk/doutu/b/c;)V

    instance-of p4, p2, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    if-eqz p4, :cond_1

    move-object p4, p2

    check-cast p4, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    new-instance p5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p5, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p4, p5}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p4, p3}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->setImageText(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/sdk/doutu/ui/activity/a;->a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->w:Landroid/graphics/Rect;

    invoke-direct {p0, p2, v1, p1}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;FLandroid/graphics/Rect;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/database/object/f;)V
    .locals 2

    const/16 v0, 0x2980

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity9$3;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/ui/activity/DTActivity9$3;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity9;Lcom/sdk/doutu/database/object/f;)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->v:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->empty:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/g;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/g;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/g;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x297c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->q:Lcom/sdk/doutu/view/ColorSelectView;

    if-eqz v1, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {v1, p4}, Lcom/sdk/doutu/view/ColorSelectView;->setColors(Ljava/util/List;)V

    :cond_0
    iput-object p2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->F:Ljava/util/List;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->G:Ljava/util/List;

    iput-object p3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->H:Ljava/util/List;

    iput-object p4, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->I:Ljava/util/List;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->r:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->setHeadList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->r:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->setBodyList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->r:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-virtual {p1, p3}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->setPasterList(Ljava/util/List;)V

    const/4 p1, 0x0

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->E:Ljava/lang/String;

    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->E:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/sdk/doutu/ui/activity/DTActivity9;->h(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1, p1, p1}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(III)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V
    .locals 1

    const/16 v0, 0x2975

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super/range {p0 .. p5}, Lcom/sdk/doutu/ui/activity/a;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V

    iput-object p2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->D:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d()V
    .locals 2

    const/16 v0, 0x2974

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/a;->d()V

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e()I
    .locals 1

    sget v0, Lcom/sdk/doutu/expression/R$color;->white:I

    return v0
.end method

.method public f()I
    .locals 1

    sget v0, Lcom/sdk/doutu/expression/R$color;->commen_black_text_color:I

    return v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x297f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity9$2;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/ui/activity/DTActivity9$2;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity9;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i()V
    .locals 4

    const/16 v0, 0x2970

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->q:Lcom/sdk/doutu/view/ColorSelectView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/DTActivity9;->z()V

    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity9$8;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/DTActivity9$8;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity9;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {p0, v1, v2, v3}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->r:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/a;->i()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j()V
    .locals 3

    const/16 v0, 0x2971

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/a;->j()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->r:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k()V
    .locals 3

    const/16 v0, 0x2972

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->o:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l()I
    .locals 3

    const/16 v0, 0x2977

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_edit_text_board_height_big:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/16 v0, 0x296e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/sdk/doutu/expression/R$layout;->tgl_diy_activity:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$color;->tgl_new_title_bar_bg_color:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initStatus(I)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->rl_all:I

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initTitle(I)V

    invoke-virtual {p0, p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->setLightMode(Landroid/app/Activity;)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->rl_top:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->m:Landroid/widget/RelativeLayout;

    sget p1, Lcom/sdk/doutu/expression/R$id;->rl_all:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->g:Landroid/widget/FrameLayout;

    sget p1, Lcom/sdk/doutu/expression/R$id;->right_text:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->n:Landroid/widget/TextView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->tv_add_text:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->o:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->x:F

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->y:Ljava/lang/String;

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->z:I

    sget p1, Lcom/sdk/doutu/expression/R$id;->ib_right:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->p:Landroid/widget/ImageButton;

    sget p1, Lcom/sdk/doutu/expression/R$id;->iv_make_gif:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setRoundBorder(ZI)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$dimen;->tgl_gifview_stroke_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1, v3}, Lcom/sdk/doutu/bitmap/view/GifView;->setBorderWidth(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawBorder(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawMovieType(I)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->gifview_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->h:Landroid/widget/FrameLayout;

    sget p1, Lcom/sdk/doutu/expression/R$id;->linear_progressbar:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->j:Landroid/widget/FrameLayout;

    sget p1, Lcom/sdk/doutu/expression/R$id;->table:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->r:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initHeaderBack()V

    sget-boolean p1, Lcom/sdk/doutu/util/TGLUtils;->isSupportExpression:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v2, "\u5f53\u524d\u8f93\u5165\u6846\u4e0d\u652f\u6301\u53d1\u9001\u6597\u56fe"

    invoke-static {p1, v2}, Lcom/sdk/doutu/util/ToastTools;->showLong(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->n:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->n:Landroid/widget/TextView;

    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->n:Landroid/widget/TextView;

    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity9$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/DTActivity9$1;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity9;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->p:Landroid/widget/ImageButton;

    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity9$4;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/DTActivity9$4;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity9;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->o:Landroid/widget/TextView;

    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity9$5;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/DTActivity9$5;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity9;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity9$6;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/DTActivity9$6;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity9;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance p1, Lcom/sdk/doutu/ui/presenter/a;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/presenter/a;-><init>(Lcom/sdk/doutu/ui/a/a;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->k:Lcom/sdk/doutu/ui/presenter/a;

    new-instance p1, Lcom/sdk/doutu/ui/presenter/j;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/presenter/j;-><init>(Lcom/sdk/doutu/ui/a/a;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->J:Lcom/sdk/doutu/ui/presenter/j;

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->J:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/presenter/j;->a(Landroid/content/Context;)V

    new-instance p1, Lcom/sdk/doutu/ui/presenter/k;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/presenter/k;-><init>(Lcom/sdk/doutu/ui/a/e;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->l:Lcom/sdk/doutu/ui/presenter/k;

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->l:Lcom/sdk/doutu/ui/presenter/k;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/presenter/k;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->h()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9;->r:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity9$7;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/DTActivity9$7;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity9;)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->setCallback(Lcom/sdk/doutu/view/turntable/ThreeTurnTables$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
