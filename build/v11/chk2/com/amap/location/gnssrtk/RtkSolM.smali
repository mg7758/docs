.class public Lcom/amap/location/gnssrtk/RtkSolM;
.super Ljava/lang/Object;
.source "RtkSolM.java"


# instance fields
.field public cov:[D

.field public dop:[D

.field public dtr:D

.field public pos:[D

.field public satSols:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/gnssrtk/SatSol;",
            ">;"
        }
    .end annotation
.end field

.field public speed:[D

.field public valid_sat_nums:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [D

    .line 2
    iput-object v0, p0, Lcom/amap/location/gnssrtk/RtkSolM;->dop:[D

    const/4 v0, 0x3

    new-array v0, v0, [D

    .line 3
    iput-object v0, p0, Lcom/amap/location/gnssrtk/RtkSolM;->cov:[D

    const/4 v0, 0x6

    new-array v1, v0, [D

    .line 4
    iput-object v1, p0, Lcom/amap/location/gnssrtk/RtkSolM;->speed:[D

    new-array v0, v0, [D

    .line 5
    iput-object v0, p0, Lcom/amap/location/gnssrtk/RtkSolM;->pos:[D

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    return-void
.end method
