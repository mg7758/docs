.class public Landroid/zhonghong/mcuservice/McuHardKeyInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Landroid/zhonghong/mcuservice/McuHardKeyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEYCODE_BACK:I = 0xab

.field public static final KEYCODE_BACK_CALL:I = 0xa9

.field public static final KEYCODE_DIAL:I = 0x5f

.field public static final KEYCODE_DOWN:I = 0x2d

.field public static final KEYCODE_ENTER:I = 0x25

.field public static final KEYCODE_EQ:I = 0x1c

.field public static final KEYCODE_FF:I = 0x15

.field public static final KEYCODE_FFREW_RELEASE:I = 0x2a

.field public static final KEYCODE_GPS:I = 0x78

.field public static final KEYCODE_GPS_NAVI:I = 0x7e

.field public static final KEYCODE_HANG_UP:I = 0x5c

.field public static final KEYCODE_HOME:I = 0xac

.field public static final KEYCODE_LEFT:I = 0x2e

.field public static final KEYCODE_MENU:I = 0xad

.field public static final KEYCODE_MODE:I = 0xd

.field public static final KEYCODE_MUTE:I = 0xf

.field public static final KEYCODE_NEXT:I = 0x14

.field public static final KEYCODE_ONE_KEY_SAVE:I = 0xb5

.field public static final KEYCODE_PAUSE:I = 0x30

.field public static final KEYCODE_PICK_UP:I = 0x5d

.field public static final KEYCODE_PLAY:I = 0x31

.field public static final KEYCODE_PLAY_PAUSE:I = 0x11

.field public static final KEYCODE_POWER:I = 0xc

.field public static final KEYCODE_PREV:I = 0x13

.field public static final KEYCODE_RADIO:I = 0x3c

.field public static final KEYCODE_REW:I = 0x16

.field public static final KEYCODE_RIGHT:I = 0x2f

.field public static final KEYCODE_SCREENSAVE:I = 0xae

.field public static final KEYCODE_SEL_DEC:I = 0xb6

.field public static final KEYCODE_SEL_INC:I = 0xb7

.field public static final KEYCODE_TFTOFF:I = 0x3eb

.field public static final KEYCODE_TFT_LAMP:I = 0x75

.field public static final KEYCODE_TFT_RESUME:I = 0x54

.field public static final KEYCODE_UP:I = 0x2c

.field public static final KEYCODE_USB:I = 0x6b

.field public static final KEYCODE_VOL_DEC:I = 0x18

.field public static final KEYCODE_VOL_INC:I = 0x17

.field static final MCUKEY_DOMAIN:I = 0x4


# instance fields
.field private keyCode:I

.field private keyStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/zhonghong/mcuservice/McuHardKeyInfo$1;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/McuHardKeyInfo$1;-><init>()V

    sput-object v0, Landroid/zhonghong/mcuservice/McuHardKeyInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Landroid/zhonghong/mcuservice/McuHardKeyInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/McuHardKeyInfo;->keyStatus:I

    return-void
.end method

.method static synthetic access$1(Landroid/zhonghong/mcuservice/McuHardKeyInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/McuHardKeyInfo;->keyCode:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getKeyCode()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/McuHardKeyInfo;->keyCode:I

    return v0
.end method

.method public getKeyStatus()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/McuHardKeyInfo;->keyStatus:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method
