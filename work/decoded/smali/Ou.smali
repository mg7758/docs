.class public final LOu;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOu$b;,
        LOu$a;,
        LOu$c;
    }
.end annotation


# instance fields
.field public final Sqc:I

.field public final WJc:I

.field public final XJc:I

.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/ActivityManager;LOu$c;FFIFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LOu;->context:Landroid/content/Context;

    .line 3
    invoke-static {p2}, LOu;->a(Landroid/app/ActivityManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    div-int/lit8 p6, p6, 0x2

    :cond_0
    iput p6, p0, LOu;->XJc:I

    .line 4
    invoke-static {p2, p7, p8}, LOu;->a(Landroid/app/ActivityManager;FF)I

    move-result p1

    .line 5
    invoke-interface {p3}, LOu$c;->vn()I

    move-result p6

    invoke-interface {p3}, LOu$c;->Sh()I

    move-result p3

    mul-int p6, p6, p3

    mul-int/lit8 p6, p6, 0x4

    int-to-float p3, p6

    mul-float p6, p3, p5

    .line 6
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    move-result p6

    mul-float p3, p3, p4

    .line 7
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    .line 8
    iget p7, p0, LOu;->XJc:I

    sub-int p7, p1, p7

    add-int p8, p3, p6

    if-gt p8, p7, :cond_1

    .line 9
    iput p3, p0, LOu;->Sqc:I

    .line 10
    iput p6, p0, LOu;->WJc:I

    goto :goto_0

    :cond_1
    int-to-float p3, p7

    add-float p6, p5, p4

    div-float/2addr p3, p6

    mul-float p4, p4, p3

    .line 11
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    iput p4, p0, LOu;->Sqc:I

    mul-float p3, p3, p5

    .line 12
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    iput p3, p0, LOu;->WJc:I

    :goto_0
    const-string p3, "MemorySizeCalculator"

    const/4 p4, 0x3

    .line 13
    invoke-static {p3, p4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "MemorySizeCalculator"

    .line 14
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Calculation complete, Calculated memory cache size: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p5, p0, LOu;->Sqc:I

    .line 15
    invoke-virtual {p0, p5}, LOu;->Hk(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ", pool size: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p5, p0, LOu;->WJc:I

    .line 16
    invoke-virtual {p0, p5}, LOu;->Hk(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ", byte array size: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p5, p0, LOu;->XJc:I

    .line 17
    invoke-virtual {p0, p5}, LOu;->Hk(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ", memory class limited? "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le p8, p1, :cond_2

    const/4 p5, 0x1

    goto :goto_1

    :cond_2
    const/4 p5, 0x0

    :goto_1
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, ", max size: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0, p1}, LOu;->Hk(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", memoryClass: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p2}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isLowMemoryDevice: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {p2}, LOu;->a(Landroid/app/ActivityManager;)Z

    move-result p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public static a(Landroid/app/ActivityManager;FF)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    mul-int/lit16 v0, v0, 0x400

    .line 2
    invoke-static {p0}, LOu;->a(Landroid/app/ActivityManager;)Z

    move-result p0

    int-to-float v0, v0

    if-eqz p0, :cond_0

    move p1, p2

    :cond_0
    mul-float v0, v0, p1

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/app/ActivityManager;)Z
    .locals 2

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final Hk(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LOu;->context:Landroid/content/Context;

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Zra()I
    .locals 1

    .line 1
    iget v0, p0, LOu;->XJc:I

    return v0
.end method

.method public _ra()I
    .locals 1

    .line 1
    iget v0, p0, LOu;->WJc:I

    return v0
.end method

.method public asa()I
    .locals 1

    .line 1
    iget v0, p0, LOu;->Sqc:I

    return v0
.end method
