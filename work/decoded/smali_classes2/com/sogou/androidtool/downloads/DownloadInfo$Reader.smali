.class public Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/DownloadInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Reader"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCursor:Landroid/database/Cursor;

.field public mResolver:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->mResolver:Landroid/content/ContentResolver;

    .line 3
    iput-object p2, p0, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->mCursor:Landroid/database/Cursor;

    return-void
.end method

.method private addHeader(Lcom/sogou/androidtool/downloads/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x3a41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadInfo;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x353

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
    invoke-static {p1}, Lcom/sogou/androidtool/downloads/DownloadInfo;->access$100(Lcom/sogou/androidtool/downloads/DownloadInfo;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getFloat(Ljava/lang/String;)Ljava/lang/Float;
    .locals 9

    const/16 v0, 0x3a45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Float;

    const/4 v5, 0x0

    const/16 v6, 0x357

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->mCursor:Landroid/database/Cursor;

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private getInt(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 9

    const/16 v0, 0x3a43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v6, 0x355

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->mCursor:Landroid/database/Cursor;

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private getLong(Ljava/lang/String;)Ljava/lang/Long;
    .locals 9

    const/16 v0, 0x3a44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Long;

    const/4 v5, 0x0

    const/16 v6, 0x356

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->mCursor:Landroid/database/Cursor;

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x3a42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x354

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->mCursor:Landroid/database/Cursor;

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->mCursor:Landroid/database/Cursor;

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private readRequestHeaders(Lcom/sogou/androidtool/downloads/DownloadInfo;)V
    .locals 9

    const/16 v0, 0x3a40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x352

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/androidtool/downloads/DownloadInfo;->access$100(Lcom/sogou/androidtool/downloads/DownloadInfo;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p1}, Lcom/sogou/androidtool/downloads/DownloadInfo;->getAllDownloadsUri()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "headers"

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->mResolver:Landroid/content/ContentResolver;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v2, "header"

    .line 4
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const-string v3, "value"

    .line 5
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    .line 6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-direct {p0, p1, v4, v5}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->addHeader(Lcom/sogou/androidtool/downloads/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 12
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mCookies:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "Cookie"

    .line 13
    invoke-direct {p0, p1, v2, v1}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->addHeader(Lcom/sogou/androidtool/downloads/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_2
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mReferer:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "Referer"

    .line 15
    invoke-direct {p0, p1, v2, v1}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->addHeader(Lcom/sogou/androidtool/downloads/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 17
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method


# virtual methods
.method public newDownloadInfo(Landroid/content/Context;Lcom/sogou/androidtool/downloads/SystemFacade;)Lcom/sogou/androidtool/downloads/DownloadInfo;
    .locals 9

    const/16 v0, 0x3a3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/downloads/SystemFacade;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/downloads/DownloadInfo;

    const/4 v1, 0x0

    const/16 v6, 0x350

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/downloads/DownloadInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/downloads/DownloadInfo;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo;-><init>(Landroid/content/Context;Lcom/sogou/androidtool/downloads/SystemFacade;Lcom/sogou/androidtool/downloads/DownloadInfo$1;)V

    .line 2
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->updateFromDatabase(Lcom/sogou/androidtool/downloads/DownloadInfo;)V

    .line 3
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->readRequestHeaders(Lcom/sogou/androidtool/downloads/DownloadInfo;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public updateFromDatabase(Lcom/sogou/androidtool/downloads/DownloadInfo;)V
    .locals 10

    const/16 v0, 0x3a3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/downloads/DownloadInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x351

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "_id"

    .line 1
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    const-string v2, "uri"

    .line 2
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mUri:Ljava/lang/String;

    const-string v2, "no_integrity"

    .line 3
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    const/4 v9, 0x1

    :cond_1
    iput-boolean v9, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mNoIntegrity:Z

    const-string v2, "_data"

    .line 4
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mFileName:Ljava/lang/String;

    const-string v2, "DownloadInfo"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mFileName "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mFileName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entity"

    .line 6
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mKey:Ljava/lang/String;

    const-string v2, "mimetype"

    .line 7
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mMimeType:Ljava/lang/String;

    const-string v2, "destination"

    .line 8
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDestination:I

    const-string v2, "status"

    .line 9
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mStatus:I

    const-string v2, "numfailed"

    .line 10
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mNumFailed:I

    const-string v2, "method"

    .line 11
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0xfffffff

    and-int/2addr v2, v3

    .line 12
    iput v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mRetryAfter:I

    const-string v2, "lastmod"

    .line 13
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mLastMod:J

    const-string v2, "cookiedata"

    .line 14
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mCookies:Ljava/lang/String;

    const-string v2, "useragent"

    .line 15
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mUserAgent:Ljava/lang/String;

    const-string v2, "referer"

    .line 16
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mReferer:Ljava/lang/String;

    const-string v2, "total_bytes"

    .line 17
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    const-string v2, "DownloadInfo"

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mTotalBytes "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "current_bytes"

    .line 19
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mCurrentBytes:J

    const-string v2, "etag"

    .line 20
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mETag:Ljava/lang/String;

    const-string v2, "description"

    .line 21
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDescription:Ljava/lang/String;

    const-string v2, "dataFormatVersion"

    .line 22
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDataFormatVersion:I

    const-string v2, "pingback"

    .line 23
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mPingback:Ljava/lang/String;

    .line 24
    monitor-enter p0

    :try_start_0
    const-string v2, "control"

    .line 25
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mControl:I

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDataFormatVersion:I

    if-ne v2, v1, :cond_2

    .line 28
    new-instance v1, Lcom/sogou/androidtool/model/AppEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    .line 29
    iget-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDescription:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/model/AppEntry;->parseDescriptionV1(Ljava/lang/String;)V

    const-string v2, "appId"

    .line 30
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    const-string v2, "appDownloadCount"

    .line 31
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    const-string v2, "appSize"

    .line 32
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    const-string v2, "appVersion"

    .line 33
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    const-string v2, "appRank"

    .line 34
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v1, Lcom/sogou/androidtool/model/AppEntry;->score:F

    const-string v2, "appIconUrl"

    .line 35
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 36
    invoke-virtual {v1}, Lcom/sogou/androidtool/model/AppEntry;->generateDescription()Ljava/lang/String;

    .line 37
    :cond_2
    iget v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDataFormatVersion:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_3

    const-string v1, "pingback"

    .line 38
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mPingback:Ljava/lang/String;

    :cond_3
    const-string v1, "source"

    .line 39
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mSource:Ljava/lang/String;

    const-string v1, "ptype"

    .line 40
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->pType:I

    const-string v1, "apkVC"

    .line 41
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->apkVc:I

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method
