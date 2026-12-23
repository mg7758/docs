.class public Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;,
        Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mItems:[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

.field public mListener:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;


# direct methods
.method public constructor <init>([Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->mItems:[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;)[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->mItems:[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;)V
    .locals 1

    const/16 v0, 0x3ff2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->checkSuccess()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;)Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->mListener:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;

    return-object p0
.end method

.method private checkSuccess()V
    .locals 9

    const/16 v0, 0x3ff1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x82d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->mItems:[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    if-eqz v2, :cond_3

    .line 2
    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v4, v2, v1

    .line 3
    iget-object v4, v4, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->img:Landroid/graphics/Bitmap;

    if-nez v4, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->mListener:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;

    if-eqz v1, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->mItems:[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    invoke-interface {v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;->onTransactionSuccess([Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;)V

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->mListener:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public setDownloadImageTransactionListener(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->mListener:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;

    return-void
.end method

.method public start()V
    .locals 9

    const/16 v0, 0x3ff0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x82c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->mItems:[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->mItems:[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    array-length v3, v2

    if-ge v1, v3, :cond_6

    .line 4
    aget-object v2, v2, v1

    .line 5
    iget-object v3, v2, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->url:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->mListener:Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;

    if-eqz v1, :cond_2

    const-string v2, "Image url MUST NOT be NULL"

    .line 7
    invoke-interface {v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;->onTransactionFail(Ljava/lang/String;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    iget-object v3, v2, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->url:Ljava/lang/String;

    const-string v4, "http"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->isInit()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 11
    :try_start_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v3

    .line 12
    invoke-virtual {v3}, LRs;->Fqa()LOs;

    move-result-object v3

    iget-object v4, v2, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->url:Ljava/lang/String;

    .line 13
    invoke-virtual {v3, v4}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object v3

    new-instance v4, Lkx;

    invoke-direct {v4}, Lkx;-><init>()V

    sget v5, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 14
    invoke-virtual {v4, v5}, Lkx;->tk(I)Lkx;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 15
    invoke-virtual {v4, v5}, Lkx;->error(I)Lkx;

    move-result-object v4

    .line 16
    invoke-virtual {v3, v4}, LOs;->b(Lkx;)LOs;

    move-result-object v3

    new-instance v4, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;

    const/high16 v5, -0x80000000

    invoke-direct {v4, p0, v5, v5, v2}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$1;-><init>(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;IILcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;)V

    .line 17
    invoke-virtual {v3, v4}, LOs;->d(Lxx;)Lxx;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    .line 18
    :cond_4
    iget-object v3, v2, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->url:Ljava/lang/String;

    const-string v4, "appIcon"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 19
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, -0x1

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20
    :try_start_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    iget-object v2, v2, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->url:Ljava/lang/String;

    const/16 v5, 0xa

    .line 21
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 22
    invoke-virtual {v2}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 23
    :goto_1
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 24
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->mItems:[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    aget-object v3, v3, v1

    iput-object v2, v3, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->img:Landroid/graphics/Bitmap;

    .line 25
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->checkSuccess()V

    :catch_1
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 26
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
