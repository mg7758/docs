.class public Lfx;
.super Luw;
.source "DrLocationInfoDispatchAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;)V
    .registers 2

    .line 19
    invoke-direct {p0}, Luw;-><init>()V

    .line 20
    iput-object p1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;-><init>()V

    iput-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->q()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpgga:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gprmc:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->t()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpgsv:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpgsa:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->v()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpvtg:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->r()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpgll:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->A()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->timestamp:J

    .line 10
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->getLat()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->lat:D

    .line 11
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->getLon()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->lon:D

    .line 12
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->y()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->ns:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->w()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->matchLat:D

    .line 14
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->x()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->matchLon:D

    .line 15
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->p()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->ew:Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->n()F

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->course:F

    .line 17
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->z()F

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->posAcc:F

    .line 18
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->o()I

    move-result p1

    iput p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->drStatus:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    .line 1
    iget-object v0, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    if-eqz v0, :cond_7a

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;-><init>()V

    .line 3
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpgga:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->b(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gprmc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->f(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpgsv:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->e(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpgsa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->d(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpvtg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->g(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpgll:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->c(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget-wide v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->timestamp:J

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->a(J)V

    .line 10
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget-wide v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->lat:D

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->setLat(D)V

    .line 11
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget-wide v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->lon:D

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->setLon(D)V

    .line 12
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->ns:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->h(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget-wide v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->matchLat:D

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->a(D)V

    .line 14
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget-wide v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->matchLon:D

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->b(D)V

    .line 15
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->ew:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->a(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->course:F

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->a(F)V

    .line 17
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->posAcc:F

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->b(F)V

    .line 18
    iget-object v1, p0, Lfx;->d:Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->drStatus:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;->c(I)V

    return-object v0

    :cond_7a
    const/4 v0, 0x0

    return-object v0
.end method
