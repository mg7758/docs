.class public Lvh0$a;
.super Ljava/lang/Object;
.source "FloatWindowManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvh0;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

.field public final synthetic c:Lvh0;


# direct methods
.method public constructor <init>(Lvh0;Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lvh0$a;->c:Lvh0;

    iput-object p2, p0, Lvh0$a;->a:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lvh0$a;->a:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getType()I

    move-result v0

    .line 2
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;->a(I)Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;

    move-result-object v0

    if-nez v0, :cond_d

    return-void

    .line 3
    :cond_d
    sget-object v1, Lvh0$f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1f

    goto :goto_7f

    .line 4
    :cond_1f
    iget-object v0, p0, Lvh0$a;->a:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-static {v0}, Lxh0;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)Lxh0;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lvh0$a;->c:Lvh0;

    invoke-static {v1}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v1

    instance-of v1, v1, Lsh0;

    if-eqz v1, :cond_7f

    .line 6
    iget-object v1, p0, Lvh0$a;->c:Lvh0;

    invoke-static {v1}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v1

    check-cast v1, Lsh0;

    invoke-virtual {v1, v0}, Lsh0;->a(Lxh0;)V

    goto :goto_7f

    .line 7
    :cond_3b
    iget-object v0, p0, Lvh0$a;->c:Lvh0;

    invoke-static {v0}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v0

    instance-of v0, v0, Lth0;

    if-eqz v0, :cond_64

    .line 8
    iget-object v0, p0, Lvh0$a;->a:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-static {v0}, Lyh0;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)Lyh0;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lvh0$a;->c:Lvh0;

    invoke-static {v1}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v1

    check-cast v1, Lth0;

    sget-object v2, Lth0$f;->e:Lth0$f;

    invoke-virtual {v1, v2}, Lth0;->a(Lth0$f;)V

    .line 10
    iget-object v1, p0, Lvh0$a;->c:Lvh0;

    invoke-static {v1}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v1

    check-cast v1, Lth0;

    invoke-virtual {v1, v0}, Lth0;->a(Lyh0;)V

    goto :goto_7f

    .line 11
    :cond_64
    iget-object v0, p0, Lvh0$a;->c:Lvh0;

    invoke-static {v0}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v0

    instance-of v0, v0, Lsh0;

    if-eqz v0, :cond_7f

    .line 12
    iget-object v0, p0, Lvh0$a;->a:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-static {v0}, Lxh0;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)Lxh0;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lvh0$a;->c:Lvh0;

    invoke-static {v1}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v1

    check-cast v1, Lsh0;

    invoke-virtual {v1, v0}, Lsh0;->a(Lxh0;)V

    :cond_7f
    :goto_7f
    return-void
.end method
