.class public LLl;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final QAc:I

.field public final RAc:I

.field public final SAc:Z

.field public final baselineShift:D

.field public final color:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public final lineHeight:D

.field public final size:D

.field public final strokeColor:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public final strokeWidth:D

.field public final tM:Ljava/lang/String;

.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DIIDDIIDZ)V
    .locals 0
    .param p11    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param
    .param p12    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LLl;->text:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LLl;->tM:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, LLl;->size:D

    .line 5
    iput p5, p0, LLl;->QAc:I

    .line 6
    iput p6, p0, LLl;->RAc:I

    .line 7
    iput-wide p7, p0, LLl;->lineHeight:D

    .line 8
    iput-wide p9, p0, LLl;->baselineShift:D

    .line 9
    iput p11, p0, LLl;->color:I

    .line 10
    iput p12, p0, LLl;->strokeColor:I

    .line 11
    iput-wide p13, p0, LLl;->strokeWidth:D

    .line 12
    iput-boolean p15, p0, LLl;->SAc:Z

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, LLl;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, LLl;->tM:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    int-to-double v0, v0

    .line 3
    iget-wide v2, p0, LLl;->size:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v2

    double-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, LLl;->QAc:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, LLl;->RAc:I

    add-int/2addr v0, v1

    .line 6
    iget-wide v1, p0, LLl;->lineHeight:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v1, p0, LLl;->color:I

    add-int/2addr v0, v1

    return v0
.end method
