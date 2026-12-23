.class public abstract Lesa;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public mTag:Ljava/lang/String;

.field public mTimeStamp:J

.field public xZd:Ljava/lang/String;

.field public zZd:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lesa;->zZd:Ljava/lang/String;

    return-void
.end method

.method public Lb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lesa;->xZd:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lesa;->mTag:Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lesa;->mTimeStamp:J

    return-void
.end method

.method public NPa()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lesa;->mTimeStamp:J

    return-wide v0
.end method

.method public aZa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lesa;->mTag:Ljava/lang/String;

    return-object v0
.end method

.method public bZa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lesa;->xZd:Ljava/lang/String;

    return-object v0
.end method

.method public clear()V
    .locals 2

    const-string v0, ""

    .line 1
    iput-object v0, p0, Lesa;->xZd:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lesa;->mTimeStamp:J

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lesa;->zZd:Ljava/lang/String;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lesa;->mTag:Ljava/lang/String;

    return-void
.end method

.method public getParser()Lpsa;
    .locals 2

    .line 1
    invoke-static {}, Ltsa;->getInstance()Ltsa;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltsa;->y(Ljava/lang/Class;)Lpsa;

    move-result-object v0

    return-object v0
.end method

.method public oab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lesa;->zZd:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lesa;->getParser()Lpsa;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0, p0}, Lpsa;->b(Lesa;)LZra;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, LZra;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Lasa;->getInstance()Lasa;

    move-result-object v2

    invoke-virtual {v2, v0}, Lasa;->a(LZra;)V

    return-object v1
.end method
