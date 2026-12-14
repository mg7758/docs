.class public Lqh;
.super Lbf;
.source "AimiCamera2.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbf;-><init>()V

    return-void
.end method

.method public static p()Ljava/lang/String;
    .registers 1

    const-string v0, "2"

    return-object v0
.end method


# virtual methods
.method public a([Landroid/util/Size;II)Landroid/util/Size;
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AimiCamera2"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2c

    .line 2
    array-length v0, p1

    if-nez v0, :cond_27

    goto :goto_2c

    .line 3
    :cond_27
    invoke-super {p0, p1, p2, p3}, Lbf;->a([Landroid/util/Size;II)Landroid/util/Size;

    move-result-object p1

    return-object p1

    .line 4
    :cond_2c
    :goto_2c
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p2, p3}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method public a(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AimiCamera2"

    const-string v3, "aimiCamera InitImageReaderBuilder!"

    .line 5
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_15

    .line 6
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_15
    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lqh;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()I
    .registers 4

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "A80"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AimiCamera2"

    if-eqz v0, :cond_18

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "getCameraFormat return YV12!"

    .line 2
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x32315659

    return v0

    :cond_18
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "getCameraFormat return YCbCr_420_SP!"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x11

    return v0
.end method
