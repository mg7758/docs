.class public LIra;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;


# direct methods
.method public constructor <init>(Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIra;->this$0:Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x77c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LIra;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LIra;->this$0:Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;

    invoke-static {p1}, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->a(Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;)Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LIra;->this$0:Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;

    invoke-static {p1}, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->a(Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;)Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView$a;

    move-result-object p1

    iget-object v1, p0, LIra;->this$0:Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;

    invoke-static {v1}, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->b(Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;)I

    move-result v1

    invoke-interface {p1, v1}, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView$a;->ga(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
