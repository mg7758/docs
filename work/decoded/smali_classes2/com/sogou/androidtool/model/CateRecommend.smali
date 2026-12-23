.class public Lcom/sogou/androidtool/model/CateRecommend;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public appid:Ljava/lang/String;

.field public downloadCount:I

.field public downloadurl:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public is_filter:I

.field public name:Ljava/lang/String;

.field public packagename:Ljava/lang/String;

.field public score:F

.field public size:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public version:Ljava/lang/String;

.field public versioncode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    .line 2
    iput-object v0, p0, Lcom/sogou/androidtool/model/CateRecommend;->appid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppEntry()Lcom/sogou/androidtool/model/AppEntry;
    .locals 9

    const/16 v0, 0x3db4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/model/CateRecommend;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/model/AppEntry;

    const/4 v5, 0x0

    const/16 v6, 0x649

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/model/AppEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/model/AppEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/model/CateRecommend;->name:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/model/CateRecommend;->packagename:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 4
    iget v2, p0, Lcom/sogou/androidtool/model/CateRecommend;->versioncode:I

    iput v2, v1, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/model/CateRecommend;->version:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/model/CateRecommend;->size:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/model/CateRecommend;->icon:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 8
    iget v2, p0, Lcom/sogou/androidtool/model/CateRecommend;->downloadCount:I

    iput v2, v1, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    .line 9
    iget v2, p0, Lcom/sogou/androidtool/model/CateRecommend;->score:F

    iput v2, v1, Lcom/sogou/androidtool/model/AppEntry;->score:F

    .line 10
    iget-object v2, p0, Lcom/sogou/androidtool/model/CateRecommend;->appid:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lcom/sogou/androidtool/model/CateRecommend;->downloadurl:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
