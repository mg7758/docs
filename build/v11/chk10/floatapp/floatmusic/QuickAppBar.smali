.class public Lfloatapp/floatmusic/QuickAppBar;
.super Landroid/widget/FrameLayout;
.source "QuickAppBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;,
        Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;,
        Lfloatapp/floatmusic/QuickAppBar$VH;,
        Lfloatapp/floatmusic/QuickAppBar$AppPicker;,
        Lfloatapp/floatmusic/QuickAppBar$ChangeListener;
    }
.end annotation


# static fields
.field public static final SIDE_BOTTOM:I = 0x2

.field public static final SIDE_LEFT:I = 0x0

.field public static final SIDE_RIGHT:I = 0x1

.field private static final SP_NAME:Ljava/lang/String; = "floatmusic_prefs"

.field public static sEnabled:Z

.field public static sIndependent:Z

.field public static sIndependentSide:I

.field public static volatile sListener:Lfloatapp/floatmusic/QuickAppBar$ChangeListener;

.field private static sPicker:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

.field public static sSide:I

.field public static sSlots:I

.field public static sTextColorDay:I

.field public static sTextColorNight:I

.field public static sTextMarginPct:I

.field public static sTextSizePct:I

.field public static sWidthDp:I


# instance fields
.field private final barW:I

.field private final horizontal:Z

.field private final host:Landroid/app/Activity;

.field private final innerGap:I

.field private isNight:Z

.field private final slotSize:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 72
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatmusic/QuickAppBar;->sEnabled:Z

    .line 73
    const/4 v0, 0x0

    sput v0, Lfloatapp/floatmusic/QuickAppBar;->sSide:I

    .line 74
    const/4 v1, 0x5

    sput v1, Lfloatapp/floatmusic/QuickAppBar;->sSlots:I

    .line 75
    const/16 v1, 0x38

    sput v1, Lfloatapp/floatmusic/QuickAppBar;->sWidthDp:I

    .line 77
    sput-boolean v0, Lfloatapp/floatmusic/QuickAppBar;->sIndependent:Z

    .line 78
    sput v0, Lfloatapp/floatmusic/QuickAppBar;->sIndependentSide:I

    .line 80
    const/16 v0, 0x14

    sput v0, Lfloatapp/floatmusic/QuickAppBar;->sTextSizePct:I

    .line 81
    const/16 v0, 0x8

    sput v0, Lfloatapp/floatmusic/QuickAppBar;->sTextMarginPct:I

    .line 82
    const/high16 v0, -0x1a000000

    sput v0, Lfloatapp/floatmusic/QuickAppBar;->sTextColorDay:I

    .line 83
    const v0, -0x19000001

    sput v0, Lfloatapp/floatmusic/QuickAppBar;->sTextColorNight:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;II)V
    .registers 6

    .line 147
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 90
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfloatapp/floatmusic/QuickAppBar;->isNight:Z

    .line 148
    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    .line 149
    iput p2, p0, Lfloatapp/floatmusic/QuickAppBar;->barW:I

    .line 150
    const/4 p1, 0x0

    const/4 p2, 0x2

    if-ne p3, p2, :cond_10

    const/4 p3, 0x1

    goto :goto_11

    :cond_10
    const/4 p3, 0x0

    :goto_11
    iput-boolean p3, p0, Lfloatapp/floatmusic/QuickAppBar;->horizontal:Z

    .line 151
    iget p3, p0, Lfloatapp/floatmusic/QuickAppBar;->barW:I

    int-to-float p3, p3

    const v1, 0x3df5c28f    # 0.12f

    mul-float p3, p3, v1

    float-to-int p3, p3

    .line 152
    iget v1, p0, Lfloatapp/floatmusic/QuickAppBar;->barW:I

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr v1, p3

    iput v1, p0, Lfloatapp/floatmusic/QuickAppBar;->slotSize:I

    .line 153
    iget p2, p0, Lfloatapp/floatmusic/QuickAppBar;->slotSize:I

    int-to-float p2, p2

    const p3, 0x3e0f5c29    # 0.14f

    mul-float p2, p2, p3

    float-to-int p2, p2

    iput p2, p0, Lfloatapp/floatmusic/QuickAppBar;->innerGap:I

    .line 154
    invoke-virtual {p0, p1}, Lfloatapp/floatmusic/QuickAppBar;->setClipChildren(Z)V

    .line 155
    invoke-virtual {p0, v0}, Lfloatapp/floatmusic/QuickAppBar;->setClickable(Z)V

    .line 156
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 157
    const p2, -0xe1dedc

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 158
    iget p2, p0, Lfloatapp/floatmusic/QuickAppBar;->barW:I

    int-to-float p2, p2

    const p3, 0x3e75c28f    # 0.24f

    mul-float p2, p2, p3

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 159
    invoke-virtual {p0, p1}, Lfloatapp/floatmusic/QuickAppBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 160
    invoke-direct {p0}, Lfloatapp/floatmusic/QuickAppBar;->rebuildContents()V

    .line 161
    return-void
.end method

.method static synthetic access$000(Lfloatapp/floatmusic/QuickAppBar;IZ)V
    .registers 3

    .line 53
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/QuickAppBar;->openPicker(IZ)V

    return-void
.end method

.method static synthetic access$100(Lfloatapp/floatmusic/QuickAppBar;Ljava/lang/String;)V
    .registers 2

    .line 53
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/QuickAppBar;->launch(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lfloatapp/floatmusic/QuickAppBar;)I
    .registers 1

    .line 53
    invoke-direct {p0}, Lfloatapp/floatmusic/QuickAppBar;->gridDotColor()I

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lfloatapp/floatmusic/QuickAppBar;)Landroid/app/Activity;
    .registers 1

    .line 53
    iget-object p0, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$600()V
    .registers 0

    .line 53
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->notifyChange()V

    return-void
.end method

.method private avgLp(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 122
    iget-boolean p1, p0, Lfloatapp/floatmusic/QuickAppBar;->horizontal:Z

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz p1, :cond_e

    .line 123
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_13

    .line 126
    :cond_e
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 129
    :goto_13
    return-object p1
.end method

.method private cellEmptyBg()I
    .registers 2

    .line 137
    iget-boolean v0, p0, Lfloatapp/floatmusic/QuickAppBar;->isNight:Z

    if-eqz v0, :cond_8

    const v0, 0x26ffffff

    goto :goto_a

    :cond_8
    const/high16 v0, 0x26000000

    :goto_a
    return v0
.end method

.method private cellEmptyStroke()I
    .registers 2

    .line 140
    iget-boolean v0, p0, Lfloatapp/floatmusic/QuickAppBar;->isNight:Z

    if-eqz v0, :cond_8

    const v0, -0x4c000001

    goto :goto_a

    :cond_8
    const/high16 v0, -0x4d000000

    :goto_a
    return v0
.end method

.method private cellTextColor()I
    .registers 2

    .line 134
    iget-boolean v0, p0, Lfloatapp/floatmusic/QuickAppBar;->isNight:Z

    if-eqz v0, :cond_7

    sget v0, Lfloatapp/floatmusic/QuickAppBar;->sTextColorNight:I

    goto :goto_9

    :cond_7
    sget v0, Lfloatapp/floatmusic/QuickAppBar;->sTextColorDay:I

    :goto_9
    return v0
.end method

.method public static dismissPicker()V
    .registers 2

    .line 339
    :try_start_0
    sget-object v0, Lfloatapp/floatmusic/QuickAppBar;->sPicker:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    if-eqz v0, :cond_13

    .line 340
    sget-object v0, Lfloatapp/floatmusic/QuickAppBar;->sPicker:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    invoke-virtual {v0}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 341
    if-eqz v0, :cond_13

    .line 342
    sget-object v1, Lfloatapp/floatmusic/QuickAppBar;->sPicker:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    .line 346
    :cond_13
    goto :goto_15

    .line 345
    :catchall_14
    move-exception v0

    .line 347
    :goto_15
    const/4 v0, 0x0

    sput-object v0, Lfloatapp/floatmusic/QuickAppBar;->sPicker:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    .line 348
    return-void
.end method

.method private static getPkg(Landroid/content/Context;I)Ljava/lang/String;
    .registers 5

    .line 570
    const-string v0, ""

    :try_start_2
    const-string v1, "floatmusic_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "quick_bar_pkg_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 571
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_21

    .line 570
    return-object p0

    .line 572
    :catchall_21
    move-exception p0

    .line 573
    return-object v0
.end method

.method private gridDotColor()I
    .registers 2

    .line 143
    iget-boolean v0, p0, Lfloatapp/floatmusic/QuickAppBar;->isNight:Z

    if-eqz v0, :cond_8

    const v0, -0x19000001

    goto :goto_a

    :cond_8
    const/high16 v0, -0x1a000000

    :goto_a
    return v0
.end method

.method private launch(Ljava/lang/String;)V
    .registers 3

    .line 274
    :try_start_0
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 275
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 276
    if-eqz p1, :cond_16

    .line 277
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 278
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    .line 281
    :cond_16
    goto :goto_18

    .line 280
    :catchall_17
    move-exception p1

    .line 282
    :goto_18
    return-void
.end method

.method public static loadPrefs(Landroid/content/Context;)V
    .registers 6

    .line 587
    :try_start_0
    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 589
    const-string v0, "quick_bar_enabled"

    const/4 v2, 0x1

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lfloatapp/floatmusic/QuickAppBar;->sEnabled:Z

    .line 591
    const-string v0, "quick_bar_slots"

    const/4 v2, 0x5

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lfloatapp/floatmusic/QuickAppBar;->sSlots:I

    .line 592
    sget v0, Lfloatapp/floatmusic/QuickAppBar;->sSlots:I

    const/4 v2, 0x2

    if-ge v0, v2, :cond_20

    .line 593
    sput v2, Lfloatapp/floatmusic/QuickAppBar;->sSlots:I

    .line 595
    :cond_20
    sget v0, Lfloatapp/floatmusic/QuickAppBar;->sSlots:I

    const/16 v3, 0x8

    if-le v0, v3, :cond_28

    .line 596
    sput v3, Lfloatapp/floatmusic/QuickAppBar;->sSlots:I

    .line 598
    :cond_28
    const-string v0, "quick_bar_width"

    sget v4, Lfloatapp/floatmusic/QuickAppBar;->sWidthDp:I

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lfloatapp/floatmusic/QuickAppBar;->sWidthDp:I

    .line 599
    sget v0, Lfloatapp/floatmusic/QuickAppBar;->sWidthDp:I

    const/16 v4, 0x28

    if-ge v0, v4, :cond_3a

    .line 600
    sput v4, Lfloatapp/floatmusic/QuickAppBar;->sWidthDp:I

    .line 602
    :cond_3a
    sget v0, Lfloatapp/floatmusic/QuickAppBar;->sWidthDp:I

    const/16 v4, 0x78

    if-le v0, v4, :cond_42

    .line 603
    sput v4, Lfloatapp/floatmusic/QuickAppBar;->sWidthDp:I

    .line 606
    :cond_42
    const-string v0, "quick_bar_independent"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lfloatapp/floatmusic/QuickAppBar;->sIndependent:Z

    .line 607
    const-string v0, "quick_bar_independent_side"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lfloatapp/floatmusic/QuickAppBar;->sIndependentSide:I

    .line 609
    sget v0, Lfloatapp/floatmusic/QuickAppBar;->sIndependentSide:I

    if-ltz v0, :cond_5a

    sget v0, Lfloatapp/floatmusic/QuickAppBar;->sIndependentSide:I

    if-le v0, v2, :cond_5c

    .line 611
    :cond_5a
    sput v1, Lfloatapp/floatmusic/QuickAppBar;->sIndependentSide:I

    .line 613
    :cond_5c
    const-string v0, "quick_bar_text_size_pct"

    const/16 v2, 0x14

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lfloatapp/floatmusic/QuickAppBar;->sTextSizePct:I

    .line 614
    sget v0, Lfloatapp/floatmusic/QuickAppBar;->sTextSizePct:I

    const/16 v4, 0xa

    if-ge v0, v4, :cond_6e

    sput v4, Lfloatapp/floatmusic/QuickAppBar;->sTextSizePct:I

    .line 615
    :cond_6e
    sget v0, Lfloatapp/floatmusic/QuickAppBar;->sTextSizePct:I

    const/16 v4, 0x1e

    if-le v0, v4, :cond_76

    sput v4, Lfloatapp/floatmusic/QuickAppBar;->sTextSizePct:I

    .line 616
    :cond_76
    const-string v0, "quick_bar_text_margin_pct"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lfloatapp/floatmusic/QuickAppBar;->sTextMarginPct:I

    .line 617
    sget v0, Lfloatapp/floatmusic/QuickAppBar;->sTextMarginPct:I

    if-gez v0, :cond_84

    sput v1, Lfloatapp/floatmusic/QuickAppBar;->sTextMarginPct:I

    .line 618
    :cond_84
    sget v0, Lfloatapp/floatmusic/QuickAppBar;->sTextMarginPct:I

    if-le v0, v2, :cond_8a

    sput v2, Lfloatapp/floatmusic/QuickAppBar;->sTextMarginPct:I

    .line 619
    :cond_8a
    const-string v0, "quick_bar_text_color_day"

    const/high16 v1, -0x1a000000

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lfloatapp/floatmusic/QuickAppBar;->sTextColorDay:I

    .line 620
    const-string v0, "quick_bar_text_color_night"

    const v1, -0x19000001

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lfloatapp/floatmusic/QuickAppBar;->sTextColorNight:I
    :try_end_9f
    .catchall {:try_start_0 .. :try_end_9f} :catchall_a0

    .line 623
    goto :goto_a1

    .line 622
    :catchall_a0
    move-exception p0

    .line 624
    :goto_a1
    return-void
.end method

.method private makeGridBtn()Landroid/view/View;
    .registers 5

    .line 286
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 287
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 288
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 289
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 290
    iget v1, p0, Lfloatapp/floatmusic/QuickAppBar;->barW:I

    int-to-float v1, v1

    const v2, 0x3f3851ec    # 0.72f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 292
    new-instance v2, Lfloatapp/floatmusic/QuickAppBar$4;

    iget-object v3, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    invoke-direct {v2, p0, v3}, Lfloatapp/floatmusic/QuickAppBar$4;-><init>(Lfloatapp/floatmusic/QuickAppBar;Landroid/content/Context;)V

    .line 310
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 311
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    new-instance v1, Lfloatapp/floatmusic/QuickAppBar$5;

    invoke-direct {v1, p0}, Lfloatapp/floatmusic/QuickAppBar$5;-><init>(Lfloatapp/floatmusic/QuickAppBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    return-object v0
.end method

.method private makeName(I)Landroid/widget/TextView;
    .registers 6

    .line 257
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 258
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 259
    invoke-direct {p0}, Lfloatapp/floatmusic/QuickAppBar;->cellTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 260
    iget v1, p0, Lfloatapp/floatmusic/QuickAppBar;->barW:I

    sget v2, Lfloatapp/floatmusic/QuickAppBar;->sTextSizePct:I

    mul-int v1, v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 262
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 263
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 264
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 265
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, p1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 267
    iget p1, p0, Lfloatapp/floatmusic/QuickAppBar;->barW:I

    sget v3, Lfloatapp/floatmusic/QuickAppBar;->sTextMarginPct:I

    mul-int p1, p1, v3

    int-to-float p1, p1

    div-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 268
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    return-object v0
.end method

.method private makeSlot(I)Landroid/view/View;
    .registers 14

    .line 165
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 166
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 167
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 168
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 169
    iget-object v3, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    invoke-static {v3, p1}, Lfloatapp/floatmusic/QuickAppBar;->getPkg(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    .line 172
    iget v4, p0, Lfloatapp/floatmusic/QuickAppBar;->barW:I

    int-to-float v4, v4

    const v5, 0x3f3851ec    # 0.72f

    mul-float v4, v4, v5

    float-to-int v4, v4

    .line 173
    new-instance v5, Landroid/widget/FrameLayout;

    iget-object v6, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 174
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 175
    int-to-float v7, v4

    const v8, 0x3e4ccccd    # 0.2f

    mul-float v8, v8, v7

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 176
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5f

    .line 177
    invoke-direct {p0}, Lfloatapp/floatmusic/QuickAppBar;->cellEmptyBg()I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 178
    div-int/lit8 v8, v4, 0x20

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 179
    invoke-direct {p0}, Lfloatapp/floatmusic/QuickAppBar;->cellEmptyStroke()I

    move-result v8

    int-to-float v9, v1

    const v10, 0x400ccccd    # 2.2f

    mul-float v10, v10, v9

    const v11, 0x3fcccccd    # 1.6f

    mul-float v9, v9, v11

    invoke-virtual {v6, v1, v8, v10, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    .line 180
    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    :cond_5f
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 183
    invoke-virtual {v0, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, -0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_a1

    .line 187
    new-instance v1, Landroid/widget/TextView;

    iget-object v9, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 188
    const-string v9, "+"

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 190
    invoke-direct {p0}, Lfloatapp/floatmusic/QuickAppBar;->cellTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    const v2, 0x3ed70a3d    # 0.42f

    mul-float v7, v7, v2

    invoke-virtual {v1, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 192
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setClickable(Z)V

    .line 193
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    new-instance v1, Lfloatapp/floatmusic/QuickAppBar$1;

    invoke-direct {v1, p0, p1}, Lfloatapp/floatmusic/QuickAppBar$1;-><init>(Lfloatapp/floatmusic/QuickAppBar;I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    goto :goto_e0

    .line 207
    :cond_a1
    new-instance v1, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;

    iget-object v2, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    const v9, 0x3e6147ae    # 0.22f

    mul-float v7, v7, v9

    invoke-direct {v1, v2, v7}, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;-><init>(Landroid/content/Context;F)V

    .line 208
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 210
    :try_start_b2
    iget-object v2, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    .line 211
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_bf
    .catchall {:try_start_b2 .. :try_end_bf} :catchall_c0

    .line 214
    goto :goto_c5

    .line 212
    :catchall_c0
    move-exception v2

    .line 213
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 215
    :goto_c5
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 216
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    new-instance v1, Lfloatapp/floatmusic/QuickAppBar$2;

    invoke-direct {v1, p0, v3}, Lfloatapp/floatmusic/QuickAppBar$2;-><init>(Lfloatapp/floatmusic/QuickAppBar;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    new-instance v1, Lfloatapp/floatmusic/QuickAppBar$3;

    invoke-direct {v1, p0, p1}, Lfloatapp/floatmusic/QuickAppBar$3;-><init>(Lfloatapp/floatmusic/QuickAppBar;I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 235
    :goto_e0
    invoke-direct {p0, v4}, Lfloatapp/floatmusic/QuickAppBar;->makeName(I)Landroid/widget/TextView;

    move-result-object p1

    .line 236
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_117

    .line 237
    nop

    .line 239
    :try_start_eb
    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    .line 240
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v3, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 239
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 241
    if-eqz v1, :cond_109

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2
    :try_end_105
    .catchall {:try_start_eb .. :try_end_105} :catchall_10a

    if-nez v2, :cond_108

    goto :goto_109

    :cond_108
    move-object v3, v1

    .line 244
    :cond_109
    :goto_109
    goto :goto_10c

    .line 242
    :catchall_10a
    move-exception v1

    .line 243
    nop

    .line 245
    :goto_10c
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 247
    goto :goto_120

    .line 248
    :cond_117
    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 251
    :goto_120
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 252
    return-object v0
.end method

.method private static notifyChange()V
    .registers 1

    .line 627
    sget-object v0, Lfloatapp/floatmusic/QuickAppBar;->sListener:Lfloatapp/floatmusic/QuickAppBar$ChangeListener;

    .line 628
    if-eqz v0, :cond_9

    .line 630
    :try_start_4
    invoke-interface {v0}, Lfloatapp/floatmusic/QuickAppBar$ChangeListener;->onQuickBarChanged()V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    .line 632
    goto :goto_9

    .line 631
    :catchall_8
    move-exception v0

    .line 634
    :cond_9
    :goto_9
    return-void
.end method

.method private openPicker(IZ)V
    .registers 5

    .line 324
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->dismissPicker()V

    .line 326
    :try_start_3
    new-instance v0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    invoke-direct {v0, p0, v1, p1, p2}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;-><init>(Lfloatapp/floatmusic/QuickAppBar;Landroid/app/Activity;IZ)V

    .line 327
    iget-object p1, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    sput-object v0, Lfloatapp/floatmusic/QuickAppBar;->sPicker:Lfloatapp/floatmusic/QuickAppBar$AppPicker;
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_22

    .line 333
    goto :goto_23

    .line 332
    :catchall_22
    move-exception p1

    .line 334
    :goto_23
    return-void
.end method

.method private rebuildContents()V
    .registers 7

    .line 102
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 103
    iget-boolean v1, p0, Lfloatapp/floatmusic/QuickAppBar;->horizontal:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 104
    iget v1, p0, Lfloatapp/floatmusic/QuickAppBar;->barW:I

    int-to-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 105
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 107
    sget v1, Lfloatapp/floatmusic/QuickAppBar;->sSlots:I

    .line 108
    add-int/lit8 v2, v1, 0x1

    .line 109
    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v1, :cond_2f

    .line 110
    invoke-direct {p0, v3}, Lfloatapp/floatmusic/QuickAppBar;->makeSlot(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v2}, Lfloatapp/floatmusic/QuickAppBar;->avgLp(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    .line 112
    :cond_2f
    invoke-direct {p0}, Lfloatapp/floatmusic/QuickAppBar;->makeGridBtn()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v2}, Lfloatapp/floatmusic/QuickAppBar;->avgLp(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lfloatapp/floatmusic/QuickAppBar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    return-void
.end method

.method public static setEnabled(Landroid/content/Context;Z)V
    .registers 4

    .line 637
    sput-boolean p1, Lfloatapp/floatmusic/QuickAppBar;->sEnabled:Z

    .line 639
    :try_start_2
    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "quick_bar_enabled"

    .line 640
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_17

    .line 642
    goto :goto_18

    .line 641
    :catchall_17
    move-exception p0

    .line 643
    :goto_18
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->notifyChange()V

    .line 644
    return-void
.end method

.method public static setIndependent(Landroid/content/Context;Z)V
    .registers 4

    .line 681
    sput-boolean p1, Lfloatapp/floatmusic/QuickAppBar;->sIndependent:Z

    .line 683
    :try_start_2
    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "quick_bar_independent"

    .line 684
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_17

    .line 686
    goto :goto_18

    .line 685
    :catchall_17
    move-exception p0

    .line 687
    :goto_18
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->notifyChange()V

    .line 688
    return-void
.end method

.method public static setIndependentSide(Landroid/content/Context;I)V
    .registers 4

    .line 691
    const/4 v0, 0x0

    if-ltz p1, :cond_6

    const/4 v1, 0x2

    if-le p1, v1, :cond_7

    :cond_6
    const/4 p1, 0x0

    .line 692
    :cond_7
    sput p1, Lfloatapp/floatmusic/QuickAppBar;->sIndependentSide:I

    .line 694
    :try_start_9
    const-string v1, "floatmusic_prefs"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "quick_bar_independent_side"

    .line 695
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_1d

    .line 697
    goto :goto_1e

    .line 696
    :catchall_1d
    move-exception p0

    .line 698
    :goto_1e
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->notifyChange()V

    .line 699
    return-void
.end method

.method public static setPkg(Landroid/content/Context;ILjava/lang/String;)V
    .registers 5

    .line 579
    :try_start_0
    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "quick_bar_pkg_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 580
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_26

    .line 582
    goto :goto_27

    .line 581
    :catchall_26
    move-exception p0

    .line 583
    :goto_27
    return-void
.end method

.method public static setSlots(Landroid/content/Context;I)V
    .registers 4

    .line 647
    const/4 v0, 0x2

    if-ge p1, v0, :cond_4

    .line 648
    const/4 p1, 0x2

    .line 650
    :cond_4
    const/16 v0, 0x8

    if-le p1, v0, :cond_a

    .line 651
    const/16 p1, 0x8

    .line 653
    :cond_a
    sput p1, Lfloatapp/floatmusic/QuickAppBar;->sSlots:I

    .line 655
    :try_start_c
    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "quick_bar_slots"

    .line 656
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_20
    .catchall {:try_start_c .. :try_end_20} :catchall_21

    .line 658
    goto :goto_22

    .line 657
    :catchall_21
    move-exception p0

    .line 659
    :goto_22
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->notifyChange()V

    .line 660
    return-void
.end method

.method public static setTextColorDay(Landroid/content/Context;I)V
    .registers 4

    .line 726
    sput p1, Lfloatapp/floatmusic/QuickAppBar;->sTextColorDay:I

    .line 728
    :try_start_2
    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "quick_bar_text_color_day"

    .line 729
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_17

    .line 731
    goto :goto_18

    .line 730
    :catchall_17
    move-exception p0

    .line 732
    :goto_18
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->notifyChange()V

    .line 733
    return-void
.end method

.method public static setTextColorNight(Landroid/content/Context;I)V
    .registers 4

    .line 736
    sput p1, Lfloatapp/floatmusic/QuickAppBar;->sTextColorNight:I

    .line 738
    :try_start_2
    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "quick_bar_text_color_night"

    .line 739
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_17

    .line 741
    goto :goto_18

    .line 740
    :catchall_17
    move-exception p0

    .line 742
    :goto_18
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->notifyChange()V

    .line 743
    return-void
.end method

.method public static setTextMarginPct(Landroid/content/Context;I)V
    .registers 4

    .line 714
    const/4 v0, 0x0

    if-gez p1, :cond_4

    const/4 p1, 0x0

    .line 715
    :cond_4
    const/16 v1, 0x14

    if-le p1, v1, :cond_a

    const/16 p1, 0x14

    .line 716
    :cond_a
    sput p1, Lfloatapp/floatmusic/QuickAppBar;->sTextMarginPct:I

    .line 718
    :try_start_c
    const-string v1, "floatmusic_prefs"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "quick_bar_text_margin_pct"

    .line 719
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1f
    .catchall {:try_start_c .. :try_end_1f} :catchall_20

    .line 721
    goto :goto_21

    .line 720
    :catchall_20
    move-exception p0

    .line 722
    :goto_21
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->notifyChange()V

    .line 723
    return-void
.end method

.method public static setTextSizePct(Landroid/content/Context;I)V
    .registers 4

    .line 702
    const/16 v0, 0xa

    if-ge p1, v0, :cond_6

    const/16 p1, 0xa

    .line 703
    :cond_6
    const/16 v0, 0x1e

    if-le p1, v0, :cond_c

    const/16 p1, 0x1e

    .line 704
    :cond_c
    sput p1, Lfloatapp/floatmusic/QuickAppBar;->sTextSizePct:I

    .line 706
    :try_start_e
    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "quick_bar_text_size_pct"

    .line 707
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_23

    .line 709
    goto :goto_24

    .line 708
    :catchall_23
    move-exception p0

    .line 710
    :goto_24
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->notifyChange()V

    .line 711
    return-void
.end method

.method public static setWidthDp(Landroid/content/Context;I)V
    .registers 4

    .line 663
    const/16 v0, 0x28

    if-ge p1, v0, :cond_6

    .line 664
    const/16 p1, 0x28

    .line 666
    :cond_6
    const/16 v0, 0x78

    if-le p1, v0, :cond_c

    .line 667
    const/16 p1, 0x78

    .line 669
    :cond_c
    sput p1, Lfloatapp/floatmusic/QuickAppBar;->sWidthDp:I

    .line 671
    :try_start_e
    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "quick_bar_width"

    .line 672
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_23

    .line 674
    goto :goto_24

    .line 673
    :catchall_23
    move-exception p0

    .line 675
    :goto_24
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->notifyChange()V

    .line 676
    return-void
.end method


# virtual methods
.method public syncBitmapBg(Landroid/graphics/Bitmap;FI)V
    .registers 5

    .line 760
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_12

    .line 763
    :cond_9
    new-instance v0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;

    invoke-direct {v0, p1, p2, p3}, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;-><init>(Landroid/graphics/Bitmap;FI)V

    invoke-virtual {p0, v0}, Lfloatapp/floatmusic/QuickAppBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 764
    return-void

    .line 761
    :cond_12
    :goto_12
    return-void
.end method

.method public syncSolidBg(IFZ)V
    .registers 5

    .line 749
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 750
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 751
    if-nez p3, :cond_12

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_12

    .line 752
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 754
    :cond_12
    invoke-virtual {p0, v0}, Lfloatapp/floatmusic/QuickAppBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 755
    return-void
.end method

.method public syncSolidBgAlpha(IIFZ)V
    .registers 6

    .line 769
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 770
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 771
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 772
    if-nez p4, :cond_15

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-lez p1, :cond_15

    .line 773
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 775
    :cond_15
    invoke-virtual {p0, v0}, Lfloatapp/floatmusic/QuickAppBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 776
    return-void
.end method

.method public syncTheme(Z)V
    .registers 2

    .line 94
    iput-boolean p1, p0, Lfloatapp/floatmusic/QuickAppBar;->isNight:Z

    .line 96
    invoke-virtual {p0}, Lfloatapp/floatmusic/QuickAppBar;->removeAllViews()V

    .line 97
    invoke-direct {p0}, Lfloatapp/floatmusic/QuickAppBar;->rebuildContents()V

    .line 98
    return-void
.end method
