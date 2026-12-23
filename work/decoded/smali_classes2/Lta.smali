.class public LLta;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LVta$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/ocrplugin/CameraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/ocrplugin/CameraActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/ocrplugin/CameraActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Landroid/graphics/Bitmap;)V
    .locals 10

    const/16 v0, 0x7aa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LLta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LLta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LLta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/ocrplugin/view/OCRResultView;->reset()V

    .line 3
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 4
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iput v9, v1, Landroid/os/Message;->arg1:I

    const/16 p1, 0xa

    .line 6
    iput p1, v1, Landroid/os/Message;->what:I

    .line 7
    iget-object p1, p0, LLta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
