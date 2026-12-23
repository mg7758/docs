.class public Loe;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public final Aqc:Ljava/lang/String;

.field public final Bqc:Lze;

.field public final Cqc:LVe;

.field public final Dqc:Lpe;

.field public final imageUri:Ljava/lang/String;

.field public final sqc:Lye;

.field public final tqc:Landroid/graphics/BitmapFactory$Options;

.field public final vqc:Ljava/lang/Object;

.field public final zqc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lze;LVe;Lpe;Lje;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Loe;->zqc:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Loe;->imageUri:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Loe;->Aqc:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Loe;->Bqc:Lze;

    .line 6
    invoke-virtual {p7}, Lje;->Ela()Lye;

    move-result-object p1

    iput-object p1, p0, Loe;->sqc:Lye;

    .line 7
    iput-object p5, p0, Loe;->Cqc:LVe;

    .line 8
    iput-object p6, p0, Loe;->Dqc:Lpe;

    .line 9
    invoke-virtual {p7}, Lje;->Dla()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Loe;->vqc:Ljava/lang/Object;

    .line 10
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p1, p0, Loe;->tqc:Landroid/graphics/BitmapFactory$Options;

    .line 11
    invoke-virtual {p7}, Lje;->Ala()Landroid/graphics/BitmapFactory$Options;

    move-result-object p1

    iget-object p2, p0, Loe;->tqc:Landroid/graphics/BitmapFactory$Options;

    invoke-virtual {p0, p1, p2}, Loe;->a(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/BitmapFactory$Options;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ala()Landroid/graphics/BitmapFactory$Options;
    .locals 1

    .line 1
    iget-object v0, p0, Loe;->tqc:Landroid/graphics/BitmapFactory$Options;

    return-object v0
.end method

.method public Dla()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loe;->vqc:Ljava/lang/Object;

    return-object v0
.end method

.method public Ela()Lye;
    .locals 1

    .line 1
    iget-object v0, p0, Loe;->sqc:Lye;

    return-object v0
.end method

.method public Qla()Lpe;
    .locals 1

    .line 1
    iget-object v0, p0, Loe;->Dqc:Lpe;

    return-object v0
.end method

.method public Rla()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loe;->zqc:Ljava/lang/String;

    return-object v0
.end method

.method public Sla()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loe;->Aqc:Ljava/lang/String;

    return-object v0
.end method

.method public Tla()Lze;
    .locals 1

    .line 1
    iget-object v0, p0, Loe;->Bqc:Lze;

    return-object v0
.end method

.method public Ula()LVe;
    .locals 1

    .line 1
    iget-object v0, p0, Loe;->Cqc:LVe;

    return-object v0
.end method

.method public final a(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    const/16 v0, 0x3e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v1, p2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 2
    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-boolean v1, p2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 3
    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    iput-boolean v1, p2, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 4
    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v1, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 5
    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-object v1, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 6
    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    iput-boolean v1, p2, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 7
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput v1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 8
    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput-boolean v1, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 9
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    iput v1, p2, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 10
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v1, p2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 11
    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    iput-object v1, p2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xa

    if-lt v1, v2, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2}, Loe;->b(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/BitmapFactory$Options;)V

    .line 14
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_1

    .line 15
    invoke-virtual {p0, p1, p2}, Loe;->c(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/BitmapFactory$Options;)V

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/BitmapFactory$Options;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    iget-boolean p1, p1, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    iput-boolean p1, p2, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    return-void
.end method

.method public final c(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/BitmapFactory$Options;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 2
    iget-boolean p1, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iput-boolean p1, p2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-void
.end method

.method public getImageUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loe;->imageUri:Ljava/lang/String;

    return-object v0
.end method
