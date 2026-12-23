.class public Lora;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LCra$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/lib_image/imageselector/PreviewActivity;->initViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/lib_image/imageselector/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/lib_image/imageselector/PreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lora;->this$0:Lcom/sogou/lib_image/imageselector/PreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/sogou/lib_image/imageselector/entry/Image;)V
    .locals 9

    const/16 v0, 0x777f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lora;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Lcom/sogou/lib_image/imageselector/entry/Image;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a17

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lora;->this$0:Lcom/sogou/lib_image/imageselector/PreviewActivity;

    invoke-static {p1}, Lcom/sogou/lib_image/imageselector/PreviewActivity;->c(Lcom/sogou/lib_image/imageselector/PreviewActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lora;->this$0:Lcom/sogou/lib_image/imageselector/PreviewActivity;

    invoke-static {p1}, Lcom/sogou/lib_image/imageselector/PreviewActivity;->d(Lcom/sogou/lib_image/imageselector/PreviewActivity;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lora;->this$0:Lcom/sogou/lib_image/imageselector/PreviewActivity;

    invoke-static {p1}, Lcom/sogou/lib_image/imageselector/PreviewActivity;->e(Lcom/sogou/lib_image/imageselector/PreviewActivity;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
