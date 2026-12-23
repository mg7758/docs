.class public Lcom/sogou/androidtool/downloads/DownloadHelperFactory;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getApkDownloadHelper(Lcom/sogou/androidtool/model/AppEntry;)Lcom/sogou/androidtool/downloads/DownloadHelper;
    .locals 9

    const/16 v0, 0x3a32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadHelperFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/downloads/DownloadHelper;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x345

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/downloads/DownloadHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper;-><init>(Lcom/sogou/androidtool/model/AppEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    new-instance v1, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;-><init>(Lcom/sogou/androidtool/model/AppEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getDownloadHelper(Lcom/sogou/androidtool/downloads/DownloadInfo;)Lcom/sogou/androidtool/downloads/DownloadHelper;
    .locals 9

    const/16 v0, 0x3a33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadHelperFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadInfo;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/downloads/DownloadHelper;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x346

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/downloads/DownloadHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mData:Lcom/sogou/androidtool/downloads/Downloadable;

    if-eqz v1, :cond_1

    .line 18
    invoke-static {v1}, Lcom/sogou/androidtool/downloads/DownloadHelperFactory;->getDownloadHelper(Lcom/sogou/androidtool/downloads/Downloadable;)Lcom/sogou/androidtool/downloads/DownloadHelper;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    const-string v1, "application/vnd.android.package-archive"

    .line 19
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mMimeType:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 21
    new-instance v1, Lcom/sogou/androidtool/model/AppEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    .line 22
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mPingback:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 23
    iget-object p0, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDescription:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/model/AppEntry;->parseDescription(Ljava/lang/String;)V

    .line 24
    invoke-static {v1}, Lcom/sogou/androidtool/downloads/DownloadHelperFactory;->getApkDownloadHelper(Lcom/sogou/androidtool/model/AppEntry;)Lcom/sogou/androidtool/downloads/DownloadHelper;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_2
    const-string v1, "music"

    .line 25
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mMimeType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 26
    new-instance v1, Lcom/sogou/androidtool/model/PcDownloadEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/PcDownloadEntry;-><init>()V

    .line 27
    iget-object p0, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDescription:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/model/PcDownloadEntry;->parseDescription(Ljava/lang/String;)V

    .line 28
    new-instance p0, Lcom/sogou/androidtool/downloads/impl/MusicDownloadHelper;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/impl/MusicDownloadHelper;-><init>(Lcom/sogou/androidtool/model/PcDownloadEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_3
    const-string v1, "video"

    .line 29
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mMimeType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 30
    new-instance v1, Lcom/sogou/androidtool/model/PcDownloadEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/PcDownloadEntry;-><init>()V

    .line 31
    iget-object p0, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDescription:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/model/PcDownloadEntry;->parseDescription(Ljava/lang/String;)V

    .line 32
    new-instance p0, Lcom/sogou/androidtool/downloads/impl/VideoDownloadHelper;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/impl/VideoDownloadHelper;-><init>(Lcom/sogou/androidtool/model/PcDownloadEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_4
    const-string v1, "ebook"

    .line 33
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mMimeType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 34
    new-instance v1, Lcom/sogou/androidtool/model/PcDownloadEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/PcDownloadEntry;-><init>()V

    .line 35
    iget-object p0, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDescription:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/model/PcDownloadEntry;->parseDescription(Ljava/lang/String;)V

    .line 36
    new-instance p0, Lcom/sogou/androidtool/downloads/impl/EbookDownloadHelper;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/impl/EbookDownloadHelper;-><init>(Lcom/sogou/androidtool/model/PcDownloadEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_5
    const-string v1, "picture"

    .line 37
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mMimeType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 38
    new-instance v1, Lcom/sogou/androidtool/model/PcDownloadEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/PcDownloadEntry;-><init>()V

    .line 39
    iget-object p0, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDescription:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/model/PcDownloadEntry;->parseDescription(Ljava/lang/String;)V

    .line 40
    new-instance p0, Lcom/sogou/androidtool/downloads/impl/PictureDownloadHelper;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/impl/PictureDownloadHelper;-><init>(Lcom/sogou/androidtool/model/PcDownloadEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_6
    const-string v1, "wallpaper"

    .line 41
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mMimeType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 42
    new-instance v1, Lcom/sogou/androidtool/model/PcDownloadEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/PcDownloadEntry;-><init>()V

    .line 43
    iget-object p0, p0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDescription:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/model/PcDownloadEntry;->parseDescription(Ljava/lang/String;)V

    .line 44
    new-instance p0, Lcom/sogou/androidtool/downloads/impl/WallpaperDownloadHelper;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/impl/WallpaperDownloadHelper;-><init>(Lcom/sogou/androidtool/model/PcDownloadEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_7
    const/4 p0, 0x0

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getDownloadHelper(Lcom/sogou/androidtool/downloads/Downloadable;)Lcom/sogou/androidtool/downloads/DownloadHelper;
    .locals 9

    const/16 v0, 0x3a31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadHelperFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/Downloadable;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/downloads/DownloadHelper;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x344

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/downloads/DownloadHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    instance-of v1, p0, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v1, :cond_1

    .line 2
    check-cast p0, Lcom/sogou/androidtool/model/AppEntry;

    .line 3
    invoke-static {p0}, Lcom/sogou/androidtool/downloads/DownloadHelperFactory;->getApkDownloadHelper(Lcom/sogou/androidtool/model/AppEntry;)Lcom/sogou/androidtool/downloads/DownloadHelper;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :cond_1
    instance-of v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;

    if-eqz v1, :cond_6

    .line 5
    check-cast p0, Lcom/sogou/androidtool/model/PcDownloadEntry;

    const-string v1, "music"

    .line 6
    invoke-virtual {p0}, Lcom/sogou/androidtool/model/PcDownloadEntry;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    new-instance v1, Lcom/sogou/androidtool/downloads/impl/MusicDownloadHelper;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/downloads/impl/MusicDownloadHelper;-><init>(Lcom/sogou/androidtool/model/PcDownloadEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    const-string v1, "video"

    .line 8
    invoke-virtual {p0}, Lcom/sogou/androidtool/model/PcDownloadEntry;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    new-instance v1, Lcom/sogou/androidtool/downloads/impl/VideoDownloadHelper;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/downloads/impl/VideoDownloadHelper;-><init>(Lcom/sogou/androidtool/model/PcDownloadEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    const-string v1, "ebook"

    .line 10
    invoke-virtual {p0}, Lcom/sogou/androidtool/model/PcDownloadEntry;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    new-instance v1, Lcom/sogou/androidtool/downloads/impl/EbookDownloadHelper;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/downloads/impl/EbookDownloadHelper;-><init>(Lcom/sogou/androidtool/model/PcDownloadEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_4
    const-string v1, "picture"

    .line 12
    invoke-virtual {p0}, Lcom/sogou/androidtool/model/PcDownloadEntry;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    new-instance v1, Lcom/sogou/androidtool/downloads/impl/PictureDownloadHelper;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/downloads/impl/PictureDownloadHelper;-><init>(Lcom/sogou/androidtool/model/PcDownloadEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_5
    const-string v1, "wallpaper"

    .line 14
    invoke-virtual {p0}, Lcom/sogou/androidtool/model/PcDownloadEntry;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    new-instance v1, Lcom/sogou/androidtool/downloads/impl/WallpaperDownloadHelper;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/downloads/impl/WallpaperDownloadHelper;-><init>(Lcom/sogou/androidtool/model/PcDownloadEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_6
    const/4 p0, 0x0

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
