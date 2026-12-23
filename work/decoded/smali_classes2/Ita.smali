.class public LIta;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJta;->onClick(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LJta;


# direct methods
.method public constructor <init>(LJta;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIta;->this$1:LJta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x7a9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bfe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LIta;->this$1:LJta;

    iget-object v1, v1, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->t(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v2, v3}, Lbua;->b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    iget-object v1, p0, LIta;->this$1:LJta;

    iget-object v1, v1, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LIta;->this$1:LJta;

    iget-object v1, v1, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
