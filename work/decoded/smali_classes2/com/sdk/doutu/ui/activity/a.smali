.class public abstract Lcom/sdk/doutu/ui/activity/a;
.super Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/a;
.implements Lcom/sdk/doutu/ui/a/e;


# instance fields
.field public a:Lcom/sdk/doutu/view/b;

.field public b:Lcom/sdk/sg/doutu/a/a/a/b;

.field public c:Lcom/sdk/doutu/view/EditTextStyleView;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroid/widget/FrameLayout;

.field public i:Lcom/sdk/doutu/bitmap/view/GifView;

.field public j:Landroid/widget/FrameLayout;

.field public k:Lcom/sdk/doutu/ui/presenter/a;

.field public l:Lcom/sdk/doutu/ui/presenter/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/a;->b(Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V
    .locals 6

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->k:Lcom/sdk/doutu/ui/presenter/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sdk/doutu/ui/presenter/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-direct {p0, p2}, Lcom/sdk/doutu/ui/activity/a;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private b(Z)V
    .locals 4

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->j:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->j:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v0, :cond_3

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_3
    return-void
.end method

.method private d(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic t()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method public static synthetic u()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method private v()V
    .locals 8

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/sdk/doutu/ui/activity/a$5;

    invoke-direct {v4, p0}, Lcom/sdk/doutu/ui/activity/a$5;-><init>(Lcom/sdk/doutu/ui/activity/a;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->n()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/sdk/doutu/view/EditTextStyleViewWhite;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    sget-object v3, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    iget-object v5, p0, Lcom/sdk/doutu/ui/activity/a;->d:Ljava/util/List;

    iget-object v6, p0, Lcom/sdk/doutu/ui/activity/a;->e:Ljava/util/List;

    iget-object v7, p0, Lcom/sdk/doutu/ui/activity/a;->f:Ljava/util/List;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sdk/doutu/view/EditTextStyleViewWhite;-><init>(Landroid/content/Context;Lcom/sdk/doutu/bitmap/a/d;Lcom/sdk/doutu/view/EditTextStyleView$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    sget-object v3, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    iget-object v5, p0, Lcom/sdk/doutu/ui/activity/a;->d:Ljava/util/List;

    iget-object v6, p0, Lcom/sdk/doutu/ui/activity/a;->e:Ljava/util/List;

    iget-object v7, p0, Lcom/sdk/doutu/ui/activity/a;->f:Ljava/util/List;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sdk/doutu/view/EditTextStyleView;-><init>(Landroid/content/Context;Lcom/sdk/doutu/bitmap/a/d;Lcom/sdk/doutu/view/EditTextStyleView$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->l()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    neg-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->g:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/util/List;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public a()V
    .locals 0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->o()V

    return-void
.end method

.method public a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p3, Lcom/sdk/doutu/ui/activity/a$10;

    invoke-direct {p3, p0, p1, p5, p2}, Lcom/sdk/doutu/ui/activity/a$10;-><init>(Lcom/sdk/doutu/ui/activity/a;ILjava/lang/String;I)V

    invoke-virtual {p0, p3}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, p1}, Lcom/sdk/sg/doutu/a/a/a/b;->a(ILandroid/content/Context;Ljava/lang/Object;)Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->q()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->setCanClose(Z)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->setContentSize(II)V

    invoke-virtual {p2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/sdk/sg/doutu/widget/edit/c;->b(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Lcom/sdk/sg/doutu/widget/edit/c;->a(Lcom/sdk/doutu/b/c;)V

    instance-of p4, p2, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    new-instance p5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p5, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p4, p5}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p4, p3}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->setImageText(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/sdk/doutu/ui/activity/a;->a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    invoke-virtual {p3, v0, p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {p3, p2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->setImageText(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V
    .locals 8

    new-instance v7, Lcom/sdk/doutu/ui/activity/a$8;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sdk/doutu/ui/activity/a$8;-><init>(Lcom/sdk/doutu/ui/activity/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V

    invoke-virtual {p0, v7}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 1

    new-instance v0, Lcom/sdk/doutu/ui/activity/a$7;

    invoke-direct {v0, p0, p1}, Lcom/sdk/doutu/ui/activity/a$7;-><init>(Lcom/sdk/doutu/ui/activity/a;Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    invoke-virtual {p0, v0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-direct {v0}, Lcom/sdk/doutu/database/object/PicInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setId(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->r()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, ""

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->s()Lcom/sdk/doutu/database/object/PicInfo;

    move-result-object v1

    invoke-static {p2, p1, v0, v1}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/sdk/doutu/database/object/PicInfo;->setPath(Ljava/lang/String;)V

    const-string p2, ""

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p2, p1, v1, v0}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfoAndInsertToWorks(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p2}, Lcom/sdk/doutu/bitmap/view/GifView;->getMovie()Landroid/graphics/Movie;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_0
    move-object v6, p1

    invoke-static/range {v2 .. v7}, Lcom/sdk/doutu/util/ShareUtils;->share(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V
    .locals 3

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v0}, Lcom/sdk/sg/doutu/a/a/a/b;->b()Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object v0

    instance-of v1, v0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    if-eqz v1, :cond_4

    if-nez p1, :cond_0

    move-object p1, v0

    check-cast p1, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    invoke-virtual {p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->getImageText()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez p2, :cond_1

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/widget/edit/c;->h()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/a;->d:Ljava/util/List;

    invoke-direct {p0, p2, v2}, Lcom/sdk/doutu/ui/activity/a;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_1
    if-nez p3, :cond_2

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/widget/edit/c;->j()Lcom/sdk/doutu/b/c;

    move-result-object p3

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a;->f:Ljava/util/List;

    invoke-direct {p0, p3, v1}, Lcom/sdk/doutu/ui/activity/a;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sdk/doutu/b/c;

    :cond_2
    check-cast v0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sdk/doutu/ui/activity/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V

    :cond_4
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/view/EditTextStyleView;->setTextColorList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public b()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V
    .locals 6

    if-nez p5, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sdk/doutu/ui/activity/a;->a(Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/sdk/sg/doutu/widget/edit/c;->b(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/sdk/sg/doutu/widget/edit/c;->a(Lcom/sdk/doutu/b/c;)V

    invoke-virtual {p0, p1, p2, p5}, Lcom/sdk/doutu/ui/activity/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/sdk/doutu/ui/activity/a$9;

    invoke-direct {v0, p0, p1}, Lcom/sdk/doutu/ui/activity/a$9;-><init>(Lcom/sdk/doutu/ui/activity/a;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/view/EditTextStyleView;->setBgColorList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public c()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/sdk/doutu/ui/activity/a$2;

    invoke-direct {v0, p0, p1}, Lcom/sdk/doutu/ui/activity/a$2;-><init>(Lcom/sdk/doutu/ui/activity/a;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/view/EditTextStyleView;->setTextFontList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->o()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/sdk/doutu/ui/activity/a$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/activity/a$1;-><init>(Lcom/sdk/doutu/ui/activity/a;)V

    invoke-static {v0, p1}, Lcom/sdk/doutu/view/b;->a(Lcom/sdk/doutu/view/b$a;Ljava/lang/String;)Lcom/sdk/doutu/view/b;

    move-result-object v0

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->a:Lcom/sdk/doutu/view/b;

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->a:Lcom/sdk/doutu/view/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/view/b;->a(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->a:Lcom/sdk/doutu/view/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_text_edit_text:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x32

    invoke-virtual {v0, v2, v1}, Lcom/sdk/doutu/view/b;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->a:Lcom/sdk/doutu/view/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/view/b;->b(I)V

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_please_add_text_here:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->a:Lcom/sdk/doutu/view/b;

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/view/b;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->a:Lcom/sdk/doutu/view/b;

    const-string v1, "dialog"

    invoke-virtual {p1, v0, v1}, Landroid/support/v4/app/FragmentTransaction;->add(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public e()I
    .locals 1

    sget v0, Lcom/sdk/doutu/expression/R$color;->tgl_edit_text_popu_background:I

    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v0}, Lcom/sdk/sg/doutu/a/a/a/b;->b()Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/sdk/doutu/ui/activity/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V

    :goto_0
    return-void
.end method

.method public f()I
    .locals 1

    sget v0, Lcom/sdk/doutu/expression/R$color;->white:I

    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->d:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/sdk/doutu/ui/activity/a;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a;->f:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/a;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/b/c;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/sdk/doutu/ui/activity/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->a:Lcom/sdk/doutu/view/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/app/DialogFragment;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a;->a:Lcom/sdk/doutu/view/b;

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentTransaction;->remove(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->a:Lcom/sdk/doutu/view/b;

    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    new-instance v0, Lcom/sdk/sg/doutu/a/a/a/b;

    new-instance v1, Lcom/sdk/doutu/ui/activity/a$3;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/a$3;-><init>(Lcom/sdk/doutu/ui/activity/a;)V

    invoke-direct {v0, v1}, Lcom/sdk/sg/doutu/a/a/a/b;-><init>(Lcom/sdk/sg/doutu/a/a/a/b$a;)V

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    return-void
.end method

.method public i()V
    .locals 0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->m()V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()I
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$dimen;->tgl_edit_text_board_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public m()V
    .locals 5

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/a;->v()V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v0}, Lcom/sdk/sg/doutu/a/a/a/b;->b()Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v0}, Lcom/sdk/sg/doutu/a/a/a/b;->b()Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/sg/doutu/widget/edit/c;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/a;->d:Ljava/util/List;

    invoke-virtual {p0, v2, v3}, Lcom/sdk/doutu/ui/activity/a;->a(Ljava/lang/Object;Ljava/util/List;)I

    move-result v2

    invoke-virtual {v0}, Lcom/sdk/sg/doutu/widget/edit/c;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/a;->e:Ljava/util/List;

    invoke-virtual {p0, v3, v4}, Lcom/sdk/doutu/ui/activity/a;->a(Ljava/lang/Object;Ljava/util/List;)I

    move-result v3

    invoke-virtual {v0}, Lcom/sdk/sg/doutu/widget/edit/c;->j()Lcom/sdk/doutu/b/c;

    move-result-object v0

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/a;->f:Ljava/util/List;

    invoke-virtual {p0, v0, v4}, Lcom/sdk/doutu/ui/activity/a;->a(Ljava/lang/Object;Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {v4, v2}, Lcom/sdk/doutu/view/EditTextStyleView;->setTextColorPosition(I)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/view/EditTextStyleView;->setBgColorPosition(I)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {v2, v0}, Lcom/sdk/doutu/view/EditTextStyleView;->setTextFontPosition(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "translationY"

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v3, v2, v1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->l()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    const/4 v4, 0x1

    aput v3, v2, v4

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    new-array v3, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v3, v1

    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/sdk/doutu/ui/activity/a$4;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/a$4;-><init>(Lcom/sdk/doutu/ui/activity/a;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o()V
    .locals 5

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->p()V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "translationY"

    const/4 v1, 0x2

    new-array v1, v1, [F

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/a;->l()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    aput v2, v1, v4

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    new-array v2, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/sdk/doutu/ui/activity/a$6;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/a$6;-><init>(Lcom/sdk/doutu/ui/activity/a;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public p()V
    .locals 2

    const-string v0, "BaseAddTextActivity"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    const-string v1, "disSelectedAll"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sdk/sg/doutu/a/a/a/b;->b(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    :cond_1
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s()Lcom/sdk/doutu/database/object/PicInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
