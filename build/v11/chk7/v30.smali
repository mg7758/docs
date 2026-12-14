.class public Lv30;
.super Lcv;
.source "AlongWaySearchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv30;->l:I

    const/16 v0, 0xa

    .line 3
    iput v0, p0, Lv30;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lv30;->l:I

    const/16 v1, 0xa

    .line 6
    iput v1, p0, Lv30;->m:I

    const-string v1, "EXTRA_SEARCHTYPE"

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lv30;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .registers 4

    .line 13
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lv30;->l:I

    const/16 v1, 0xa

    .line 15
    iput v1, p0, Lv30;->m:I

    const-string v1, "searchType"

    .line 16
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Li90;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lv30;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;)V
    .registers 3

    .line 8
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lv30;->l:I

    const/16 v0, 0xa

    .line 10
    iput v0, p0, Lv30;->m:I

    .line 11
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;->getAlongSearchType()I

    move-result v0

    iput v0, p0, Lv30;->k:I

    .line 12
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;->getRequestType()I

    move-result p1

    iput p1, p0, Lv30;->l:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v1, :cond_15

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    iget v1, p0, Lcv;->d:I

    invoke-static {v0, v1}, Le80;->a(Ljava/lang/String;I)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    return-object v0

    .line 4
    :cond_15
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lcv;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "AlongWaySearchAction"

    const-string v3, "parseToAidlModel resultCode:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Le80;->a(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;I)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const/16 v1, 0x2749

    if-eqz v0, :cond_22

    .line 3
    invoke-virtual {p0, v1}, Lcv;->b(I)V

    .line 4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 5
    iget v1, p0, Lv30;->k:I

    invoke-virtual {p0}, Lv30;->o()Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;

    move-result-object v2

    iget v3, p0, Lcv;->d:I

    invoke-static {v1, v2, v3, v0}, Laa0;->a(ILcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;ILandroid/content/Intent;)V

    return-object v0

    .line 6
    :cond_22
    invoke-virtual {p0, v1}, Lcv;->b(I)V

    .line 7
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;

    .line 8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 9
    iget v2, p0, Lv30;->k:I

    invoke-static {v2, v0, v1}, Laa0;->a(ILcom/autonavi/amapauto/jni/protocol/data/SearchResultData;Landroid/content/Intent;)V

    return-object v1
.end method

.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lvd;->h()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;

    iget v1, p0, Lv30;->k:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;-><init>(I)V

    .line 3
    iget v1, p0, Lv30;->l:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;->setRequestType(I)V

    .line 4
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_21

    .line 5
    :cond_16
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lv30;->k:I

    iget v2, p0, Lv30;->m:I

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeAlongWaySearch(III)V

    :goto_21
    return-void
.end method

.method public h()Z
    .registers 3

    .line 1
    iget v0, p0, Lv30;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1b} :catch_1d

    move-object v1, v0

    goto :goto_2a

    :catch_1d
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "AlongWaySearchAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
