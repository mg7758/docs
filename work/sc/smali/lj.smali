.class public Llj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llj$b;,
        Llj$a;
    }
.end annotation


# direct methods
.method private static a(ILandroid/content/Context;Llj$b;)V
    .locals 0

    .prologue
    .line 54
    invoke-static {p0, p1, p2}, Llj;->b(ILandroid/content/Context;Llj$b;)V

    .line 55
    return-void
.end method

.method public static a(ILandroid/widget/ImageView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .prologue
    .line 39
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Llk;

    invoke-direct {v1, p2, p1, p3}, Llk;-><init>(Ljava/lang/Runnable;Landroid/widget/ImageView;Ljava/lang/Runnable;)V

    invoke-static {p0, v0, v1}, Llj;->a(ILandroid/content/Context;Llj$b;)V

    .line 49
    return-void
.end method

.method static synthetic a(Ljava/util/List;Landroid/widget/ImageView;Ljava/lang/Runnable;)V
    .locals 0

    .prologue
    .line 19
    invoke-static {p0, p1, p2}, Llj;->b(Ljava/util/List;Landroid/widget/ImageView;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Ljava/util/List;Landroid/widget/ImageView;Ljava/lang/Runnable;I)V
    .locals 0

    .prologue
    .line 19
    invoke-static {p0, p1, p2, p3}, Llj;->b(Ljava/util/List;Landroid/widget/ImageView;Ljava/lang/Runnable;I)V

    return-void
.end method

.method private static b(ILandroid/content/Context;Llj$b;)V
    .locals 2

    .prologue
    .line 60
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lll;

    invoke-direct {v1, p1, p0, p2}, Lll;-><init>(Landroid/content/Context;ILlj$b;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 127
    invoke-virtual {v0}, Ljava/lang/Thread;->run()V

    .line 128
    return-void
.end method

.method private static b(Ljava/util/List;Landroid/widget/ImageView;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Llj$a;",
            ">;",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .prologue
    .line 133
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Llj;->b(Ljava/util/List;Landroid/widget/ImageView;Ljava/lang/Runnable;I)V

    .line 134
    return-void
.end method

.method private static b(Ljava/util/List;Landroid/widget/ImageView;Ljava/lang/Runnable;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Llj$a;",
            ">;",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Runnable;",
            "I)V"
        }
    .end annotation

    .prologue
    const/4 v5, 0x0

    .line 140
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llj$a;

    .line 142
    if-nez p3, :cond_1

    .line 146
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 147
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v3, v2, Llj$a;->a:[B

    iget-object v4, v2, Llj$a;->a:[B

    array-length v4, v4

    .line 148
    invoke-static {v3, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, v2, Llj$a;->c:Landroid/graphics/drawable/Drawable;

    .line 157
    :goto_0
    iget-object v0, v2, Llj$a;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lln;

    move-object v1, p1

    move v3, p3

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lln;-><init>(Landroid/widget/ImageView;Llj$a;ILjava/util/List;Ljava/lang/Runnable;)V

    iget v1, v2, Llj$a;->b:I

    int-to-long v2, v1

    invoke-virtual {v6, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 184
    add-int/lit8 v0, p3, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 185
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Llo;

    invoke-direct {v1, p0, p3, p1, p2}, Llo;-><init>(Ljava/util/List;ILandroid/widget/ImageView;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 204
    invoke-virtual {v0}, Ljava/lang/Thread;->run()V

    .line 206
    :cond_0
    return-void

    .line 151
    :cond_1
    add-int/lit8 v0, p3, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llj$a;

    .line 152
    iget-object v1, v0, Llj$a;->c:Landroid/graphics/drawable/Drawable;

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 153
    const/4 v1, 0x0

    iput-object v1, v0, Llj$a;->c:Landroid/graphics/drawable/Drawable;

    .line 154
    iput-boolean v5, v0, Llj$a;->d:Z

    goto :goto_0
.end method
