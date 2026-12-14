.class public Lxl0$a;
.super Ljava/lang/Object;
.source "PluginBlend.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxl0;


# direct methods
.method public constructor <init>(Lxl0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lxl0$a;->a:Lxl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lxl0$a;->a:Lxl0;

    const-string v1, "mRunCopyCache"

    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lxl0$a;->a:Lxl0;

    invoke-virtual {v0}, Lxl0;->t()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 3
    iget-object v1, p0, Lxl0$a;->a:Lxl0;

    invoke-virtual {v1}, Lxl0;->u()Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 4
    iget-object v0, p0, Lxl0$a;->a:Lxl0;

    iget-object v1, v0, Lxl0;->c:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_20

    .line 5
    invoke-virtual {v0}, Lxl0;->x()V

    .line 6
    :cond_20
    iget-object v0, p0, Lxl0$a;->a:Lxl0;

    iget-object v1, v0, Lxl0;->c:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_36

    .line 7
    invoke-static {v0}, Lxl0;->a(Lxl0;)Lnn0;

    move-result-object v1

    iget-object v2, p0, Lxl0$a;->a:Lxl0;

    iget-object v2, v2, Lxl0;->c:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxl0;->a(Lnn0;Landroid/graphics/Bitmap;)V

    goto :goto_9e

    :cond_36
    const-string v1, "mRunCopyCache mBitmapMainCache is NULL"

    .line 8
    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    goto :goto_9e

    :cond_3c
    if-nez v0, :cond_5d

    .line 9
    iget-object v0, p0, Lxl0$a;->a:Lxl0;

    iget-object v1, v0, Lxl0;->e:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_47

    .line 10
    invoke-virtual {v0}, Lxl0;->x()V

    .line 11
    :cond_47
    iget-object v0, p0, Lxl0$a;->a:Lxl0;

    iget-object v1, v0, Lxl0;->e:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_57

    .line 12
    iget-object v2, v0, Lxl0;->f:Lnn0;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lxl0;->b(Lnn0;Landroid/graphics/Bitmap;)V

    goto :goto_9e

    :cond_57
    const-string v1, "mRunCopyCache mTopBitmapCache is NULL"

    .line 13
    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    goto :goto_9e

    .line 14
    :cond_5d
    iget-object v0, p0, Lxl0$a;->a:Lxl0;

    iget-object v1, v0, Lxl0;->c:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_67

    iget-object v0, v0, Lxl0;->d:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_6c

    .line 15
    :cond_67
    iget-object v0, p0, Lxl0$a;->a:Lxl0;

    invoke-virtual {v0}, Lxl0;->x()V

    .line 16
    :cond_6c
    iget-object v0, p0, Lxl0$a;->a:Lxl0;

    iget-object v1, v0, Lxl0;->c:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_97

    iget-object v1, v0, Lxl0;->d:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_97

    .line 17
    invoke-static {v0}, Lxl0;->a(Lxl0;)Lnn0;

    move-result-object v1

    iget-object v2, p0, Lxl0$a;->a:Lxl0;

    iget-object v2, v2, Lxl0;->c:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxl0;->a(Lnn0;Landroid/graphics/Bitmap;)V

    .line 18
    iget-object v0, p0, Lxl0$a;->a:Lxl0;

    invoke-static {v0}, Lxl0;->b(Lxl0;)Lnn0;

    move-result-object v1

    iget-object v2, p0, Lxl0$a;->a:Lxl0;

    iget-object v2, v2, Lxl0;->d:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxl0;->b(Lnn0;Landroid/graphics/Bitmap;)V

    goto :goto_9e

    .line 19
    :cond_97
    iget-object v0, p0, Lxl0$a;->a:Lxl0;

    const-string v1, "mRunCopyCache fail"

    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    :goto_9e
    return-void
.end method
