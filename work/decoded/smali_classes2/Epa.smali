.class public LEpa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public d:F

.field public iVd:Ljava/lang/String;

.field public jVd:[F

.field public kVd:[F

.field public lVd:[F

.field public mVd:[F

.field public nVd:[F

.field public oVd:F

.field public pVd:F

.field public qVd:Ljava/lang/String;

.field public rVd:Ljava/lang/String;

.field public sVd:Ljava/lang/String;

.field public tVd:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7556

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    .line 2
    new-array v2, v1, [F

    iput-object v2, p0, LEpa;->jVd:[F

    .line 3
    new-array v2, v1, [F

    iput-object v2, p0, LEpa;->kVd:[F

    .line 4
    new-array v2, v1, [F

    iput-object v2, p0, LEpa;->lVd:[F

    .line 5
    new-array v2, v1, [F

    iput-object v2, p0, LEpa;->mVd:[F

    .line 6
    new-array v1, v1, [F

    iput-object v1, p0, LEpa;->nVd:[F

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
