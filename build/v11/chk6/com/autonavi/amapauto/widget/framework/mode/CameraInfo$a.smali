.class public final Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo$a;
.super Ljava/lang/Object;
.source "CameraInfo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;
    .registers 11

    .line 2
    new-instance v8, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;-><init>(DDIII)V

    return-object v8
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo$a;->createFromParcel(Landroid/os/Parcel;)Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;
    .registers 2

    .line 2
    new-array p1, p1, [Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo$a;->newArray(I)[Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;

    move-result-object p1

    return-object p1
.end method
