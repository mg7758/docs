.class public Lcom/sogou/androidtool/sdk/entity/Software;
.super Lcom/sogou/androidtool/model/AppEntry;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/entity/Installable;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public appentity:Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;

.field public brief:Ljava/lang/String;

.field public downloadStatus:I

.field public mBaseFile:Ljava/lang/String;

.field public mDiffSize:D

.field public mDiffUrl:Ljava/lang/String;

.field public mFullurl:Ljava/lang/String;

.field public mOffset:D

.field public mRank:F

.field public mRecommendTime:Ljava/lang/String;

.field public mSize:D

.field public mSort:Ljava/lang/String;

.field public mState:I

.field public mTimeStamp:J

.field public sosoId:I

.field public tagIds:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/sogou/androidtool/sdk/entity/Software;->mRecommendTime:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;FDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 5

    move-object v0, p0

    move-object v1, p7

    .line 3
    invoke-direct {p0}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    const/16 v2, 0x3eb4

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v3, ""

    .line 4
    iput-object v3, v0, Lcom/sogou/androidtool/sdk/entity/Software;->mRecommendTime:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    move-object v3, p2

    .line 6
    iput-object v3, v0, Lcom/sogou/androidtool/sdk/entity/Software;->mSort:Ljava/lang/String;

    move-object v3, p3

    .line 7
    iput-object v3, v0, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    move v3, p4

    .line 8
    iput v3, v0, Lcom/sogou/androidtool/sdk/entity/Software;->mRank:F

    move-wide v3, p5

    .line 9
    iput-wide v3, v0, Lcom/sogou/androidtool/sdk/entity/Software;->mSize:D

    .line 10
    iput-object v1, v0, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    move-object v3, p8

    .line 11
    iput-object v3, v0, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    move-object v3, p9

    .line 12
    iput-object v3, v0, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    move-object v3, p10

    .line 13
    iput-object v3, v0, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    move/from16 v3, p11

    .line 14
    iput v3, v0, Lcom/sogou/androidtool/sdk/entity/Software;->mState:I

    move-object/from16 v3, p12

    .line 15
    iput-object v3, v0, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    move/from16 v3, p13

    .line 16
    iput v3, v0, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    move-object/from16 v3, p14

    .line 17
    iput-object v3, v0, Lcom/sogou/androidtool/sdk/entity/Software;->brief:Ljava/lang/String;

    move/from16 v3, p15

    .line 18
    iput v3, v0, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    move-object/from16 v3, p16

    .line 19
    iput-object v3, v0, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lcom/sogou/androidtool/sdk/entity/Software;->mFullurl:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/entity/Software;->parsePatch()V

    .line 22
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getAppBid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    return-object v0
.end method

.method public getAppFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->from:Ljava/lang/String;

    return-object v0
.end method

.method public getAppIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getBid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->from:Ljava/lang/String;

    return-object v0
.end method

.method public getHintName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    return-object v0
.end method

.method public getSignMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    return-object v0
.end method

.method public getTagImgId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    return v0
.end method

.method public parsePatch()V
    .locals 0

    return-void
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/AppEntry;->from:Ljava/lang/String;

    return-void
.end method

.method public setUpdateInfo(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3eb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/entity/Software;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;

    .line 3
    iget-object v2, v1, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;->packageName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/entity/Software;->appentity:Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/entity/Software;->appentity:Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;

    iget-object p1, p1, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;->appName:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
