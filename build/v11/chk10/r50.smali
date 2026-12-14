.class public Lr50;
.super Lp50;
.source "SchemeConnection.java"


# instance fields
.field public c:La60;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lp50;-><init>()V

    .line 2
    new-instance v0, La60;

    invoke-direct {v0}, La60;-><init>()V

    iput-object v0, p0, Lr50;->c:La60;

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Ljava/lang/reflect/Type;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .registers 1

    return-void
.end method

.method public a(Lcv;)V
    .registers 2

    return-void
.end method

.method public b()Ll50;
    .registers 2

    .line 1
    iget-object v0, p0, Lr50;->c:La60;

    return-object v0
.end method

.method public b(Luw;)V
    .registers 2

    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method
