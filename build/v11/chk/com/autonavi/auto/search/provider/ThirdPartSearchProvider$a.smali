.class public Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$a;
.super Ljava/lang/Object;
.source "ThirdPartSearchProvider.java"

# interfaces
.implements Lx90$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;


# direct methods
.method public constructor <init>(Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$a;->a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSearchCallBack,isSuccessed={?}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThirdPartSearchProvider"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;

    if-eqz v0, :cond_33

    .line 3
    iget-object v0, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$a;->a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;

    check-cast p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getPois()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a(Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;Ljava/util/List;)Ljava/util/List;

    .line 4
    iget-object v0, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$a;->a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getCityList()Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->c:Ljava/util/List;

    goto :goto_42

    .line 5
    :cond_33
    instance-of v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;

    if-eqz v0, :cond_42

    .line 6
    iget-object v0, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$a;->a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;

    check-cast p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->getPoiDatas()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a(Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;Ljava/util/List;)Ljava/util/List;

    .line 7
    :cond_42
    :goto_42
    iget-object p1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$a;->a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;

    invoke-static {p1}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a(Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5e

    iget-object p1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$a;->a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;

    invoke-static {p1}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a(Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5e

    .line 8
    iget-object p1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$a;->a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;

    sget-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->d:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    invoke-static {p1, v0}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a(Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;)Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    goto :goto_65

    .line 9
    :cond_5e
    iget-object p1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$a;->a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;

    sget-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->e:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    invoke-static {p1, v0}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a(Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;)Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    :goto_65
    return-void
.end method
