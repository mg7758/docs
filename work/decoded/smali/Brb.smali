.class public LBrb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Amg:I = 0x25

.field public static final Bmg:I = 0x26

.field public static final Cmg:I = 0x27

.field public static final Dmg:I = 0x28

.field public static final Emg:I = 0x29

.field public static final Fmg:I = 0x2a

.field public static final Gmg:I = 0x2b

.field public static final Hmg:I = 0x2c

.field public static final Img:I = 0x2d

.field public static final Jmg:I = 0x2e

.field public static final Kmg:I = 0x2f

.field public static final Lmg:I = 0x30

.field public static final Mmg:I = 0x31

.field public static final Nmg:I = 0x32

.field public static Olg:Z = false

.field public static final Omg:I = 0x33

.field public static final Plg:I = 0x4

.field public static final Pmg:I = 0x34

.field public static final QEe:I = -0x1

.field public static final Qlg:I = 0x0

.field public static final Qmg:I = 0x35

.field public static final REe:I = 0x0

.field public static final Rlg:I = 0x1

.field public static final Rmg:I = 0x36

.field public static final SEe:I = 0x1

.field public static final Slg:I = 0x2

.field public static final Smg:I = 0x37

.field public static final TEe:I = 0x2

.field public static final Tlg:I = 0x3

.field public static final Tmg:I = 0x38

.field public static final UEe:I = 0x3

.field public static final Ulg:I = 0x4

.field public static final Umg:I = 0x39

.field public static final VEe:I = 0x4

.field public static final Vlg:I = 0x5

.field public static final Vmg:I = 0x3a

.field public static final WEe:I = 0x6

.field public static final Wlg:I = 0x6

.field public static final Wmg:I = 0x3b

.field public static final XEe:I = 0x7

.field public static final Xlg:I = 0x7

.field public static final Xmg:I = 0x3c

.field public static final YEe:I = 0x8

.field public static final Ylg:I = 0x8

.field public static final Ymg:I = 0x3d

.field public static final ZEe:I = 0x9

.field public static final Zlg:I = 0x9

.field public static final Zmg:I = 0x3e

.field public static final _lg:I = 0xa

.field public static final _mg:I = 0x3f

.field public static final amg:I = 0xb

.field public static final ang:I = 0x40

.field public static final bmg:I = 0xc

.field public static final bng:I = 0x41

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cmg:I = 0xd

.field public static final cng:I = 0x2710

.field public static final dmg:I = 0xe

.field public static final dng:I = 0x2711

.field public static final emg:I = 0xf

.field public static final eng:I = 0x2713

.field public static final fmg:I = 0x10

.field public static final gmg:I = 0x11

.field public static final hmg:I = 0x12

.field public static final jmg:I = 0x13

.field public static final kmg:I = 0x14

.field public static final lmg:I = 0x15

.field public static final mmg:I = 0x16

.field public static final nmg:I = 0x17

.field public static final omg:I = 0x18

.field public static final pmg:I = 0x19

.field public static final qmg:I = 0x1a

.field public static final rmg:I = 0x1b

.field public static final smg:I = 0x1c

.field public static final tmg:I = 0x1d

.field public static final umg:I = 0x1e

.field public static final vmg:I = 0x1f

.field public static final wmg:I = 0x20

.field public static final xmg:I = 0x21

.field public static final ymg:I = 0x22

.field public static final zmg:I = 0x23


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static tx(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x5

    if-eq p0, v1, :cond_2

    const/16 v1, 0xf

    if-eq p0, v1, :cond_1

    const/16 v1, 0x13

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    return v0

    :pswitch_1
    const/16 p0, 0x10

    return p0

    :cond_0
    const/16 p0, 0x8

    return p0

    :cond_1
    const/16 p0, 0x20

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
