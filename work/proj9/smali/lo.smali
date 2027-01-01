.class final Llo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:I

.field final synthetic c:Landroid/widget/ImageView;

.field final synthetic d:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/util/List;ILandroid/widget/ImageView;Ljava/lang/Runnable;)V
    .locals 0

    .prologue
    .line 185
    iput-object p1, p0, Llo;->a:Ljava/util/List;

    iput p2, p0, Llo;->b:I

    iput-object p3, p0, Llo;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Llo;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .prologue
    .line 188
    iget-object v0, p0, Llo;->a:Ljava/util/List;

    iget v1, p0, Llo;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llj$a;

    .line 191
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Llo;->c:Landroid/widget/ImageView;

    .line 192
    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v0, Llj$a;->a:[B

    const/4 v4, 0x0

    iget-object v5, v0, Llj$a;->a:[B

    array-length v5, v5

    .line 193
    invoke-static {v3, v4, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Llj$a;->c:Landroid/graphics/drawable/Drawable;

    .line 195
    iget-boolean v1, v0, Llj$a;->d:Z

    if-eqz v1, :cond_0

    .line 197
    iget-object v0, p0, Llo;->a:Ljava/util/List;

    iget-object v1, p0, Llo;->c:Landroid/widget/ImageView;

    iget-object v2, p0, Llo;->d:Ljava/lang/Runnable;

    iget v3, p0, Llo;->b:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v1, v2, v3}, Llj;->a(Ljava/util/List;Landroid/widget/ImageView;Ljava/lang/Runnable;I)V

    .line 203
    :goto_0
    return-void

    .line 200
    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Llj$a;->d:Z

    goto :goto_0
.end method
