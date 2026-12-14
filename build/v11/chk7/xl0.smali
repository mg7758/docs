.class public Lxl0;
.super Ljava/lang/Object;
.source "PluginBlend.java"

# interfaces
.implements Lum0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxl0$b;
    }
.end annotation


# instance fields
.field public a:Lxl0$b;

.field public b:Z

.field public c:Landroid/graphics/drawable/BitmapDrawable;

.field public d:Landroid/graphics/drawable/BitmapDrawable;

.field public e:Landroid/graphics/drawable/BitmapDrawable;

.field public f:Lnn0;

.field public g:I

.field public h:Landroid/renderscript/RenderScript;

.field public i:Landroid/renderscript/ScriptIntrinsicBlend;

.field public j:Landroid/renderscript/Allocation;

.field public k:Landroid/renderscript/Allocation;

.field public final l:Ljava/lang/Runnable;

.field public final m:Ljava/lang/Runnable;

.field public final n:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

.field public final o:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

.field public final p:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxl0;->g:I

    .line 3
    new-instance v0, Lsl0;

    invoke-direct {v0, p0}, Lsl0;-><init>(Lxl0;)V

    iput-object v0, p0, Lxl0;->l:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lxl0$a;

    invoke-direct {v0, p0}, Lxl0$a;-><init>(Lxl0;)V

    iput-object v0, p0, Lxl0;->m:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Lpl0;

    invoke-direct {v0, p0}, Lpl0;-><init>(Lxl0;)V

    iput-object v0, p0, Lxl0;->n:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    .line 6
    new-instance v0, Lql0;

    invoke-direct {v0, p0}, Lql0;-><init>(Lxl0;)V

    iput-object v0, p0, Lxl0;->o:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    .line 7
    new-instance v0, Lrl0;

    invoke-direct {v0, p0}, Lrl0;-><init>(Lxl0;)V

    iput-object v0, p0, Lxl0;->p:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    return-void
.end method

.method public static synthetic a(Lxl0;)Lnn0;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lxl0;->o()Lnn0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lxl0;)Lnn0;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lxl0;->r()Lnn0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public synthetic a()Lwm0;
    .registers 2

    invoke-static {p0}, Ltm0;->e(Lum0;)Lwm0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic a(I)V
    .registers 2

    .line 11
    iput p1, p0, Lxl0;->g:I

    if-nez p1, :cond_a

    const-string p1, "onPixelCopyFinished: true"

    .line 12
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    goto :goto_f

    :cond_a
    const-string p1, "onPixelCopyFinished: fail"

    .line 13
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    :goto_f
    return-void
.end method

.method public final a(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;)V
    .registers 5

    if-nez p3, :cond_c

    .line 15
    :try_start_2
    iget-object p3, p0, Lxl0;->n:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_19

    .line 16
    :cond_c
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_13} :catch_14

    goto :goto_19

    :catch_14
    const-string p1, "copyPixel: fail"

    .line 17
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    :goto_19
    return-void
.end method

.method public a(Lnn0;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 10
    iget-object v0, p0, Lxl0;->p:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    invoke-virtual {p0, p1, p2, v0}, Lxl0;->a(Lnn0;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;)V

    return-void
.end method

.method public final a(Lnn0;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;)V
    .registers 4

    .line 14
    invoke-virtual {p1}, Lnn0;->f()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lxl0;->a(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;)V

    return-void
.end method

.method public final a(Lnn0;ZLandroid/content/res/Resources;)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3d

    .line 3
    invoke-virtual {p1}, Lnn0;->h()I

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {p1}, Lnn0;->b()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_3d

    :cond_11
    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "create mBitmapChildCache, isMain=%b"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lnn0;->h()I

    move-result v0

    invoke-virtual {p1}, Lnn0;->b()I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_3a

    .line 7
    iput-object v0, p0, Lxl0;->c:Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_3c

    .line 8
    :cond_3a
    iput-object v0, p0, Lxl0;->d:Landroid/graphics/drawable/BitmapDrawable;

    :goto_3c
    return-void

    :cond_3d
    :goto_3d
    new-array p1, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "view is invalid, isMain=%b"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .registers 3

    .line 2
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lxl0;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic b()Landroid/view/View;
    .registers 2

    invoke-static {p0}, Ltm0;->b(Lum0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b(I)V
    .registers 4

    .line 3
    iput p1, p0, Lxl0;->g:I

    if-nez p1, :cond_63

    const-string p1, "cbBlendOnFinish: top"

    .line 4
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lxl0;->u()Z

    move-result p1

    if-nez p1, :cond_4b

    invoke-virtual {p0}, Lxl0;->t()Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_4b

    .line 6
    :cond_16
    iget-object p1, p0, Lxl0;->j:Landroid/renderscript/Allocation;

    if-nez p1, :cond_20

    const-string p1, "mMainAlloc is not ready "

    .line 7
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void

    :cond_20
    const-string p1, "blend begin"

    .line 8
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lxl0;->h:Landroid/renderscript/RenderScript;

    iget-object v0, p0, Lxl0;->d:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p1

    iput-object p1, p0, Lxl0;->k:Landroid/renderscript/Allocation;

    .line 10
    iget-object v0, p0, Lxl0;->i:Landroid/renderscript/ScriptIntrinsicBlend;

    iget-object v1, p0, Lxl0;->j:Landroid/renderscript/Allocation;

    invoke-virtual {v0, v1, p1}, Landroid/renderscript/ScriptIntrinsicBlend;->forEachDstOver(Landroid/renderscript/Allocation;Landroid/renderscript/Allocation;)V

    .line 11
    iget-object p1, p0, Lxl0;->k:Landroid/renderscript/Allocation;

    iget-object v0, p0, Lxl0;->d:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    const-string p1, "blend end"

    .line 12
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    goto :goto_68

    :cond_4b
    :goto_4b
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0}, Lxl0;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "error isIndexFragmentForeground=%b"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void

    :cond_63
    const-string p1, "cbBlendOnFinish: fail"

    .line 14
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    :goto_68
    return-void
.end method

.method public b(Lnn0;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 2
    iget-object v0, p0, Lxl0;->o:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    invoke-virtual {p0, p1, p2, v0}, Lxl0;->a(Lnn0;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;)V

    return-void
.end method

.method public synthetic b(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->c(Lsm0;Z)V

    return-void
.end method

.method public synthetic c()Landroid/os/Handler;
    .registers 2

    invoke-static {p0}, Ltm0;->c(Lum0;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c(I)V
    .registers 3

    .line 2
    iput p1, p0, Lxl0;->g:I

    if-nez p1, :cond_1e

    const-string p1, "cbMainAllocOnFinish: finish"

    .line 3
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lxl0;->u()Z

    move-result p1

    if-nez p1, :cond_23

    .line 5
    iget-object p1, p0, Lxl0;->h:Landroid/renderscript/RenderScript;

    iget-object v0, p0, Lxl0;->c:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p1

    iput-object p1, p0, Lxl0;->j:Landroid/renderscript/Allocation;

    goto :goto_23

    :cond_1e
    const-string p1, "cbMainAllocOnFinish: fail"

    .line 6
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_23
    :goto_23
    return-void
.end method

.method public c(Z)V
    .registers 3

    if-eqz p1, :cond_b

    .line 1
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lxl0;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method

.method public synthetic d()Lbn0;
    .registers 2

    invoke-static {p0}, Ltm0;->f(Lum0;)Lbn0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic d(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->b(Lsm0;Z)V

    return-void
.end method

.method public synthetic debugLog(Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Ltm0;->a(Lum0;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e()V
    .registers 1

    invoke-static {p0}, Lrm0;->d(Lsm0;)V

    return-void
.end method

.method public e(Z)V
    .registers 4

    .line 1
    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "makeCoverVisible: mBlendStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxl0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lxl0;->p()Lyl0;

    move-result-object v0

    invoke-virtual {v0}, Lyl0;->s()Z

    move-result v0

    if-ne v0, p1, :cond_3c

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "makeCoverVisible: ignore the same visible= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void

    :cond_3c
    if-eqz p1, :cond_58

    .line 5
    iget-object p1, p0, Lxl0;->f:Lnn0;

    if-eqz p1, :cond_65

    iget p1, p0, Lxl0;->g:I

    if-nez p1, :cond_65

    .line 6
    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lxl0;->e:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {p0}, Lxl0;->p()Lyl0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lyl0;->e(Z)V

    goto :goto_65

    :cond_58
    const-string p1, "Cover gone"

    .line 8
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lxl0;->p()Lyl0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyl0;->e(Z)V

    :cond_65
    :goto_65
    return-void
.end method

.method public synthetic f()V
    .registers 1

    invoke-static {p0}, Lrm0;->c(Lsm0;)V

    return-void
.end method

.method public final f(Z)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTranslucentGone  mIsWaitTranslucentGone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxl0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxl0;->b:Z

    if-eqz p1, :cond_2c

    .line 3
    invoke-virtual {p0}, Lxl0;->p()Lyl0;

    move-result-object p1

    const-string v1, "setTranslucentGone"

    invoke-virtual {p1, v1, v0}, Lyl0;->a(Ljava/lang/String;I)V

    :cond_2c
    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    const-string v0, "SurfaceViewManagerBlend"

    return-object v0
.end method

.method public h()V
    .registers 3

    .line 1
    iget-object v0, p0, Lxl0;->h:Landroid/renderscript/RenderScript;

    if-nez v0, :cond_37

    .line 2
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->coverCopyProxy:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lxl0$b;->c:Lxl0$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 4
    sget-object v0, Lxl0$b;->c:Lxl0$b;

    iput-object v0, p0, Lxl0;->a:Lxl0$b;

    goto :goto_1f

    .line 5
    :cond_1b
    sget-object v0, Lxl0$b;->a:Lxl0$b;

    iput-object v0, p0, Lxl0;->a:Lxl0$b;

    .line 6
    :goto_1f
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v0

    iput-object v0, p0, Lxl0;->h:Landroid/renderscript/RenderScript;

    .line 7
    invoke-static {v0}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/renderscript/ScriptIntrinsicBlend;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlend;

    move-result-object v0

    iput-object v0, p0, Lxl0;->i:Landroid/renderscript/ScriptIntrinsicBlend;

    :cond_37
    return-void
.end method

.method public synthetic i()Llm0;
    .registers 2

    invoke-static {p0}, Ltm0;->d(Lum0;)Llm0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j()Lxm0;
    .registers 2

    invoke-static {p0}, Ltm0;->g(Lum0;)Lxm0;

    move-result-object v0

    return-object v0
.end method

.method public k()V
    .registers 1

    return-void
.end method

.method public synthetic l()V
    .registers 1

    invoke-static {p0}, Lrm0;->a(Lsm0;)V

    return-void
.end method

.method public synthetic m()Lim0;
    .registers 2

    invoke-static {p0}, Ltm0;->a(Lum0;)Lim0;

    move-result-object v0

    return-object v0
.end method

.method public final n()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxl0;->v()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Surface is not ready"

    .line 2
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_c
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lxl0;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->exitAnimate:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lxl0;->e(Z)V

    .line 6
    invoke-virtual {p0}, Lxl0;->t()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 7
    invoke-virtual {p0}, Lxl0;->y()V

    :cond_2a
    return-void
.end method

.method public final o()Lnn0;
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->e()Lpn0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic onActivityCreated()V
    .registers 1

    invoke-static {p0}, Lgm0;->a(Lhm0;)V

    return-void
.end method

.method public onActivityDestroyed()V
    .registers 3

    .line 1
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lxl0;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lxl0;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lxl0;->b:Z

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lxl0;->g:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxl0;->f:Lnn0;

    .line 6
    iput-object v0, p0, Lxl0;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    iput-object v0, p0, Lxl0;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    iput-object v0, p0, Lxl0;->e:Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object v0

    invoke-interface {v0, p0}, Lwm0;->detachPlugin(Lum0;)V

    return-void
.end method

.method public onActivityPaused()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxl0;->s()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Activity is finishing"

    .line 2
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_c
    iget-object v0, p0, Lxl0;->c:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_13

    .line 4
    invoke-virtual {p0}, Lxl0;->x()V

    .line 5
    :cond_13
    sget-object v0, Lxl0$b;->a:Lxl0$b;

    iget-object v1, p0, Lxl0;->a:Lxl0$b;

    if-ne v0, v1, :cond_1c

    .line 6
    invoke-virtual {p0}, Lxl0;->n()V

    :cond_1c
    return-void
.end method

.method public onActivityResumed()V
    .registers 2

    const-string v0, "onActivityResume"

    .line 1
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lxl0;->b:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lxl0;->f(Z)V

    :cond_d
    return-void
.end method

.method public synthetic onActivityStarted()V
    .registers 1

    invoke-static {p0}, Lgm0;->e(Lhm0;)V

    return-void
.end method

.method public synthetic onActivityStopped()V
    .registers 1

    invoke-static {p0}, Lgm0;->f(Lhm0;)V

    return-void
.end method

.method public synthetic onApplicationCreated(Landroid/content/Context;)V
    .registers 2

    invoke-static {p0, p1}, Lgm0;->a(Lhm0;Landroid/content/Context;)V

    return-void
.end method

.method public synthetic onCoverVisibleChange(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->a(Lsm0;Z)V

    return-void
.end method

.method public onMapCreated()V
    .registers 1

    return-void
.end method

.method public onMapDestroyed()V
    .registers 3

    .line 1
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lxl0;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lxl0;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-boolean v0, p0, Lxl0;->b:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lxl0;->f(Z)V

    .line 5
    :cond_1a
    invoke-virtual {p0}, Lxl0;->s()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lxl0;->e(Z)V

    :cond_24
    return-void
.end method

.method public synthetic onMapRedrawNeeded()V
    .registers 1

    invoke-static {p0}, Lcn0;->c(Ldn0;)V

    return-void
.end method

.method public synthetic onMapSizeChanged(II)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcn0;->a(Ldn0;II)V

    return-void
.end method

.method public synthetic onUICreated()V
    .registers 1

    invoke-static {p0}, Lcn0;->d(Ldn0;)V

    return-void
.end method

.method public synthetic onUIDestroyed()V
    .registers 1

    invoke-static {p0}, Lcn0;->e(Ldn0;)V

    return-void
.end method

.method public synthetic onUISizeChanged(II)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcn0;->b(Ldn0;II)V

    return-void
.end method

.method public synthetic onUiTouched(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lgm0;->a(Lhm0;Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic onViewInflated()V
    .registers 1

    invoke-static {p0}, Lgm0;->g(Lhm0;)V

    return-void
.end method

.method public onWindowFocusChanged(ZLlm0$a;)V
    .registers 3

    .line 1
    iget-object p2, p0, Lxl0;->c:Landroid/graphics/drawable/BitmapDrawable;

    if-nez p2, :cond_7

    .line 2
    invoke-virtual {p0}, Lxl0;->x()V

    :cond_7
    if-nez p1, :cond_12

    .line 3
    sget-object p1, Lxl0$b;->c:Lxl0$b;

    iget-object p2, p0, Lxl0;->a:Lxl0$b;

    if-ne p1, p2, :cond_12

    .line 4
    invoke-virtual {p0}, Lxl0;->n()V

    :cond_12
    return-void
.end method

.method public final p()Lyl0;
    .registers 3

    .line 1
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object v0

    const-class v1, Lyl0;

    invoke-interface {v0, v1}, Lwm0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl0;

    return-object v0
.end method

.method public final q()I
    .registers 2

    const/16 v0, 0x3e8

    return v0
.end method

.method public final r()Lnn0;
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->a()Lqn0;

    move-result-object v0

    return-object v0
.end method

.method public final s()Z
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    return v0
.end method

.method public t()Z
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isIndexFragmentForeground()Z

    move-result v0

    return v0
.end method

.method public tryAttachPlugin(Lim0$a;)V
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x18

    if-lt v0, v3, :cond_12

    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->cover:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    .line 2
    :goto_13
    sget-object v3, Lim0$a;->e:Lim0$a;

    if-ne v3, p1, :cond_1a

    if-eqz v0, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_24

    .line 3
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object p1

    invoke-interface {p1, p0}, Lwm0;->attachPlugin(Lum0;)V

    :cond_24
    return-void
.end method

.method public u()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final v()Z
    .registers 6

    .line 1
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->e()Lpn0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    .line 2
    :cond_c
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->e()Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lnn0;->e()Lim0$b;

    move-result-object v0

    sget-object v2, Lim0$b;->a:Lim0$b;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    .line 3
    :goto_20
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v2

    invoke-interface {v2}, Lbn0;->a()Lqn0;

    move-result-object v2

    invoke-virtual {v2}, Lnn0;->e()Lim0$b;

    move-result-object v2

    sget-object v4, Lim0$b;->a:Lim0$b;

    if-ne v2, v4, :cond_31

    const/4 v1, 0x1

    .line 4
    :cond_31
    invoke-virtual {p0}, Lxl0;->t()Z

    move-result v2

    if-eqz v2, :cond_38

    return v0

    :cond_38
    return v1
.end method

.method public synthetic w()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lxl0;->x()V

    return-void
.end method

.method public x()V
    .registers 5

    .line 1
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lxl0;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lxl0;->c:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x1

    if-nez v1, :cond_21

    .line 4
    invoke-virtual {p0}, Lxl0;->o()Lnn0;

    move-result-object v1

    invoke-virtual {p0, v1, v2, v0}, Lxl0;->a(Lnn0;ZLandroid/content/res/Resources;)V

    .line 5
    :cond_21
    iget-object v1, p0, Lxl0;->d:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_2d

    .line 6
    invoke-virtual {p0}, Lxl0;->r()Lnn0;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v0}, Lxl0;->a(Lnn0;ZLandroid/content/res/Resources;)V

    .line 7
    :cond_2d
    invoke-virtual {p0}, Lxl0;->u()Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "getBaseView: main"

    .line 8
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lxl0;->o()Lnn0;

    move-result-object v0

    iput-object v0, p0, Lxl0;->f:Lnn0;

    .line 10
    iget-object v0, p0, Lxl0;->c:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v0, p0, Lxl0;->e:Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_72

    .line 11
    :cond_43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getBaseView: child isIndexFragmentForeground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxl0;->t()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPageBlend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxl0;->u()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lxl0;->r()Lnn0;

    move-result-object v0

    iput-object v0, p0, Lxl0;->f:Lnn0;

    .line 13
    iget-object v0, p0, Lxl0;->d:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v0, p0, Lxl0;->e:Landroid/graphics/drawable/BitmapDrawable;

    :goto_72
    return-void
.end method

.method public final y()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxl0;->q()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "waitTranslucentGone "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lxl0;->b:Z

    .line 4
    invoke-virtual {p0}, Lxl0;->p()Lyl0;

    move-result-object v1

    iget-object v1, v1, Lyl0;->d:Lyl0$a;

    invoke-virtual {v1}, Lyl0$a;->a()V

    .line 5
    invoke-virtual {p0}, Lxl0;->p()Lyl0;

    move-result-object v1

    const-string v2, "waitTranslucentGone"

    invoke-virtual {v1, v2, v0}, Lyl0;->a(Ljava/lang/String;I)V

    return-void
.end method
