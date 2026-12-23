.class public Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;
.super LZAa;
.source "SogouSource"

# interfaces
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController$a;
    }
.end annotation


# static fields
.field public static ACTION:Ljava/lang/String; = "action"

.field public static final DOWNLOAD_URL:Ljava/lang/String; = "URL"

.field public static final FINISHED:I = 0x69

.field public static final Ite:I = 0x70

.field public static final Jte:I = 0x71

.field public static final Kte:I = 0x72

.field public static Lte:Ljava/lang/String; = "total"

.field public static final NETWORK_ERROR:I = 0x6c

.field public static final Vee:I = 0x64

.field public static final Wee:I = 0x65

.field public static final Xee:I = 0x66

.field public static final Yee:I = 0x67

.field public static final Zee:I = 0x68

.field public static final _ee:I = 0x6a

.field public static final afe:I = 0x6b

.field public static final bfe:I = 0x6f

.field public static final cfe:I = 0x73

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final ele:I = 0x8

.field public static final ija:I = 0x6e

.field public static pj:Ljava/lang/String; = "downloadsize"

.field public static final yMd:I = 0x6d


# instance fields
.field public Cte:Z

.field public Mte:I

.field public Nte:I

.field public Ote:I

.field public Pte:Ljava/lang/String;

.field public Qte:Ljava/lang/String;

.field public Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

.field public Ste:Landroid/app/Notification;

.field public Tte:Landroid/widget/RemoteViews;

.field public mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

.field public mIC:Lrpb;

.field public mListener:Lgpb;

.field public mProgress:D

.field public mRequest:LXAa;

.field public mTransferListener:Lgpb;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const p1, 0xd2a4

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Cte:Z

    const-string v0, "20120501018263030.ssf"

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Pte:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Ste:Landroid/app/Notification;

    .line 5
    iput-object v0, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Tte:Landroid/widget/RemoteViews;

    .line 6
    iput-object p2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->url:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Qte:Ljava/lang/String;

    .line 8
    new-instance p2, Lrpb;

    iget-object p3, p0, LZAa;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {p2, p3, v0}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mIC:Lrpb;

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Vfb()V

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mProgress:D

    return-wide v0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;D)D
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mProgress:D

    return-wide p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Mte:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;II)V
    .locals 1

    const v0, 0xd2bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Uc(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Cte:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Nte:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Ote:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)V
    .locals 1

    const v0, 0xd2bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Dgb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LZAa;->mIsBackgroundMode:Z

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Mte:I

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Nte:I

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Lgpb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mListener:Lgpb;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LZAa;->mIsBackgroundMode:Z

    return p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Ote:I

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LZAa;->mIsBackgroundMode:Z

    return p0
.end method


# virtual methods
.method public final Bgb()V
    .locals 11

    const v0, 0xd2a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->url:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 2
    invoke-virtual {p0, p0}, LZAa;->setForegroundWindow(LQAa;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mTransferListener:Lgpb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->b(Lgpb;)V

    .line 4
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->url:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->Wq(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->url:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/sogou/threadpool/BackgroundService;->Yq(Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    const/16 v4, 0xe

    invoke-virtual {v3, v4}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_4

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_9

    .line 7
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mRequest:LXAa;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mRequest:LXAa;

    if-eqz v2, :cond_9

    .line 9
    invoke-virtual {v2}, LXAa;->ufb()LXAa$d;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    if-eqz v2, :cond_3

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mTransferListener:Lgpb;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->b(Lgpb;)V

    .line 11
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    const/16 v3, 0x6a

    invoke-interface {v2, v3, v1, v1}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mRequest:LXAa;

    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    goto :goto_3

    .line 14
    :cond_4
    :goto_0
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance v3, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController$a;

    const-string v4, ".ssf"

    invoke-direct {v3, v4}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController$a;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2, v3}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x6e

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    .line 17
    :goto_1
    :try_start_0
    array-length v5, v2

    if-ge v4, v5, :cond_7

    .line 18
    iget-object v5, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Qte:Ljava/lang/String;

    aget-object v6, v2, v4

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    iget-object v4, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Qte:Ljava/lang/String;

    iget-boolean v5, p0, LZAa;->mIsBackgroundMode:Z

    const/16 v6, 0x6f

    invoke-interface {v2, v6, v4, v5}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onFinishDownload(ILjava/lang/String;Z)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    invoke-interface {v2, v6, v1, v1}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 22
    :cond_6
    :try_start_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    invoke-interface {v2, v3, v1, v1}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 23
    :catch_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    invoke-interface {v2, v3, v1, v1}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    :cond_7
    :goto_2
    const/16 v4, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p0

    .line 24
    invoke-static/range {v4 .. v10}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mRequest:LXAa;

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mIC:Lrpb;

    invoke-virtual {v1}, Lrpb;->bKb()V

    .line 26
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mRequest:LXAa;

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_3

    .line 27
    :cond_8
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    const/16 v3, 0x6d

    invoke-interface {v2, v3, v1, v1}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    .line 28
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Cgb()I
    .locals 9

    const v0, 0xd2b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b18

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->dUa()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mIC:Lrpb;

    new-instance v3, LSzb;

    invoke-direct {v3, p0}, LSzb;-><init>(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)V

    invoke-virtual {v2, v3}, Lrpb;->d(Lgpb;)V

    .line 3
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mIC:Lrpb;

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->url:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Qte:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lrpb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x18

    if-ne v2, v3, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_2
    if-nez v2, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    const/16 v1, 0x19

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Dgb()V
    .locals 12

    const v0, 0xd2b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b1b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz v2, :cond_1

    .line 2
    new-instance v11, Landroid/content/Intent;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v11, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.nothing"

    .line 3
    invoke-virtual {v11, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    const/16 v4, 0x8

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    const v5, 0x7f0e080c

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LZAa;->mContext:Landroid/content/Context;

    const v7, 0x7f0e080a

    .line 5
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const v9, 0x7f0706de

    const v10, 0x7f0706dc

    move-object v5, v2

    .line 6
    invoke-virtual/range {v3 .. v11}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Qte:Ljava/lang/String;

    iget-boolean v4, p0, LZAa;->mIsBackgroundMode:Z

    const/16 v5, 0x69

    invoke-interface {v2, v5, v3, v4}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onFinishDownload(ILjava/lang/String;Z)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    invoke-interface {v2, v5, v1, v1}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 9

    const v0, 0xd2b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b1f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    const/16 v2, 0x6a

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3, v3}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    const/16 v2, 0x64

    invoke-interface {v1, v2, v3, v3}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qb(I)V
    .locals 10

    const v0, 0xd2bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x19

    if-ne p1, v1, :cond_2

    .line 1
    iget-wide v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mProgress:D

    const-wide/16 v3, 0x0

    cmpl-double p1, v1, v3

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    const/16 v1, 0x6d

    invoke-interface {p1, v1, v9, v9}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    const/16 v1, 0x73

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->url:Ljava/lang/String;

    iget-boolean v3, p0, LZAa;->mIsBackgroundMode:Z

    invoke-interface {p1, v1, v2, v3}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onFinishDownload(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    const/16 v1, 0x6c

    invoke-interface {p1, v1, v9, v9}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    goto :goto_0

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Qte:Ljava/lang/String;

    iget-boolean v2, p0, LZAa;->mIsBackgroundMode:Z

    const/16 v3, 0x69

    invoke-interface {p1, v3, v1, v2}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onFinishDownload(ILjava/lang/String;Z)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    invoke-interface {p1, v3, v9, v9}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uc(II)V
    .locals 10

    const v0, 0xd2b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8b1a

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz v2, :cond_1

    const/16 v3, 0x8

    .line 2
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0793

    .line 3
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const v4, 0x7f0e1060

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0706d6

    const v9, 0x7f0706d4

    move v4, p1

    move v5, p2

    .line 4
    invoke-virtual/range {v2 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ufb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Mte:I

    return v0
.end method

.method public final Vfb()V
    .locals 9

    const v0, 0xd2a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.nothing"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    new-instance v2, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lgpb;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mListener:Lgpb;

    return-void
.end method

.method public cancel()V
    .locals 9

    const v0, 0xd2b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b17

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LZAa;->mForegroundListener:LQAa;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mRequest:LXAa;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, v3}, LXAa;->setFlags(I)V

    .line 4
    :cond_1
    iget-object v2, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz v2, :cond_2

    iget-boolean v3, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v3, :cond_2

    .line 5
    invoke-interface {v2}, LQAa;->de()V

    .line 6
    iput-object v1, p0, LZAa;->mForegroundListener:LQAa;

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mIC:Lrpb;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Lrpb;->cancelDownload()V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dUa()V
    .locals 9

    const v0, 0xd2b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 9

    const v0, 0xd2b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b1e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    const/16 v2, 0x65

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3, v3}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eUa()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Nte:I

    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 9

    const v0, 0xd2b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8b19

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mIC:Lrpb;

    invoke-virtual {v1}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "content"

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "content"

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getResultString()Ljava/lang/String;
    .locals 9

    const v0, 0xd2ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8b14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public handleRequest()V
    .locals 9

    const v0, 0xd2a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LRzb;

    invoke-direct {v1, p0}, LRzb;-><init>(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mTransferListener:Lgpb;

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Bgb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public lh()V
    .locals 9

    const v0, 0xd2b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b1d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    const/16 v2, 0x6a

    iget v3, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Mte:I

    iget v4, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Nte:I

    invoke-interface {v1, v2, v3, v4}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    const/16 v2, 0x64

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3, v3}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public li()V
    .locals 9

    const v0, 0xd2ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    const/16 v3, 0x64

    invoke-interface {v2, v3, v1, v1}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCancel(LXAa;)V
    .locals 10

    const v0, 0xd2ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mIC:Lrpb;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lrpb;->cancelDownload()V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mIC:Lrpb;

    invoke-virtual {p1}, Lrpb;->cb()V

    .line 4
    :cond_1
    iput-boolean v9, p0, LZAa;->done:Z

    .line 5
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_2

    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v1, :cond_2

    .line 6
    invoke-interface {p1}, LQAa;->de()V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, LZAa;->mForegroundListener:LQAa;

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xd2aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mIC:Lrpb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lrpb;->cancelDownload()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mRequest:LXAa;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2, v3}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 5
    iput-object v3, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mRequest:LXAa;

    .line 6
    :cond_2
    iput-boolean v1, p0, LZAa;->done:Z

    .line 7
    invoke-virtual {p0, v3}, LZAa;->setForegroundWindow(LQAa;)V

    .line 8
    iget-object v1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz v1, :cond_3

    .line 9
    invoke-interface {v1}, LQAa;->de()V

    .line 10
    iput-object v3, p0, LZAa;->mForegroundListener:LQAa;

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError(LXAa;)V
    .locals 9

    const v0, 0xd2ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LZAa;->onError(LXAa;)V

    .line 2
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->url:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->Xq(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinish(LXAa;)V
    .locals 9

    const v0, 0xd2ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LZAa;->onFinish(LXAa;)V

    .line 2
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->url:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->Xq(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPrepare(LXAa;)V
    .locals 10

    const v0, 0xd2a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LXAa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mRequest:LXAa;

    .line 2
    invoke-virtual {p1}, LXAa;->Rxa()Z

    move-result p1

    iput-boolean p1, p0, LZAa;->mIsBackgroundMode:Z

    .line 3
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_1

    iget-boolean v2, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v2, :cond_1

    .line 4
    invoke-interface {p1}, LQAa;->lh()V

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean p1, p0, LZAa;->mIsBackgroundMode:Z

    if-ne p1, v1, :cond_2

    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-nez p1, :cond_2

    .line 6
    invoke-virtual {p0, v1, v9}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Uc(II)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSwitchToBackground(LXAa;)V
    .locals 9

    const v0, 0xd2af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, LQAa;->de()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LZAa;->mForegroundListener:LQAa;

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->mListener:Lgpb;

    .line 5
    :cond_1
    iput-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSwitchToForeground(LXAa;)V
    .locals 10

    const v0, 0xd2b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, LQAa;->La()V

    .line 3
    :cond_1
    iput-boolean v9, p0, LZAa;->mIsBackgroundMode:Z

    .line 4
    iget-boolean p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Cte:Z

    if-ne p1, v1, :cond_2

    .line 5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Cte:Z

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->dUa()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xd2a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_1

    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v1, :cond_1

    .line 2
    invoke-interface {p1}, LQAa;->li()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Cgb()I

    move-result p1

    iput p1, p0, LZAa;->mResult:I

    .line 4
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_2

    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v1, :cond_2

    .line 5
    iget v1, p0, LZAa;->mResult:I

    invoke-interface {p1, v1}, LQAa;->Qb(I)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setUpdateProgressActionListener(Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Rte:Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    return-void
.end method
