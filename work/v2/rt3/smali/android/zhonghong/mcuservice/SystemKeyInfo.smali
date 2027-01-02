.class public Landroid/zhonghong/mcuservice/SystemKeyInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Landroid/zhonghong/mcuservice/SystemKeyInfo;",
            ">;"
        }
    .end annotation
.end field

.field static final SYSTEMKEY_DOMAIN:I = 0x1200


# instance fields
.field public code:I

.field public type:I

.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/zhonghong/mcuservice/SystemKeyInfo$1;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/SystemKeyInfo$1;-><init>()V

    sput-object v0, Landroid/zhonghong/mcuservice/SystemKeyInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method
