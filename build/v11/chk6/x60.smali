.class public Lx60;
.super Lv60;
.source "AidlModelDataCollectionFilter.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lv60;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    invoke-super {p0}, Lv60;->a()V

    .line 2
    iget-object v0, p0, Lv60;->a:Ljava/util/ArrayList;

    const-string v1, "com.autonavi.amapauto.autoprotocolsdk"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lv60;->a:Ljava/util/ArrayList;

    const-string v1, "com.amapauto.autonavi.modelsimulate.client"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lv60;->a:Ljava/util/ArrayList;

    const-string v1, "com.netease.open.pocoservice"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lv60;->a:Ljava/util/ArrayList;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
