.class public final LBP;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final DotsView:[I

.field public static final DotsView_count:I = 0x0

.field public static final DotsView_dotMargin:I = 0x1

.field public static final DotsView_dotRadius:I = 0x2

.field public static final DotsView_selectedDotColor:I = 0x3

.field public static final DotsView_unSelectedDotColor:I = 0x4

.field public static final DragSortListView:[I

.field public static final DragSortListView_click_remove_id:I = 0x0

.field public static final DragSortListView_collapsed_height:I = 0x1

.field public static final DragSortListView_drag_enabled:I = 0x2

.field public static final DragSortListView_drag_handle_id:I = 0x3

.field public static final DragSortListView_drag_scroll_start:I = 0x4

.field public static final DragSortListView_drag_start_mode:I = 0x5

.field public static final DragSortListView_drop_animation_duration:I = 0x6

.field public static final DragSortListView_fling_handle_id:I = 0x7

.field public static final DragSortListView_float_alpha:I = 0x8

.field public static final DragSortListView_float_background_color:I = 0x9

.field public static final DragSortListView_max_drag_scroll_speed:I = 0xa

.field public static final DragSortListView_remove_animation_duration:I = 0xb

.field public static final DragSortListView_remove_enabled:I = 0xc

.field public static final DragSortListView_remove_mode:I = 0xd

.field public static final DragSortListView_slide_shuffle_speed:I = 0xe

.field public static final DragSortListView_sort_enabled:I = 0xf

.field public static final DragSortListView_track_drag_sort:I = 0x10

.field public static final DragSortListView_use_default_controller:I = 0x11

.field public static final SogouTabSelectLine:[I

.field public static final SogouTabSelectLine_bg_color:I = 0x0

.field public static final SogouTabSelectLine_bg_line_height:I = 0x1

.field public static final SogouTabSelectLine_fg_color:I = 0x2

.field public static final SogouTabSelectLine_fg_line_height:I = 0x3

.field public static final SwitchButton:[I

.field public static final SwitchButton_button_color:I = 0x0

.field public static final SwitchButton_checked:I = 0x1

.field public static final SwitchButton_checked_bg_color:I = 0x2

.field public static final SwitchButton_default_background:I = 0x3

.field public static final SwitchButton_effect_duration:I = 0x4

.field public static final SwitchButton_enable_effect:I = 0x5

.field public static final SwitchButton_uncheck_bg_color:I = 0x6

.field public static final SwitchButton_uncheck_border_width:I = 0x7

.field public static final SwitchButton_uncheck_btn_color:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LBP;->DotsView:[I

    const/16 v0, 0x12

    .line 2
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LBP;->DragSortListView:[I

    const/4 v0, 0x4

    .line 3
    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, LBP;->SogouTabSelectLine:[I

    const/16 v0, 0x9

    .line 4
    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, LBP;->SwitchButton:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f030097
        0x7f0300a7
        0x7f0300a8
        0x7f030254
        0x7f03033e
    .end array-data

    :array_1
    .array-data 4
        0x7f030069
        0x7f030070
        0x7f0300a9
        0x7f0300aa
        0x7f0300ab
        0x7f0300ac
        0x7f0300b0
        0x7f0300da
        0x7f0300db
        0x7f0300dc
        0x7f0301a0
        0x7f03021c
        0x7f03021d
        0x7f03021e
        0x7f030260
        0x7f030261
        0x7f03033d
        0x7f030346
    .end array-data

    :array_2
    .array-data 4
        0x7f030046
        0x7f030047
        0x7f0300d2
        0x7f0300d3
    .end array-data

    :array_3
    .array-data 4
        0x7f030056
        0x7f03005d
        0x7f03005f
        0x7f03009d
        0x7f0300b5
        0x7f0300b8
        0x7f030340
        0x7f030341
        0x7f030342
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
