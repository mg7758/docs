.class public final Lol$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final PagerView:[I

.field public static final PagerView_left_space:I = 0x2

.field public static final PagerView_list_bg:I = 0x0

.field public static final PagerView_list_divider:I = 0x1

.field public static final PagerView_right_space:I = 0x3

.field public static final PullToRefresh:[I

.field public static final PullToRefresh_ptrAdapterViewBackground:I = 0x10

.field public static final PullToRefresh_ptrAnimationStyle:I = 0xc

.field public static final PullToRefresh_ptrDrawable:I = 0x6

.field public static final PullToRefresh_ptrDrawableBottom:I = 0x12

.field public static final PullToRefresh_ptrDrawableEnd:I = 0x8

.field public static final PullToRefresh_ptrDrawableStart:I = 0x7

.field public static final PullToRefresh_ptrDrawableTop:I = 0x11

.field public static final PullToRefresh_ptrHeaderBackground:I = 0x1

.field public static final PullToRefresh_ptrHeaderSubTextColor:I = 0x3

.field public static final PullToRefresh_ptrHeaderTextAppearance:I = 0xa

.field public static final PullToRefresh_ptrHeaderTextColor:I = 0x2

.field public static final PullToRefresh_ptrListViewExtrasEnabled:I = 0xe

.field public static final PullToRefresh_ptrMode:I = 0x4

.field public static final PullToRefresh_ptrOverScroll:I = 0x9

.field public static final PullToRefresh_ptrRefreshableViewBackground:I = 0x0

.field public static final PullToRefresh_ptrRotateDrawableWhilePulling:I = 0xf

.field public static final PullToRefresh_ptrScrollingWhileRefreshingEnabled:I = 0xd

.field public static final PullToRefresh_ptrShowIndicator:I = 0x5

.field public static final PullToRefresh_ptrSubHeaderTextAppearance:I = 0xb

.field public static final RatingBarView:[I

.field public static final RatingBarView_starCount:I = 0x2

.field public static final RatingBarView_starDistance:I = 0x0

.field public static final RatingBarView_starEmpty:I = 0x3

.field public static final RatingBarView_starFill:I = 0x4

.field public static final RatingBarView_starSize:I = 0x1

.field public static final SlidingMenu:[I

.field public static final SlidingMenu_menu_width:I

.field public static final SwitchButtonView:[I

.field public static final SwitchButtonView_isOpen:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 2610
    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lol$a;->PagerView:[I

    .line 2711
    const/16 v0, 0x13

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lol$a;->PullToRefresh:[I

    .line 2960
    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lol$a;->RatingBarView:[I

    .line 3040
    new-array v0, v3, [I

    const v1, 0x7f01001c

    aput v1, v0, v2

    sput-object v0, Lol$a;->SlidingMenu:[I

    .line 3069
    new-array v0, v3, [I

    const v1, 0x7f01001d

    aput v1, v0, v2

    sput-object v0, Lol$a;->SwitchButtonView:[I

    return-void

    .line 2610
    :array_0
    .array-data 4
        0x7f010000
        0x7f010001
        0x7f010002
        0x7f010003
    .end array-data

    .line 2711
    :array_1
    .array-data 4
        0x7f010004
        0x7f010005
        0x7f010006
        0x7f010007
        0x7f010008
        0x7f010009
        0x7f01000a
        0x7f01000b
        0x7f01000c
        0x7f01000d
        0x7f01000e
        0x7f01000f
        0x7f010010
        0x7f010011
        0x7f010012
        0x7f010013
        0x7f010014
        0x7f010015
        0x7f010016
    .end array-data

    .line 2960
    :array_2
    .array-data 4
        0x7f010017
        0x7f010018
        0x7f010019
        0x7f01001a
        0x7f01001b
    .end array-data
.end method
