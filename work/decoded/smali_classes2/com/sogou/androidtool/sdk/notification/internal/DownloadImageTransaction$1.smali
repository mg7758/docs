.class public Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;
.super Lvx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->start()V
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
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;

.field public final synthetic val$item:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;IILcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;

    iput-object p4, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;->val$item:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    invoke-direct {p0, p2, p3}, Lvx;-><init>(II)V

    return-void
.end method


# virtual methods
.method public onResourceReady(Landroid/graphics/Bitmap;LCx;)V
    .locals 10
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

    const/16 v0, 0x3ff3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/graphics/Bitmap;

    aput-object p2, v7, v9

    const-class p2, LCx;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x82e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    :goto_0
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;

    invoke-static {p2}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->access$000(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;)[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    move-result-object p2

    array-length p2, p2

    if-ge v9, p2, :cond_2

    .line 3
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;->val$item:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    iget-object p2, p2, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->access$000(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;)[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    move-result-object v1

    aget-object v1, v1, v9

    iget-object v1, v1, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->url:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;

    invoke-static {p2}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->access$000(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;)[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    move-result-object p2

    aget-object p2, p2, v9

    iput-object p1, p2, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->img:Landroid/graphics/Bitmap;

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->access$100(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;)V

    goto :goto_1

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->access$200(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;)Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->access$200(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;)Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;

    move-result-object p1

    const-string p2, "Image download Fail"

    invoke-interface {p1, p2}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;->onTransactionFail(Ljava/lang/String;)V

    .line 8
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;LCx;)V
    .locals 1

    const/16 v0, 0x3ff4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;->onResourceReady(Landroid/graphics/Bitmap;LCx;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
