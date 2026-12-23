.class public Lcom/sogou/androidtool/update/AdNewAppItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public cluster:Ljava/lang/String;

.field public id:I

.field public image1:Ljava/lang/String;

.field public image2:Ljava/lang/String;

.field public image3:Ljava/lang/String;

.field public link:Ljava/lang/String;

.field public md5:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public posId:I

.field public size:J

.field public standardId:I

.field public summary:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public trackUrl:Ljava/lang/String;

.field public type:I

.field public version:Ljava/lang/String;

.field public versioncode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApp(Ljava/lang/String;)Lcom/sogou/androidtool/model/AppEntry;
    .locals 9

    const/16 v0, 0x43ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/AdNewAppItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/model/AppEntry;

    const/4 v5, 0x0

    const/16 v6, 0xb68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/model/AppEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/update/AdNewAppItem;->image1:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/update/AdNewAppItem;->title:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 4
    iget v2, p0, Lcom/sogou/androidtool/update/AdNewAppItem;->id:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/update/AdNewAppItem;->link:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/update/AdNewAppItem;->packageName:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/update/AdNewAppItem;->summary:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/update/AdNewAppItem;->md5:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/update/AdNewAppItem;->version:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 10
    iget v2, p0, Lcom/sogou/androidtool/update/AdNewAppItem;->versioncode:I

    iput v2, v1, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".biddingad"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    const-string p1, "1"

    .line 12
    iput-object p1, v1, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
