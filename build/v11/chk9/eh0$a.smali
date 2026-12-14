.class public Leh0$a;
.super Ljava/lang/Object;
.source "VRSearchUtils.java"

# interfaces
.implements Lx90$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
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

    const-string v2, "VRSearchUtils"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;

    if-eqz v0, :cond_2f

    .line 3
    check-cast p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getPois()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Leh0;->a(Ljava/util/List;)Ljava/util/List;

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getCityList()Ljava/util/List;

    move-result-object p1

    sput-object p1, Leh0;->c:Ljava/util/List;

    goto :goto_3c

    .line 5
    :cond_2f
    instance-of v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;

    if-eqz v0, :cond_3c

    .line 6
    check-cast p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->getPoiDatas()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Leh0;->a(Ljava/util/List;)Ljava/util/List;

    .line 7
    :cond_3c
    :goto_3c
    invoke-static {}, Leh0;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_52

    invoke-static {}, Leh0;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_52

    .line 8
    sget-object p1, Leh0$b;->d:Leh0$b;

    invoke-static {p1}, Leh0;->a(Leh0$b;)Leh0$b;

    goto :goto_57

    .line 9
    :cond_52
    sget-object p1, Leh0$b;->e:Leh0$b;

    invoke-static {p1}, Leh0;->a(Leh0$b;)Leh0$b;

    :goto_57
    return-void
.end method
