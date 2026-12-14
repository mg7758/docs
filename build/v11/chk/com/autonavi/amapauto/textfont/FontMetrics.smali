.class public Lcom/autonavi/amapauto/textfont/FontMetrics;
.super Ljava/lang/Object;
.source "FontMetrics.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public bSuccess:Z

.field public fAscent:F

.field public fDescent:F

.field public fHeight:F

.field public fLeading:F


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->bSuccess:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fAscent:F

    .line 4
    iput v0, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fDescent:F

    .line 5
    iput v0, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fLeading:F

    .line 6
    iput v0, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fHeight:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .registers 6

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->bSuccess:Z

    .line 9
    iput p1, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fAscent:F

    .line 10
    iput p2, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fDescent:F

    .line 11
    iput p3, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fLeading:F

    .line 12
    iput p4, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fHeight:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FontMetrics{bSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->bSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fAscent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fAscent:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fDescent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fDescent:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fLeading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fLeading:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fHeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
