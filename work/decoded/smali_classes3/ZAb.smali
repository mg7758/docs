.class public LZAb;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZAb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Gte:Ljava/lang/String;

.field public Use:Ljava/lang/String;

.field public Vse:Ljava/lang/String;

.field public Wse:Ljava/lang/String;

.field public are:I

.field public bre:J

.field public gNd:I

.field public jue:I

.field public kue:Ljava/lang/String;

.field public lue:Z

.field public mAppName:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

.field public mFileName:Ljava/lang/String;

.field public mIC:Lrpb;

.field public mProgress:D

.field public mue:Ljava/lang/String;

.field public nue:LZAb$a;

.field public oue:Z

.field public pue:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const v0, 0xd392

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LZAb;->jue:I

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, LZAb;->lue:Z

    const/4 v3, 0x0

    .line 4
    iput-object v3, p0, LZAb;->mue:Ljava/lang/String;

    .line 5
    iput-object v3, p0, LZAb;->mAppName:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 6
    iput-wide v3, p0, LZAb;->bre:J

    .line 7
    iput-boolean v1, p0, LZAb;->oue:Z

    .line 8
    iput-boolean v1, p0, LZAb;->pue:Z

    .line 9
    iput-object p1, p0, LZAb;->mContext:Landroid/content/Context;

    .line 10
    iput-object p2, p0, LZAb;->Use:Ljava/lang/String;

    .line 11
    iput-object p3, p0, LZAb;->kue:Ljava/lang/String;

    .line 12
    iput-boolean p6, p0, LZAb;->lue:Z

    .line 13
    iput-object p5, p0, LZAb;->Gte:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LZAb;->Vse:Ljava/lang/String;

    .line 15
    new-instance p1, Lrpb;

    iget-object p3, p0, LZAb;->mContext:Landroid/content/Context;

    sget-object p4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {p1, p3, p4}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, LZAb;->mIC:Lrpb;

    .line 16
    iget-object p1, p0, LZAb;->Use:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iput p1, p0, LZAb;->jue:I

    :cond_0
    const-string p1, "/"

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZAb;->mFileName:Ljava/lang/String;

    .line 19
    iget-object p1, p0, LZAb;->mFileName:Ljava/lang/String;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZAb;->Wse:Ljava/lang/String;

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Eb(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const v0, 0xd398

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, LZAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x8bd7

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

.method public static Lr(Ljava/lang/String;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const v0, 0xd39a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LZAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8bd9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_2
    :goto_0
    array-length v3, v2

    if-ge v9, v3, :cond_5

    .line 8
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v2, v9

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_3

    .line 10
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v2, v9

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZAb;->Lr(Ljava/lang/String;)Z

    :cond_4
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 13
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic a(LZAb;D)D
    .locals 0

    .line 2
    iput-wide p1, p0, LZAb;->mProgress:D

    return-wide p1
.end method

.method public static synthetic a(LZAb;I)I
    .locals 0

    .line 4
    iput p1, p0, LZAb;->gNd:I

    return p1
.end method

.method public static synthetic a(LZAb;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, LZAb;->bre:J

    return-wide p1
.end method

.method public static synthetic a(LZAb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LZAb;->lue:Z

    return p0
.end method

.method public static synthetic b(LZAb;)D
    .locals 2

    .line 1
    iget-wide v0, p0, LZAb;->mProgress:D

    return-wide v0
.end method

.method public static synthetic b(LZAb;I)I
    .locals 0

    .line 2
    iput p1, p0, LZAb;->are:I

    return p1
.end method

.method public static synthetic c(LZAb;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LZAb;->bre:J

    return-wide v0
.end method

.method public static synthetic d(LZAb;)I
    .locals 0

    .line 1
    iget p0, p0, LZAb;->jue:I

    return p0
.end method

.method public static synthetic e(LZAb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(LZAb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LZAb;->Gte:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(LZAb;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;
    .locals 0

    .line 1
    iget-object p0, p0, LZAb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    return-object p0
.end method


# virtual methods
.method public Ii(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZAb;->pue:Z

    return-void
.end method

.method public Ji(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZAb;->lue:Z

    return-void
.end method

.method public final Tgb()I
    .locals 9

    const v0, 0xd397

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bd6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LZAb;->initDownloadListener()V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x41

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    iget-object v1, p0, LZAb;->mIC:Lrpb;

    iget-object v2, p0, LZAb;->Use:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LZAb;->kue:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LZAb;->mFileName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrpb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Ufb()I
    .locals 1

    .line 1
    iget v0, p0, LZAb;->gNd:I

    return v0
.end method

.method public Ugb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZAb;->lue:Z

    return v0
.end method

.method public a(LZAb$a;)V
    .locals 0

    .line 5
    iput-object p1, p0, LZAb;->nue:LZAb$a;

    return-void
.end method

.method public cancel()V
    .locals 9

    const v0, 0xd395

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bd4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LZAb;->oue:Z

    .line 2
    iget-object v1, p0, LZAb;->mIC:Lrpb;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lrpb;->cancelDownload()V

    .line 4
    :cond_1
    iget-boolean v1, p0, LZAb;->pue:Z

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, LZAb;->mAppName:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LZAb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const/16 v2, 0x3c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "&pkg="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LZAb;->mAppName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&clickicon=1&clickleft=1&startload=1&downloadcancel=1"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LHIb;->na(ILjava/lang/String;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dUa()V
    .locals 9

    const v0, 0xd399

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bd8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZAb;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 2
    iget v2, p0, LZAb;->jue:I

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eUa()I
    .locals 1

    .line 1
    iget v0, p0, LZAb;->are:I

    return v0
.end method

.method public getAppPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZAb;->mue:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZAb;->Use:Ljava/lang/String;

    return-object v0
.end method

.method public initDownloadListener()V
    .locals 9

    const v0, 0xd396

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bd5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZAb;->mIC:Lrpb;

    new-instance v2, LYAb;

    invoke-direct {v2, p0}, LYAb;-><init>(LZAb;)V

    invoke-virtual {v1, v2}, Lrpb;->d(Lgpb;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mp(I)V
    .locals 9

    const v0, 0xd393

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8bd2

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

    iget-object v2, p0, LZAb;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.cancel.netnotify.download"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "netnotifytype"

    .line 3
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    new-instance p1, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget-object v2, p0, LZAb;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2, v1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    iput-object p1, p0, LZAb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xd394

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bd3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x1d1

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, LZAb;->kue:Ljava/lang/String;

    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    .line 7
    :cond_2
    iget-object p1, p0, LZAb;->kue:Ljava/lang/String;

    if-eqz p1, :cond_3

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_NETNOTIFY_FILE_PATH:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    :try_start_0
    iget-object p1, p0, LZAb;->kue:Ljava/lang/String;

    invoke-static {p1}, LZAb;->Lr(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_0
    new-instance p1, Ljava/io/File;

    iget-object v2, p0, LZAb;->kue:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 13
    :cond_3
    :goto_1
    invoke-virtual {p0}, LZAb;->Tgb()I

    move-result p1

    const/16 v2, 0x41

    const/4 v3, 0x0

    const/16 v4, 0x3c

    if-ne p1, v2, :cond_5

    .line 14
    iget-boolean p1, p0, LZAb;->lue:Z

    if-nez p1, :cond_4

    .line 15
    iget-object p1, p0, LZAb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p1

    const/16 v1, 0x75

    .line 16
    invoke-virtual {p1, v1, v3}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    .line 17
    iget-boolean p1, p0, LZAb;->pue:Z

    if-eqz p1, :cond_4

    .line 18
    iget-object p1, p0, LZAb;->mAppName:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, LZAb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&pkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LZAb;->mAppName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&clickicon=1&clickleft=1&sddisable=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, LHIb;->na(ILjava/lang/String;)V

    .line 20
    :cond_4
    iget-object p1, p0, LZAb;->nue:LZAb$a;

    if-eqz p1, :cond_f

    .line 21
    iget v1, p0, LZAb;->jue:I

    invoke-interface {p1, v1, v3}, LZAb$a;->n(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const/16 v2, 0x18

    if-ne p1, v2, :cond_9

    const/16 p1, 0x1d0

    .line 22
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 23
    :try_start_1
    iget-object p1, p0, LZAb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    invoke-virtual {p1, v1}, LQzb;->Nr(Z)V

    .line 24
    iget-object p1, p0, LZAb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDYb;->getInstance(Landroid/content/Context;)LDYb;

    move-result-object p1

    invoke-virtual {p1}, LDYb;->CZa()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    :catch_1
    iget-boolean p1, p0, LZAb;->lue:Z

    if-nez p1, :cond_7

    iget-object p1, p0, LZAb;->Wse:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v1, ".apk"

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 27
    iget-object p1, p0, LZAb;->mContext:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LZAb;->kue:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LZAb;->mFileName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LZAb;->Eb(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 28
    :cond_6
    iget-object p1, p0, LZAb;->Wse:Ljava/lang/String;

    const-string v1, ".scel"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LZAb;->kue:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZAb;->mFileName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    iget-object v1, p0, LZAb;->Vse:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    .line 31
    iget-object v1, p0, LZAb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LIvb;->getInstance(Landroid/content/Context;)LIvb;

    move-result-object v1

    iget-object v2, p0, LZAb;->Vse:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, LIvb;->Rc(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_7
    :goto_2
    iget-object p1, p0, LZAb;->nue:LZAb$a;

    if-eqz p1, :cond_8

    .line 33
    invoke-interface {p1}, LZAb$a;->Kj()V

    .line 34
    :cond_8
    iget-boolean p1, p0, LZAb;->pue:Z

    if-eqz p1, :cond_f

    .line 35
    iget-object p1, p0, LZAb;->mAppName:Ljava/lang/String;

    if-eqz p1, :cond_f

    .line 36
    iget-object p1, p0, LZAb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&pkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LZAb;->mAppName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&clickicon=1&clickleft=1&startload=1&downloadsuc=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, LHIb;->na(ILjava/lang/String;)V

    goto/16 :goto_4

    .line 37
    :cond_9
    iget-boolean v1, p0, LZAb;->oue:Z

    if-nez v1, :cond_b

    .line 38
    iget-object v1, p0, LZAb;->nue:LZAb$a;

    if-eqz v1, :cond_b

    if-nez p1, :cond_a

    .line 39
    iget v2, p0, LZAb;->jue:I

    iget-object v5, p0, LZAb;->Gte:Ljava/lang/String;

    invoke-interface {v1, v2, v5}, LZAb$a;->l(ILjava/lang/String;)V

    goto :goto_3

    .line 40
    :cond_a
    iget v2, p0, LZAb;->jue:I

    iget-object v5, p0, LZAb;->Gte:Ljava/lang/String;

    invoke-interface {v1, v2, v5}, LZAb$a;->n(ILjava/lang/String;)V

    .line 41
    :cond_b
    :goto_3
    iget-boolean v1, p0, LZAb;->lue:Z

    if-nez v1, :cond_c

    iget-boolean v1, p0, LZAb;->oue:Z

    if-eqz v1, :cond_c

    .line 42
    iget-object v1, p0, LZAb;->nue:LZAb$a;

    if-eqz v1, :cond_c

    .line 43
    iget v2, p0, LZAb;->jue:I

    invoke-interface {v1, v2, v3}, LZAb$a;->c(ILjava/lang/String;)V

    .line 44
    :cond_c
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LZAb;->kue:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LZAb;->mFileName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 46
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_d
    if-nez p1, :cond_e

    .line 47
    iget-boolean p1, p0, LZAb;->pue:Z

    if-eqz p1, :cond_f

    .line 48
    iget-object p1, p0, LZAb;->mAppName:Ljava/lang/String;

    if-eqz p1, :cond_f

    .line 49
    iget-object p1, p0, LZAb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&pkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LZAb;->mAppName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&clickicon=1&clickleft=1&connectfail=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, LHIb;->na(ILjava/lang/String;)V

    goto :goto_4

    :cond_e
    const/16 v1, 0x19

    if-ne p1, v1, :cond_f

    .line 50
    iget-boolean p1, p0, LZAb;->pue:Z

    if-eqz p1, :cond_f

    iget-boolean p1, p0, LZAb;->oue:Z

    if-nez p1, :cond_f

    .line 51
    iget-object p1, p0, LZAb;->mAppName:Ljava/lang/String;

    if-eqz p1, :cond_f

    .line 52
    iget-object p1, p0, LZAb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&pkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LZAb;->mAppName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&clickicon=1&clickleft=1&startload=1&downloadfail=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, LHIb;->na(ILjava/lang/String;)V

    .line 53
    :cond_f
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZAb;->mAppName:Ljava/lang/String;

    return-void
.end method

.method public setAppPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZAb;->mue:Ljava/lang/String;

    return-void
.end method

.method public setForegroundWindowListener(LQAa;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, LZAa;->mForegroundListener:LQAa;

    return-void
.end method
