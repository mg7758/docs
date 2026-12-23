.class public LpAa;
.super Lvx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqAa;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvx<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LqAa;


# direct methods
.method public constructor <init>(LqAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LpAa;->this$1:LqAa;

    invoke-direct {p0}, Lvx;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;LCx;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LCx<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const v0, 0x8f7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LpAa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    const-class v1, LCx;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e1d

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, LpAa;->this$1:LqAa;

    iget-object p2, p2, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p2, p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->a(Lcom/sogou/theme/ThemePreviewVideoPlayView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 3
    iget-object p1, p0, LpAa;->this$1:LqAa;

    iget-object p1, p1, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->j(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p2, p0, LpAa;->this$1:LqAa;

    iget-object p2, p2, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p2}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->m(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;LCx;)V
    .locals 1

    const v0, 0x8f7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, LpAa;->onResourceReady(Landroid/graphics/Bitmap;LCx;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
