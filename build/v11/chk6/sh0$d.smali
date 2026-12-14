.class public Lsh0$d;
.super Ljava/lang/Object;
.source "FloatLayoutStyleCruise.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsh0;->a([BII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lsh0;


# direct methods
.method public constructor <init>(Lsh0;[BII)V
    .registers 5

    .line 1
    iput-object p1, p0, Lsh0$d;->e:Lsh0;

    iput-object p2, p0, Lsh0$d;->a:[B

    iput p3, p0, Lsh0$d;->c:I

    iput p4, p0, Lsh0$d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lsh0$d;->e:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    if-eqz v0, :cond_107

    iget-object v0, p0, Lsh0$d;->e:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->y:Lcom/autonavi/skin/view/SkinConstraintLayout;

    if-eqz v0, :cond_107

    iget-object v0, p0, Lsh0$d;->e:Lsh0;

    .line 2
    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->z:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_107

    iget-object v0, p0, Lsh0$d;->a:[B

    if-eqz v0, :cond_107

    array-length v0, v0

    if-lez v0, :cond_107

    .line 3
    iget-object v0, p0, Lsh0$d;->e:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 4
    iget-object v0, p0, Lsh0$d;->e:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->A:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ARGB_8888"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FloatLayoutStyleCruise"

    const-string v4, "execute in new version~  true config:{?}"

    .line 5
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 7
    iget v4, p0, Lsh0$d;->c:I

    iget v5, p0, Lsh0$d;->d:I

    invoke-static {v4, v5, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_8e

    .line 8
    :try_start_56
    iget-object v5, p0, Lsh0$d;->a:[B

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 9
    iget v5, p0, Lsh0$d;->c:I

    if-lez v5, :cond_8e

    iget v5, p0, Lsh0$d;->d:I

    if-lez v5, :cond_8e

    if-eqz v1, :cond_8e

    const-string v1, "Bitmap.createBitmap width={?},height={?}"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 10
    iget v6, p0, Lsh0$d;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    iget v6, p0, Lsh0$d;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v2, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_85
    .catch Ljava/lang/IllegalStateException; {:try_start_56 .. :try_end_85} :catch_86

    goto :goto_8e

    :catch_86
    move-exception v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v5, "occur an error~"

    .line 11
    invoke-static {v2, v5, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 12
    :cond_8e
    :goto_8e
    new-instance v0, Lcom/autonavi/skin/view/SkinImageView;

    iget-object v1, p0, Lsh0$d;->e:Lsh0;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/autonavi/skin/view/SkinImageView;-><init>(Landroid/content/Context;)V

    if-eqz v4, :cond_107

    .line 13
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_107

    .line 14
    iget-object v1, p0, Lsh0$d;->e:Lsh0;

    invoke-static {v1}, Lsh0;->b(Lsh0;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->recycle(Landroid/graphics/Bitmap;)V

    .line 15
    iget-object v1, p0, Lsh0$d;->e:Lsh0;

    invoke-static {v1, v4}, Lsh0;->a(Lsh0;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16
    iget-object v1, p0, Lsh0$d;->e:Lsh0;

    invoke-static {v1}, Lsh0;->b(Lsh0;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v2, p0, Lsh0$d;->c:I

    iget v4, p0, Lsh0$d;->d:I

    invoke-static {v1, v2, v4}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->getCustomRoundBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v1, p0, Lsh0$d;->e:Lsh0;

    invoke-static {v1}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v1

    iget-object v1, v1, Lsh0$e;->z:Landroid/widget/LinearLayout;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 21
    iget-object v1, p0, Lsh0$d;->e:Lsh0;

    invoke-static {v1}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v1

    iget-object v1, v1, Lsh0$e;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 22
    iget-object v0, p0, Lsh0$d;->e:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->y:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lsh0$d;->e:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->k:Landroid/view/View;

    iget-object v1, p0, Lsh0$d;->e:Lsh0;

    .line 24
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lkh0;->navigation_widget_traffic_lane_bg_top_afv:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_107
    return-void
.end method
