.class public Lcom/sogou/androidtool/self/ToSelfImgDialog$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/self/ToSelfImgDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createAllDownloadDialog(Landroid/app/Activity;Ljava/util/List;)Lcom/sogou/androidtool/self/DownloadToSelfDialog;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/AppEntry;",
            ">;)",
            "Lcom/sogou/androidtool/self/DownloadToSelfDialog;"
        }
    .end annotation

    const/16 v0, 0x4332

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/androidtool/self/ToSelfImgDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/self/DownloadToSelfDialog;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0xaf4

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/self/DownloadToSelfDialog;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/self/DownloadToSelfDialog;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/self/DownloadToSelfDialog;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x5

    .line 2
    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/self/ToSelfImgDialog;->setType(I)V

    .line 3
    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/self/DownloadToSelfDialog;->setCurrentSoftware(Ljava/util/List;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static createDownloadDialog(Landroid/app/Activity;ILcom/sogou/androidtool/model/AppEntry;)Lcom/sogou/androidtool/self/DownloadToSelfDialog;
    .locals 9

    const/16 v0, 0x4331

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    sget-object v6, Lcom/sogou/androidtool/self/ToSelfImgDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/self/DownloadToSelfDialog;

    const/4 v3, 0x0

    const/16 v1, 0xaf3

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/self/DownloadToSelfDialog;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/self/DownloadToSelfDialog;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/self/DownloadToSelfDialog;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/self/ToSelfImgDialog;->setType(I)V

    .line 3
    invoke-virtual {v1, p2, p1}, Lcom/sogou/androidtool/self/DownloadToSelfDialog;->setCurrentSoftware(Lcom/sogou/androidtool/model/AppEntry;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static createSelfDialog(Landroid/app/Activity;I)Lcom/sogou/androidtool/self/ToSelfImgDialog;
    .locals 9

    const/16 v0, 0x4330

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/self/ToSelfImgDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Lcom/sogou/androidtool/self/ToSelfImgDialog;

    const/4 v3, 0x0

    const/16 v6, 0xaf2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/self/ToSelfImgDialog;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/self/ToSelfImgDialog;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/self/ToSelfImgDialog;->setType(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
