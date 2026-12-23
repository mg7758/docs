.class public Lcom/sogou/androidtool/rest/apis/AppDetail;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/rest/apis/AppDetail$ScreenShot;,
        Lcom/sogou/androidtool/rest/apis/AppDetail$Recommend;,
        Lcom/sogou/androidtool/rest/apis/AppDetail$Information;,
        Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public detail:Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;

.field public information:Lcom/sogou/androidtool/rest/apis/AppDetail$Information;

.field public popup_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/rest/apis/AppDetail$Recommend;",
            ">;"
        }
    .end annotation
.end field

.field public type_recommend:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/rest/apis/AppDetail$Recommend;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSoftware()Lcom/sogou/androidtool/sdk/entity/Software;
    .locals 9

    const/16 v0, 0x3e3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/rest/apis/AppDetail;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/sdk/entity/Software;

    const/4 v5, 0x0

    const/16 v6, 0x6b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-direct {v1}, Lcom/sogou/androidtool/sdk/entity/Software;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/rest/apis/AppDetail;->detail:Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;

    iget-wide v2, v2, Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;->appid:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/rest/apis/AppDetail;->detail:Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;

    iget-object v3, v2, Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;->downloadurl:Ljava/lang/String;

    iput-object v3, v1, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    .line 4
    iget-object v4, v2, Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;->icon:Ljava/lang/String;

    iput-object v4, v1, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 5
    iget-object v4, v2, Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;->name:Ljava/lang/String;

    iput-object v4, v1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 6
    iget-object v4, v2, Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;->packagename:Ljava/lang/String;

    iput-object v4, v1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 7
    iget-object v4, v2, Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;->version:Ljava/lang/String;

    iput-object v4, v1, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 8
    iget v4, v2, Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;->versioncode:I

    iput v4, v1, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    .line 9
    iget v4, v2, Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;->ratenum:F

    iput v4, v1, Lcom/sogou/androidtool/sdk/entity/Software;->mRank:F

    .line 10
    iget-object v4, v2, Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;->size:Ljava/lang/String;

    iput-object v4, v1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    .line 11
    iget v4, v2, Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;->downloadCount:I

    iput v4, v1, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    .line 12
    iput-object v3, v1, Lcom/sogou/androidtool/sdk/entity/Software;->mFullurl:Ljava/lang/String;

    .line 13
    iget-object v2, v2, Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;->appmd5:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/entity/Software;->parsePatch()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
