.class public LmBb;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LmBb$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Gte:Ljava/lang/String;

.field public Lg:Z

.field public SU:LmBb$a;

.field public Vse:Ljava/lang/String;

.field public Wse:Ljava/lang/String;

.field public bre:J

.field public jue:I

.field public lue:Z

.field public mFileName:Ljava/lang/String;

.field public mFilePath:Ljava/lang/String;

.field public mIC:Lrpb;

.field public mIsCanceled:Z

.field public mNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

.field public mPackageName:Ljava/lang/String;

.field public mProgress:D

.field public mTransferListener:Lfpb$a;

.field public sue:Z

.field public tue:Z

.field public uq:Ljava/lang/String;

.field public uue:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xd3db    # 7.6E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LmBb;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LmBb;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const p1, 0xd3d1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LmBb;->Lg:Z

    .line 3
    iput-boolean v0, p0, LmBb;->sue:Z

    .line 4
    iput-boolean v0, p0, LmBb;->tue:Z

    .line 5
    iput v0, p0, LmBb;->jue:I

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, LmBb;->bre:J

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, LmBb;->uue:Z

    .line 8
    iput-boolean v0, p0, LmBb;->mIsCanceled:Z

    .line 9
    new-instance v0, LlBb;

    invoke-direct {v0, p0}, LlBb;-><init>(LmBb;)V

    iput-object v0, p0, LmBb;->mTransferListener:Lfpb$a;

    .line 10
    new-instance v0, Lrpb;

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->UPGRADEDOWNLOAD_FILE_PATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, LmBb;->mIC:Lrpb;

    .line 11
    iput-boolean p4, p0, LmBb;->lue:Z

    .line 12
    iput-object p3, p0, LmBb;->Gte:Ljava/lang/String;

    .line 13
    iput-object p2, p0, LmBb;->Vse:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Eb(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const v0, 0xd3d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, LmBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x8c0b

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/sohu/util/CommonUtil;->i(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LmBb;D)D
    .locals 0

    .line 2
    iput-wide p1, p0, LmBb;->mProgress:D

    return-wide p1
.end method

.method public static synthetic a(LmBb;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, LmBb;->bre:J

    return-wide p1
.end method

.method public static synthetic a(LmBb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LmBb;->lue:Z

    return p0
.end method

.method public static synthetic b(LmBb;)D
    .locals 2

    .line 1
    iget-wide v0, p0, LmBb;->mProgress:D

    return-wide v0
.end method

.method public static synthetic c(LmBb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(LmBb;)LmBb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LmBb;->SU:LmBb$a;

    return-object p0
.end method

.method public static synthetic e(LmBb;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LmBb;->bre:J

    return-wide v0
.end method

.method public static synthetic f(LmBb;)I
    .locals 0

    .line 1
    iget p0, p0, LmBb;->jue:I

    return p0
.end method

.method public static synthetic g(LmBb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(LmBb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LmBb;->Gte:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(LmBb;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;
    .locals 0

    .line 1
    iget-object p0, p0, LmBb;->mNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    return-object p0
.end method

.method public static synthetic j(LmBb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LmBb;->tue:Z

    return p0
.end method

.method public static synthetic k(LmBb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LmBb;->Lg:Z

    return p0
.end method

.method public static synthetic l(LmBb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LmBb;->sue:Z

    return p0
.end method


# virtual methods
.method public Cfb()V
    .locals 9

    const v0, 0xd3d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZAa;->mRequest:LXAa;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v1, v2}, LXAa;->setFlags(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ji(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LmBb;->lue:Z

    return-void
.end method

.method public Ki(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LmBb;->tue:Z

    return-void
.end method

.method public Li(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LmBb;->Lg:Z

    return-void
.end method

.method public final Tgb()I
    .locals 9

    const v0, 0xd3d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c08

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
    iget-boolean v2, p0, LmBb;->uue:Z

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v1, 0x41

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    iget-object v2, p0, LmBb;->mIC:Lrpb;

    iget-object v3, p0, LmBb;->mTransferListener:Lfpb$a;

    invoke-virtual {v2, v3}, Lrpb;->a(Lfpb$a;)V

    .line 5
    iget-object v2, p0, LmBb;->mIC:Lrpb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lrpb;->ta(Z)V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LmBb;->mFilePath:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".temp"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-ne v5, v3, :cond_3

    .line 9
    iget-object v5, p0, LmBb;->mIC:Lrpb;

    invoke-virtual {v5, v3}, Lrpb;->ta(Z)V

    const/4 v3, 0x0

    .line 10
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v3, p0, LmBb;->mIC:Lrpb;

    invoke-virtual {v5}, Ljava/io/FileInputStream;->available()I

    move-result v4

    invoke-virtual {v3, v4}, Lrpb;->S(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    move-object v3, v5

    goto :goto_1

    :catch_0
    move-object v3, v5

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    .line 13
    :catch_1
    :goto_0
    :try_start_2
    iget-object v4, p0, LmBb;->mIC:Lrpb;

    invoke-virtual {v4, v1}, Lrpb;->ta(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 14
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_2

    :goto_1
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 16
    :cond_3
    :goto_2
    iget-object v1, p0, LmBb;->mIC:Lrpb;

    iget-object v3, p0, LmBb;->uq:Ljava/lang/String;

    iget-object v4, p0, LZAa;->mRequest:LXAa;

    invoke-virtual {v1, v3, v2, v4}, Lrpb;->a(Ljava/lang/String;Ljava/lang/String;LXAa;)I

    move-result v1

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Ygb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LmBb;->lue:Z

    return v0
.end method

.method public a(LmBb$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, LmBb;->SU:LmBb$a;

    return-void
.end method

.method public bindRequest(LXAa;)V
    .locals 10

    const v0, 0xd3d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LmBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LZAa;->bindRequest(LXAa;)V

    .line 2
    invoke-virtual {p1}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LmBb;->uq:Ljava/lang/String;

    .line 3
    iget-object v1, p0, LmBb;->uq:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iput-boolean v9, p0, LmBb;->uue:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, LmBb;->uq:Ljava/lang/String;

    invoke-static {v1}, LxBb;->Yy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LmBb;->mFileName:Ljava/lang/String;

    .line 7
    iget-object v1, p0, LmBb;->mFileName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iput-boolean v9, p0, LmBb;->uue:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->UPGRADEDOWNLOAD_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LmBb;->mFileName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LmBb;->mFilePath:Ljava/lang/String;

    .line 11
    iget-object v1, p0, LmBb;->mFileName:Ljava/lang/String;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LmBb;->Wse:Ljava/lang/String;

    .line 12
    iget-object v1, p0, LmBb;->mFileName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iput v1, p0, LmBb;->jue:I

    .line 13
    invoke-virtual {p1}, LXAa;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, LmBb;->mp(I)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cancelDownload()V
    .locals 9

    const v0, 0xd3d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c0a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZAa;->mRequest:LXAa;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, LXAa;->setFlags(I)V

    .line 3
    :cond_1
    iput-boolean v2, p0, LmBb;->mIsCanceled:Z

    .line 4
    iget-boolean v1, p0, LmBb;->lue:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, LmBb;->tue:Z

    if-nez v1, :cond_4

    .line 5
    iget-boolean v1, p0, LmBb;->Lg:Z

    if-eqz v1, :cond_3

    .line 6
    iget-boolean v1, p0, LmBb;->sue:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x5c5

    .line 7
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x5c9

    .line 8
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x5bc

    .line 9
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 10
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dUa()V
    .locals 9

    const v0, 0xd3da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c0c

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

    .line 2
    iget v2, p0, LmBb;->jue:I

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mp(I)V
    .locals 9

    const v0, 0xd3d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LmBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8c06

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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

    const-string v2, "sogou.action.cancel.netnotify.download"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "netnotifytype"

    .line 3
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v2, 0x8a

    if-ne p1, v2, :cond_1

    const-string p1, "DownloadUrl"

    .line 4
    iget-object v2, p0, LmBb;->uq:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    :cond_1
    new-instance p1, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2, v1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    iput-object p1, p0, LmBb;->mNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 10

    const v0, 0xd3d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LmBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean p1, p0, LmBb;->uue:Z

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput-boolean v9, p0, LmBb;->mIsCanceled:Z

    .line 3
    new-instance p1, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->UPGRADEDOWNLOAD_FILE_PATH:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 6
    :cond_2
    invoke-virtual {p0}, LmBb;->Tgb()I

    move-result p1

    const/16 v2, 0x18

    if-ne p1, v2, :cond_b

    .line 7
    iget-object p1, p0, LmBb;->Vse:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    new-instance p1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LmBb;->mFilePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".temp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    :try_start_0
    invoke-static {p1}, Lcom/sohu/util/CoreString;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LmBb;->Vse:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_3

    const/4 v9, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    :cond_3
    :goto_0
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->bMa()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xb57

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 15
    :cond_4
    iget-boolean p1, p0, LmBb;->lue:Z

    if-nez p1, :cond_7

    .line 16
    iget-boolean p1, p0, LmBb;->tue:Z

    if-nez p1, :cond_8

    .line 17
    iget-boolean p1, p0, LmBb;->Lg:Z

    if-eqz p1, :cond_6

    .line 18
    iget-boolean p1, p0, LmBb;->sue:Z

    if-eqz p1, :cond_5

    const/16 p1, 0x5c4

    .line 19
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_5
    const/16 p1, 0x5c8

    .line 20
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_6
    const/16 p1, 0x5bb

    .line 21
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_7
    const/16 p1, 0x5dc

    .line 22
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_8
    :goto_1
    if-eqz v9, :cond_a

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LmBb;->mFilePath:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".temp"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, LmBb;->mFilePath:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/sohu/util/FileOperator;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 24
    iget-boolean p1, p0, LmBb;->lue:Z

    if-nez p1, :cond_9

    iget-object p1, p0, LmBb;->Wse:Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string v2, ".apk"

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 26
    :try_start_1
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    invoke-virtual {p1, v1}, LQzb;->Nr(Z)V

    .line 27
    invoke-static {}, LBxa;->get()LBxa;

    move-result-object p1

    invoke-virtual {p1}, LBxa;->save()V

    .line 28
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDYb;->getInstance(Landroid/content/Context;)LDYb;

    move-result-object p1

    invoke-virtual {p1}, LDYb;->CZa()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 29
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    iget-object v2, p0, LmBb;->mFilePath:Ljava/lang/String;

    invoke-static {v1, v2}, LmBb;->Eb(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 31
    :catch_1
    :goto_2
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    iget-object v1, p0, LmBb;->mFilePath:Ljava/lang/String;

    invoke-static {p1, v1}, LmBb;->Eb(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    :cond_9
    iget-boolean p1, p0, LmBb;->lue:Z

    if-nez p1, :cond_12

    iget-object p1, p0, LmBb;->SU:LmBb$a;

    if-eqz p1, :cond_12

    .line 33
    invoke-interface {p1}, LmBb$a;->Kj()V

    goto/16 :goto_4

    .line 34
    :cond_a
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LmBb;->mFilePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".temp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 36
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_4

    .line 37
    :cond_b
    iget-boolean v1, p0, LmBb;->mIsCanceled:Z

    if-nez v1, :cond_10

    .line 38
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->bMa()Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0xb58

    .line 39
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_3

    .line 40
    :cond_c
    iget-boolean v1, p0, LmBb;->lue:Z

    if-nez v1, :cond_f

    .line 41
    iget-boolean v1, p0, LmBb;->tue:Z

    if-nez v1, :cond_10

    .line 42
    iget-boolean v1, p0, LmBb;->Lg:Z

    if-eqz v1, :cond_e

    .line 43
    iget-boolean v1, p0, LmBb;->sue:Z

    if-eqz v1, :cond_d

    const/16 v1, 0x5d8

    .line 44
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_3

    :cond_d
    const/16 v1, 0x5da

    .line 45
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_3

    :cond_e
    const/16 v1, 0x5d2

    .line 46
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_3

    :cond_f
    const/16 v1, 0x5dd

    .line 47
    invoke-static {v1}, LQzb;->pingbackB(I)V

    :cond_10
    :goto_3
    const/16 v1, 0x3e

    if-ne p1, v1, :cond_11

    .line 48
    iget-boolean p1, p0, LmBb;->lue:Z

    if-nez p1, :cond_12

    iget-object p1, p0, LmBb;->SU:LmBb$a;

    if-eqz p1, :cond_12

    .line 49
    iget v1, p0, LmBb;->jue:I

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, LmBb$a;->c(ILjava/lang/String;)V

    goto :goto_4

    .line 50
    :cond_11
    iget-boolean p1, p0, LmBb;->lue:Z

    if-nez p1, :cond_12

    iget-object p1, p0, LmBb;->SU:LmBb$a;

    if-eqz p1, :cond_12

    .line 51
    iget v1, p0, LmBb;->jue:I

    iget-object v2, p0, LmBb;->Gte:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, LmBb$a;->n(ILjava/lang/String;)V

    .line 52
    :cond_12
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 10

    const v0, 0xd3d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LmBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LmBb;->mPackageName:Ljava/lang/String;

    .line 2
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->cNa()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iput-boolean v1, p0, LmBb;->sue:Z

    goto :goto_0

    .line 5
    :cond_1
    iput-boolean v9, p0, LmBb;->sue:Z

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
