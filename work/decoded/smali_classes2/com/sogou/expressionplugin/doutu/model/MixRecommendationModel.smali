.class public Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public code:I

.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;",
            ">;"
        }
    .end annotation
.end field

.field public etag:I

.field public hasmore:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->code:I

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->data:Ljava/util/List;

    return-object v0
.end method

.method public getEtag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->etag:I

    return v0
.end method

.method public getHasmore()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->hasmore:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->code:I

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->data:Ljava/util/List;

    return-void
.end method

.method public setEtag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->etag:I

    return-void
.end method

.method public setHasmore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->hasmore:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x5a77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x2104

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
