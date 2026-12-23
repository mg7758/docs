.class public abstract Lcom/sdk/doutu/bitmap/a/f;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/bitmap/a/f$c;,
        Lcom/sdk/doutu/bitmap/a/f$a;,
        Lcom/sdk/doutu/bitmap/a/f$b;
    }
.end annotation


# instance fields
.field public a:Lcom/sdk/doutu/bitmap/a/c$a;

.field public b:Landroid/graphics/Bitmap;

.field public c:Z

.field public d:Z

.field public e:Lcom/sdk/doutu/bitmap/a/c;

.field public f:Z

.field public g:Landroid/content/res/Resources;

.field public h:I

.field public final i:Ljava/lang/Object;

.field public j:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/bitmap/a/f;->c:Z

    iput-boolean v0, p0, Lcom/sdk/doutu/bitmap/a/f;->d:Z

    iput-boolean v0, p0, Lcom/sdk/doutu/bitmap/a/f;->f:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/bitmap/a/f;->i:Ljava/lang/Object;

    iput v0, p0, Lcom/sdk/doutu/bitmap/a/f;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/f;->g:Landroid/content/res/Resources;

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/a/f;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/bitmap/a/f;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public static a(Landroid/widget/ImageView;)V
    .locals 3

    const-string v0, "ImageWorker1"

    const-string v1, "cancelWork"

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/sdk/doutu/bitmap/a/f;->b(Landroid/widget/ImageView;)Lcom/sdk/doutu/bitmap/a/f$b;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sdk/doutu/bitmap/a/a;->a(Z)Z

    invoke-static {p0}, Lcom/sdk/doutu/bitmap/a/f$b;->a(Lcom/sdk/doutu/bitmap/a/f$b;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "ImageWorker1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelWork - cancelled work for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-boolean v0, p0, Lcom/sdk/doutu/bitmap/a/f;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const v4, 0x106000d

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    invoke-direct {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/f;->g:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/f;->b:Landroid/graphics/Bitmap;

    invoke-direct {p2, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xc8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/a/f;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/bitmap/a/f;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static a(Ljava/lang/Object;Landroid/widget/ImageView;)Z
    .locals 3

    invoke-static {p1}, Lcom/sdk/doutu/bitmap/a/f;->b(Landroid/widget/ImageView;)Lcom/sdk/doutu/bitmap/a/f$b;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/sdk/doutu/bitmap/a/f$b;->a(Lcom/sdk/doutu/bitmap/a/f$b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Lcom/sdk/doutu/bitmap/a/a;->a(Z)Z

    const-string p1, "ImageWorker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelPotentialWork - cancelled work for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public static b(Landroid/widget/ImageView;)Lcom/sdk/doutu/bitmap/a/f$b;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lcom/sdk/doutu/bitmap/a/f$a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sdk/doutu/bitmap/a/f$a;

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/a/f$a;->a()Lcom/sdk/doutu/bitmap/a/f$b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/bitmap/a/f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/bitmap/a/f;->d:Z

    return p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;IIZ)Lcom/sdk/doutu/bitmap/view/a;
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const-string v0, "ImageWorker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mImageCache="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/bitmap/a/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/a/c;->a()V

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/f;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public a(Landroid/support/v4/app/FragmentManager;Lcom/sdk/doutu/bitmap/a/c$a;)V
    .locals 2

    iput-object p2, p0, Lcom/sdk/doutu/bitmap/a/f;->a:Lcom/sdk/doutu/bitmap/a/c$a;

    iget-object p2, p0, Lcom/sdk/doutu/bitmap/a/f;->a:Lcom/sdk/doutu/bitmap/a/c$a;

    invoke-static {p1, p2}, Lcom/sdk/doutu/bitmap/a/c;->a(Landroid/support/v4/app/FragmentManager;Lcom/sdk/doutu/bitmap/a/c$a;)Lcom/sdk/doutu/bitmap/a/c;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    new-instance p1, Lcom/sdk/doutu/bitmap/a/f$c;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/bitmap/a/f$c;-><init>(Lcom/sdk/doutu/bitmap/a/f;)V

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-virtual {p1, v0}, Lcom/sdk/doutu/bitmap/a/a;->c([Ljava/lang/Object;)Lcom/sdk/doutu/bitmap/a/a;

    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;IILjava/util/concurrent/atomic/AtomicBoolean;Z)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;IILjava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 8

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;IILjava/util/concurrent/atomic/AtomicBoolean;ZLandroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;IILjava/util/concurrent/atomic/AtomicBoolean;ZLandroid/widget/ImageView$ScaleType;)V
    .locals 10

    move-object v9, p0

    iget-object v8, v9, Lcom/sdk/doutu/bitmap/a/f;->b:Landroid/graphics/Bitmap;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;IILjava/util/concurrent/atomic/AtomicBoolean;ZLandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;IILjava/util/concurrent/atomic/AtomicBoolean;ZLandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap;)V
    .locals 12

    move-object v7, p0

    move-object v8, p2

    move-object/from16 v9, p8

    const-string v0, "ImageWorker"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz p1, :cond_5

    if-nez v8, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    iget-object v1, v7, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sdk/doutu/bitmap/a/c;->a(Ljava/lang/String;)Lcom/sdk/doutu/bitmap/view/a;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_3

    const-string v1, "ImageWorker"

    const-string v2, "================value  hit mem cache"

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p7

    invoke-virtual {p2, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/view/a;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/view/a;->d()Lcom/sdk/doutu/bitmap/a/g;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v1, "ImageWorker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "width="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/view/a;->d()Lcom/sdk/doutu/bitmap/a/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v1, "ImageWorker"

    const-string v2, "IS NOT BITMAP"

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/view/a;->e()Landroid/graphics/Movie;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/view/a;->a()I

    move-result v2

    invoke-virtual {p2, v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setMovie(Landroid/graphics/Movie;I)V

    const-string v1, "ImageWorker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "width="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/view/a;->e()Landroid/graphics/Movie;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    goto :goto_0

    :cond_3
    move-object/from16 v6, p7

    invoke-static {p1, p2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ImageWorker"

    const-string v1, "================value not  hit mem cache"

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/sdk/doutu/bitmap/a/f$b;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/sdk/doutu/bitmap/a/f$b;-><init>(Lcom/sdk/doutu/bitmap/a/f;Ljava/lang/Object;Landroid/widget/ImageView;Ljava/util/concurrent/atomic/AtomicBoolean;ZLandroid/widget/ImageView$ScaleType;)V

    move v0, p3

    move/from16 v1, p4

    invoke-virtual {v11, p3, v1}, Lcom/sdk/doutu/bitmap/a/f$b;->a(II)V

    new-instance v0, Lcom/sdk/doutu/bitmap/a/f$a;

    iget-object v1, v7, Lcom/sdk/doutu/bitmap/a/f;->g:Landroid/content/res/Resources;

    invoke-direct {v0, v1, v9, v11}, Lcom/sdk/doutu/bitmap/a/f$a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lcom/sdk/doutu/bitmap/a/f$b;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p2, v0}, Lcom/sdk/doutu/bitmap/view/GifView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "ImageWorker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exec count = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/sdk/doutu/bitmap/a/f;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/sdk/doutu/bitmap/a/a;->c:Ljava/util/concurrent/Executor;

    new-array v1, v10, [Ljava/lang/Void;

    invoke-virtual {v11, v0, v1}, Lcom/sdk/doutu/bitmap/a/a;->a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/sdk/doutu/bitmap/a/a;

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    if-eqz v8, :cond_8

    const-string v0, "test"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p1, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const-string v1, ""

    :goto_2
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_8
    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;Landroid/graphics/Bitmap;Z)V
    .locals 17

    if-eqz p4, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v7}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;IILjava/util/concurrent/atomic/AtomicBoolean;ZLandroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v16, p3

    invoke-virtual/range {v8 .. v16}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;IILjava/util/concurrent/atomic/AtomicBoolean;ZLandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 8

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v7}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;IILjava/util/concurrent/atomic/AtomicBoolean;ZLandroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/a/f;->d:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/bitmap/a/f;->b(Z)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/a/c;->c()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/f;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/a/f;->f:Z

    iget-boolean p1, p0, Lcom/sdk/doutu/bitmap/a/f;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/bitmap/a/f;->i:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/a/c;->d()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/a/c;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    :cond_0
    return-void
.end method

.method public f()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/f;->j:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/f;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/sdk/doutu/bitmap/a/f;->j:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/f;->j:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/a/c;->b()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 4

    new-instance v0, Lcom/sdk/doutu/bitmap/a/f$c;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/bitmap/a/f$c;-><init>(Lcom/sdk/doutu/bitmap/a/f;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/a/a;->c([Ljava/lang/Object;)Lcom/sdk/doutu/bitmap/a/a;

    return-void
.end method

.method public i()V
    .locals 4

    new-instance v0, Lcom/sdk/doutu/bitmap/a/f$c;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/bitmap/a/f$c;-><init>(Lcom/sdk/doutu/bitmap/a/f;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/a/a;->c([Ljava/lang/Object;)Lcom/sdk/doutu/bitmap/a/a;

    return-void
.end method

.method public j()V
    .locals 4

    new-instance v0, Lcom/sdk/doutu/bitmap/a/f$c;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/bitmap/a/f$c;-><init>(Lcom/sdk/doutu/bitmap/a/f;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/a/a;->c([Ljava/lang/Object;)Lcom/sdk/doutu/bitmap/a/a;

    return-void
.end method
