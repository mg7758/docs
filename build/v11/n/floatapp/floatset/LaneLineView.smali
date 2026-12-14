.class public Lfloatapp/floatset/LaneLineView;
.super Landroid/widget/LinearLayout;
.source "LaneLineView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/floatset/LaneLineView$FlowImageView;
    }
.end annotation


# static fields
.field private static final BLINK_ALPHA_MAX:F = 1.0f

.field private static final BLINK_ALPHA_MIN:F = 0.6f

.field private static final DIVIDER_HEIGHT_DP:I = 0x22

.field private static final DIVIDER_WIDTH_DP:I = 0x1

.field private static final FLOW_BAND_FRAC:F = 0.55f

.field private static final FLOW_DURATION_MS:J = 0x578L

.field private static final FLOW_HI_DAY:I = 0x73000000

.field private static final FLOW_HI_NIGHT:I = 0x73ffffff

.field private static final FLOW_LO:I = 0x0

.field private static final FOG_ALPHA_GAIN:F = 3.0f

.field private static final LANE_GRAY:I = -0x616162

.field private static final LANE_ICON_BASE_DP:I = 0x32

.field private static final LANE_MARGIN_DP:I = 0x0

.field private static final LANE_TINT_DAY:I = -0xe5e5e6

.field private static final LANE_TINT_NIGHT:I = -0x1

.field private static final TAG:Ljava/lang/String; = "LaneLineView"

.field private static final TAG_LANE_BLINK:I

.field private static final TAG_LANE_ICON_NAME:I

.field private static final TAG_LANE_RES_ID:I

.field private static final WHITE_LUM_THRESHOLD:I = 0xd2


# instance fields
.field private assetsName:Ljava/lang/String;

.field private final bmpCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final bmpPaint:Landroid/graphics/Paint;

.field private cachedDriveWayJson:Ljava/lang/String;

.field private curSpeed:F

.field private isCompactMode:Z

.field private isSimpleMode:Z

.field private isStandaloneMode:Z

.field private lastBuiltScale:F

.field private lastUpdateMs:J

.field private volatile leftCountdown2:I

.field private volatile leftDir2:I

.field private volatile leftStatus2:I

.field private lightCountdown:I

.field private volatile lightCountdown2:I

.field private lightDir:I

.field private volatile lightDir2:I

.field private lightDistance:I

.field private lightStatus:I

.field private volatile lightStatus2:I

.field private mLanes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private naviMode:Z

.field private nightMode:Z

.field private phaseMode:I

.field private phaseSec:I

.field private phaseStartMs:J

.field private scaleFactor:F

.field private sp:Landroid/content/SharedPreferences;

.field private final styledIconCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final tailAnim:Ljava/lang/Runnable;

.field private tailAnimRunning:Z

.field private tailPhase:F


# direct methods
.method static bridge synthetic -$$Nest$fgettailAnimRunning(Lfloatapp/floatset/LaneLineView;)Z
    .registers 1

    iget-boolean p0, p0, Lfloatapp/floatset/LaneLineView;->tailAnimRunning:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettailPhase(Lfloatapp/floatset/LaneLineView;)F
    .registers 1

    iget p0, p0, Lfloatapp/floatset/LaneLineView;->tailPhase:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fputtailPhase(Lfloatapp/floatset/LaneLineView;F)V
    .registers 2

    iput p1, p0, Lfloatapp/floatset/LaneLineView;->tailPhase:F

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 140
    const-string v0, "lane_icon_res_key"

    invoke-static {v0}, Lfloatapp/floatset/LaneLineView;->resIdOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lfloatapp/floatset/LaneLineView;->TAG_LANE_RES_ID:I

    .line 142
    const-string v0, "lane_icon_name_key"

    invoke-static {v0}, Lfloatapp/floatset/LaneLineView;->resIdOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lfloatapp/floatset/LaneLineView;->TAG_LANE_ICON_NAME:I

    .line 151
    const-string v0, "lane_icon_blink_key"

    invoke-static {v0}, Lfloatapp/floatset/LaneLineView;->resIdOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lfloatapp/floatset/LaneLineView;->TAG_LANE_BLINK:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 220
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 p1, 0x0

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->cachedDriveWayJson:Ljava/lang/String;

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->mLanes:Ljava/util/ArrayList;

    .line 52
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->bmpCache:Ljava/util/HashMap;

    .line 53
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->bmpPaint:Landroid/graphics/Paint;

    .line 55
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfloatapp/floatset/LaneLineView;->naviMode:Z

    .line 56
    const/4 v0, -0x1

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    .line 57
    const/4 v1, 0x4

    iput v1, p0, Lfloatapp/floatset/LaneLineView;->lightDir:I

    .line 58
    const/4 v1, 0x0

    iput v1, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    .line 59
    iput v0, p0, Lfloatapp/floatset/LaneLineView;->lightDistance:I

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    .line 96
    const/4 v0, 0x0

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->tailPhase:F

    .line 97
    iput-boolean v1, p0, Lfloatapp/floatset/LaneLineView;->tailAnimRunning:Z

    .line 98
    new-instance v2, Lfloatapp/floatset/LaneLineView$1;

    invoke-direct {v2, p0}, Lfloatapp/floatset/LaneLineView$1;-><init>(Lfloatapp/floatset/LaneLineView;)V

    iput-object v2, p0, Lfloatapp/floatset/LaneLineView;->tailAnim:Ljava/lang/Runnable;

    .line 110
    iput-boolean v1, p0, Lfloatapp/floatset/LaneLineView;->isCompactMode:Z

    .line 111
    iput-boolean v1, p0, Lfloatapp/floatset/LaneLineView;->isSimpleMode:Z

    .line 114
    iput-boolean p1, p0, Lfloatapp/floatset/LaneLineView;->isStandaloneMode:Z

    .line 115
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lfloatapp/floatset/LaneLineView;->scaleFactor:F

    .line 119
    iput p1, p0, Lfloatapp/floatset/LaneLineView;->lastBuiltScale:F

    .line 168
    iput-boolean v1, p0, Lfloatapp/floatset/LaneLineView;->nightMode:Z

    .line 169
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->styledIconCache:Ljava/util/Map;

    .line 172
    iput v0, p0, Lfloatapp/floatset/LaneLineView;->curSpeed:F

    .line 221
    invoke-direct {p0}, Lfloatapp/floatset/LaneLineView;->init()V

    .line 222
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 225
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    const/4 p1, 0x0

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->cachedDriveWayJson:Ljava/lang/String;

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->mLanes:Ljava/util/ArrayList;

    .line 52
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->bmpCache:Ljava/util/HashMap;

    .line 53
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->bmpPaint:Landroid/graphics/Paint;

    .line 55
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfloatapp/floatset/LaneLineView;->naviMode:Z

    .line 56
    const/4 p2, -0x1

    iput p2, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    .line 57
    const/4 v0, 0x4

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->lightDir:I

    .line 58
    const/4 v0, 0x0

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    .line 59
    iput p2, p0, Lfloatapp/floatset/LaneLineView;->lightDistance:I

    .line 96
    const/4 p2, 0x0

    iput p2, p0, Lfloatapp/floatset/LaneLineView;->tailPhase:F

    .line 97
    iput-boolean v0, p0, Lfloatapp/floatset/LaneLineView;->tailAnimRunning:Z

    .line 98
    new-instance v1, Lfloatapp/floatset/LaneLineView$1;

    invoke-direct {v1, p0}, Lfloatapp/floatset/LaneLineView$1;-><init>(Lfloatapp/floatset/LaneLineView;)V

    iput-object v1, p0, Lfloatapp/floatset/LaneLineView;->tailAnim:Ljava/lang/Runnable;

    .line 110
    iput-boolean v0, p0, Lfloatapp/floatset/LaneLineView;->isCompactMode:Z

    .line 111
    iput-boolean v0, p0, Lfloatapp/floatset/LaneLineView;->isSimpleMode:Z

    .line 114
    iput-boolean p1, p0, Lfloatapp/floatset/LaneLineView;->isStandaloneMode:Z

    .line 115
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lfloatapp/floatset/LaneLineView;->scaleFactor:F

    .line 119
    iput p1, p0, Lfloatapp/floatset/LaneLineView;->lastBuiltScale:F

    .line 168
    iput-boolean v0, p0, Lfloatapp/floatset/LaneLineView;->nightMode:Z

    .line 169
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->styledIconCache:Ljava/util/Map;

    .line 172
    iput p2, p0, Lfloatapp/floatset/LaneLineView;->curSpeed:F

    .line 226
    invoke-direct {p0}, Lfloatapp/floatset/LaneLineView;->init()V

    .line 227
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .line 230
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    const/4 p1, 0x0

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->cachedDriveWayJson:Ljava/lang/String;

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->mLanes:Ljava/util/ArrayList;

    .line 52
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->bmpCache:Ljava/util/HashMap;

    .line 53
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->bmpPaint:Landroid/graphics/Paint;

    .line 55
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfloatapp/floatset/LaneLineView;->naviMode:Z

    .line 56
    const/4 p2, -0x1

    iput p2, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    .line 57
    const/4 p3, 0x4

    iput p3, p0, Lfloatapp/floatset/LaneLineView;->lightDir:I

    .line 58
    const/4 p3, 0x0

    iput p3, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    .line 59
    iput p2, p0, Lfloatapp/floatset/LaneLineView;->lightDistance:I

    .line 96
    const/4 p2, 0x0

    iput p2, p0, Lfloatapp/floatset/LaneLineView;->tailPhase:F

    .line 97
    iput-boolean p3, p0, Lfloatapp/floatset/LaneLineView;->tailAnimRunning:Z

    .line 98
    new-instance v0, Lfloatapp/floatset/LaneLineView$1;

    invoke-direct {v0, p0}, Lfloatapp/floatset/LaneLineView$1;-><init>(Lfloatapp/floatset/LaneLineView;)V

    iput-object v0, p0, Lfloatapp/floatset/LaneLineView;->tailAnim:Ljava/lang/Runnable;

    .line 110
    iput-boolean p3, p0, Lfloatapp/floatset/LaneLineView;->isCompactMode:Z

    .line 111
    iput-boolean p3, p0, Lfloatapp/floatset/LaneLineView;->isSimpleMode:Z

    .line 114
    iput-boolean p1, p0, Lfloatapp/floatset/LaneLineView;->isStandaloneMode:Z

    .line 115
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lfloatapp/floatset/LaneLineView;->scaleFactor:F

    .line 119
    iput p1, p0, Lfloatapp/floatset/LaneLineView;->lastBuiltScale:F

    .line 168
    iput-boolean p3, p0, Lfloatapp/floatset/LaneLineView;->nightMode:Z

    .line 169
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->styledIconCache:Ljava/util/Map;

    .line 172
    iput p2, p0, Lfloatapp/floatset/LaneLineView;->curSpeed:F

    .line 231
    invoke-direct {p0}, Lfloatapp/floatset/LaneLineView;->init()V

    .line 232
    return-void
.end method

.method private advanceLocalPhase()V
    .registers 9

    iget v2, p0, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    const/16 v3, 0x28

    if-lt v2, v3, :cond_7

    return-void

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget v2, p0, Lfloatapp/floatset/LaneLineView;->phaseMode:I

    if-eqz v2, :cond_5b

    iget v6, p0, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    if-gez v6, :cond_16

    const/4 v6, 0x0

    iput v6, p0, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    :cond_16
    iget-wide v3, p0, Lfloatapp/floatset/LaneLineView;->phaseStartMs:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0xbb8

    cmp-long v5, v0, v3

    if-ltz v5, :cond_3f

    invoke-static {}, Lfloatapp/floatset/LaneGuideReceiver;->getLearnedRedSec()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    add-int/lit16 v2, v2, 0xbb8

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-gez v5, :cond_51

    const-wide/16 v3, 0xbb8

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {}, Lfloatapp/floatset/LaneGuideReceiver;->getLearnedRedSec()I

    move-result v2

    sub-int v0, v2, v0

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->phaseSec:I

    const/4 v2, 0x2

    iput v2, p0, Lfloatapp/floatset/LaneLineView;->phaseMode:I

    goto :goto_4b

    :cond_3f
    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    long-to-int v0, v0

    const/4 v2, 0x3

    sub-int v0, v2, v0

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->phaseSec:I

    const/4 v2, 0x1

    iput v2, p0, Lfloatapp/floatset/LaneLineView;->phaseMode:I

    :goto_4b
    const-wide/16 v6, 0xc8

    invoke-virtual {p0, v6, v7}, Landroid/view/View;->postInvalidateDelayed(J)V

    return-void

    :cond_51
    const/4 v2, 0x0

    iput v2, p0, Lfloatapp/floatset/LaneLineView;->phaseMode:I

    iput v2, p0, Lfloatapp/floatset/LaneLineView;->phaseSec:I

    iput v2, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    iput v2, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    return-void

    :cond_5b
    iget v2, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_61

    return-void

    :cond_61
    iget v2, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    if-gtz v2, :cond_66

    goto :goto_77

    :cond_66
    if-gt v2, v3, :cond_8f

    iget-wide v3, p0, Lfloatapp/floatset/LaneLineView;->lastUpdateMs:J

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_8f

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x708

    cmp-long v5, v0, v3

    if-ltz v5, :cond_8f

    :goto_77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lfloatapp/floatset/LaneLineView;->phaseStartMs:J

    const/4 v2, 0x1

    iput v2, p0, Lfloatapp/floatset/LaneLineView;->phaseMode:I

    const/4 v2, 0x3

    iput v2, p0, Lfloatapp/floatset/LaneLineView;->phaseSec:I

    iget v6, p0, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    if-gez v6, :cond_8a

    const/4 v6, 0x0

    iput v6, p0, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    :cond_8a
    const-wide/16 v6, 0xc8

    invoke-virtual {p0, v6, v7}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_8f
    return-void
.end method

.method private applyIcon(Landroid/widget/ImageView;ILjava/lang/String;)V
    .registers 7

    .line 740
    sget v0, Lfloatapp/floatset/LaneLineView;->TAG_LANE_RES_ID:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 741
    sget v0, Lfloatapp/floatset/LaneLineView;->TAG_LANE_ICON_NAME:I

    if-nez p3, :cond_10

    const-string v1, ""

    goto :goto_11

    :cond_10
    move-object v1, p3

    :goto_11
    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 743
    if-nez p2, :cond_26

    iget-object v0, p0, Lfloatapp/floatset/LaneLineView;->assetsName:Ljava/lang/String;

    if-eqz v0, :cond_26

    .line 744
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView;->assetsName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lfloatapp/floatset/LaneLineView;->loadBitmapFromAssets(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 745
    if-eqz v0, :cond_26

    .line 746
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 747
    return-void

    .line 750
    :cond_26
    const/4 v0, 0x1

    if-eqz p3, :cond_33

    const-string v1, "ba_ic_lane_"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_33

    const/4 p3, 0x1

    goto :goto_34

    :cond_33
    const/4 p3, 0x0

    .line 751
    :goto_34
    iget-object v1, p0, Lfloatapp/floatset/LaneLineView;->sp:Landroid/content/SharedPreferences;

    const-string v2, "hide_lane_line_bg"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 752
    if-nez p3, :cond_79

    if-nez v0, :cond_41

    goto :goto_79

    .line 756
    :cond_41
    iget-boolean p3, p0, Lfloatapp/floatset/LaneLineView;->nightMode:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 757
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView;->styledIconCache:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 758
    if-nez v0, :cond_75

    .line 759
    iget-boolean v0, p0, Lfloatapp/floatset/LaneLineView;->nightMode:Z

    invoke-direct {p0, p2, v0}, Lfloatapp/floatset/LaneLineView;->buildStyledIcon(IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 760
    if-nez v0, :cond_70

    .line 761
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 762
    return-void

    .line 764
    :cond_70
    iget-object p2, p0, Lfloatapp/floatset/LaneLineView;->styledIconCache:Ljava/util/Map;

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    :cond_75
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 767
    return-void

    .line 753
    :cond_79
    :goto_79
    iget-boolean p3, p0, Lfloatapp/floatset/LaneLineView;->nightMode:Z

    if-eqz p3, :cond_81

    invoke-direct {p0, p2}, Lfloatapp/floatset/LaneLineView;->nightResId(I)I

    move-result p2

    :cond_81
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 754
    return-void
.end method

.method private buildStyledIcon(IZ)Landroid/graphics/Bitmap;
    .registers 22

    .line 790
    invoke-virtual/range {p0 .. p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move/from16 v1, p1

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 791
    if-nez v1, :cond_12

    const/4 v0, 0x0

    return-object v0

    .line 792
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 793
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    .line 794
    mul-int v0, v4, v8

    new-array v2, v0, [I

    .line 795
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, v4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 796
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 798
    nop

    .line 799
    nop

    .line 800
    nop

    .line 801
    const-wide/16 v5, 0x0

    move-wide v9, v5

    move-wide v11, v9

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_32
    const/16 v14, 0xff

    if-ge v3, v0, :cond_5d

    aget v15, v2, v3

    .line 802
    ushr-int/lit8 v1, v15, 0x18

    and-int/2addr v1, v14

    .line 803
    if-le v1, v13, :cond_3e

    move v13, v1

    .line 804
    :cond_3e
    const/16 v14, 0x5a

    if-le v1, v14, :cond_5a

    .line 805
    ushr-int/lit8 v1, v15, 0x10

    const/16 v14, 0xff

    and-int/2addr v1, v14

    move/from16 v16, v15

    int-to-long v14, v1

    add-long/2addr v5, v14

    .line 806
    ushr-int/lit8 v1, v16, 0x8

    const/16 v14, 0xff

    and-int/2addr v1, v14

    int-to-long v14, v1

    add-long/2addr v9, v14

    .line 807
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xff

    int-to-long v14, v1

    add-long/2addr v11, v14

    .line 808
    add-int/lit8 v7, v7, 0x1

    .line 801
    :cond_5a
    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    .line 812
    :cond_5d
    if-lez v7, :cond_63

    long-to-double v5, v5

    int-to-double v14, v7

    div-double/2addr v5, v14

    goto :goto_65

    :cond_63
    const-wide/16 v5, 0x0

    .line 813
    :goto_65
    if-lez v7, :cond_6b

    long-to-double v9, v9

    int-to-double v14, v7

    div-double/2addr v9, v14

    goto :goto_6d

    :cond_6b
    const-wide/16 v9, 0x0

    .line 814
    :goto_6d
    if-lez v7, :cond_74

    long-to-double v11, v11

    int-to-double v14, v7

    div-double v14, v11, v14

    goto :goto_76

    :cond_74
    const-wide/16 v14, 0x0

    .line 815
    :goto_76
    add-double v11, v5, v9

    add-double/2addr v11, v14

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    div-double v11, v11, v17

    .line 816
    if-lez v7, :cond_9c

    move-object v3, v2

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    sub-double/2addr v1, v5

    const-wide v5, 0x4041800000000000L    # 35.0

    cmpl-double v9, v1, v5

    if-lez v9, :cond_9d

    const/4 v1, 0x1

    goto :goto_9e

    :cond_9c
    move-object v3, v2

    :cond_9d
    const/4 v1, 0x0

    .line 817
    :goto_9e
    if-nez v1, :cond_ab

    const-wide v5, 0x406a400000000000L    # 210.0

    cmpl-double v2, v11, v5

    if-lez v2, :cond_ab

    const/4 v2, 0x1

    goto :goto_ac

    :cond_ab
    const/4 v2, 0x0

    .line 818
    :goto_ac
    const/16 v5, 0xc8

    if-ge v13, v5, :cond_b2

    const/4 v7, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v7, 0x0

    .line 820
    :goto_b3
    const v5, 0xffffff

    if-eqz v1, :cond_ba

    .line 821
    const/4 v2, 0x0

    goto :goto_c9

    .line 822
    :cond_ba
    if-eqz v2, :cond_c6

    .line 823
    if-eqz p2, :cond_c2

    const v2, 0xffffff

    goto :goto_c9

    :cond_c2
    const v2, 0x1a1a1a

    goto :goto_c9

    .line 826
    :cond_c6
    const v2, 0x9e9e9e

    .line 829
    :goto_c9
    new-array v6, v0, [I

    .line 830
    const/4 v9, 0x0

    :goto_cc
    if-ge v9, v0, :cond_fd

    .line 831
    aget v10, v3, v9

    ushr-int/lit8 v10, v10, 0x18

    const/16 v14, 0xff

    and-int/2addr v10, v14

    .line 832
    if-nez v10, :cond_da

    const/16 v14, 0xff

    goto :goto_fa

    .line 833
    :cond_da
    if-eqz v7, :cond_ec

    int-to-float v10, v10

    const/high16 v11, 0x40400000    # 3.0f

    mul-float v10, v10, v11

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    const/16 v14, 0xff

    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_ee

    :cond_ec
    const/16 v14, 0xff

    .line 834
    :goto_ee
    if-eqz v1, :cond_f4

    aget v11, v3, v9

    and-int/2addr v11, v5

    goto :goto_f5

    :cond_f4
    move v11, v2

    .line 835
    :goto_f5
    shl-int/lit8 v10, v10, 0x18

    or-int/2addr v10, v11

    aput v10, v6, v9

    .line 830
    :goto_fa
    add-int/lit8 v9, v9, 0x1

    goto :goto_cc

    .line 837
    :cond_fd
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v4, v8, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 839
    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 840
    return-object v0
.end method

.method private cancelBlink(Landroid/widget/ImageView;)V
    .registers 4

    .line 895
    sget v0, Lfloatapp/floatset/LaneLineView;->TAG_LANE_BLINK:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 896
    instance-of v1, v0, Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_15

    .line 897
    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 898
    sget v0, Lfloatapp/floatset/LaneLineView;->TAG_LANE_BLINK:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 900
    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 901
    return-void
.end method

.method private cancelFlow(Landroid/widget/ImageView;)V
    .registers 3

    .line 860
    instance-of v0, p1, Lfloatapp/floatset/LaneLineView$FlowImageView;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lfloatapp/floatset/LaneLineView$FlowImageView;

    invoke-virtual {v0}, Lfloatapp/floatset/LaneLineView$FlowImageView;->stopFlowAnim()V

    .line 861
    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 862
    return-void
.end method

.method private dpToPx(I)I
    .registers 4

    .line 1006
    int-to-float p1, p1

    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const v1, 0x3fc00000    # 1.5f

    mul-float p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private drawChevronTail(Landroid/graphics/Canvas;FFFZZ)V
    .registers 14

    iget v0, p0, Lfloatapp/floatset/LaneLineView;->curSpeed:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_84

    .line 447
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 448
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 449
    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 451
    if-eqz p6, :cond_24

    const v1, -0x1c0d03

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_33

    .line 452
    :cond_24
    if-eqz p5, :cond_2d

    const v1, -0x302724

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_33

    .line 453
    :cond_2d
    const v1, -0x616162

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 455
    :goto_33
    if-nez p5, :cond_3a

    if-eqz p6, :cond_38

    goto :goto_3a

    :cond_38
    const/4 v1, 0x0

    goto :goto_3c

    :cond_3a
    :goto_3a
    iget v1, p0, Lfloatapp/floatset/LaneLineView;->tailPhase:F

    .line 456
    :goto_3c
    nop

    .line 457
    const/4 v2, 0x0

    :goto_3e
    const/4 v3, 0x3

    if-ge v2, v3, :cond_7c

    .line 458
    int-to-float v3, v2

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float v4, v4, v3

    add-float/2addr v4, v1

    const/high16 v5, 0x3f800000    # 1.0f

    rem-float/2addr v4, v5

    mul-float v4, v4, p4

    const v5, 0x3f4ccccd    # 0.8f

    mul-float v4, v4, v5

    .line 459
    mul-float v3, v3, p4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v3, v3, v5

    add-float/2addr v3, p3

    sub-float/2addr v3, v4

    .line 460
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 461
    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, p4, v5

    sub-float v6, p2, v5

    invoke-virtual {v4, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 462
    const v6, 0x3ee66666    # 0.45f

    mul-float v6, v6, p4

    sub-float v6, v3, v6

    invoke-virtual {v4, p2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 463
    add-float/2addr v5, p2

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 464
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 457
    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    .line 466
    :cond_7c
    if-nez p5, :cond_80

    if-eqz p6, :cond_83

    :cond_80
    invoke-direct {p0}, Lfloatapp/floatset/LaneLineView;->ensureTailAnim()V

    .line 467
    :cond_83
    return-void

    :cond_84
    return-void
.end method

.method private drawDirArrowInRing(Landroid/graphics/Canvas;FFFII)V
    .registers 10

    .line 377
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 378
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 379
    sget-object p6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 380
    new-instance p6, Landroid/graphics/Path;

    invoke-direct {p6}, Landroid/graphics/Path;-><init>()V

    .line 381
    const/high16 v1, 0x3e800000    # 0.25f

    const v2, 0x3f19999a    # 0.6f

    packed-switch p5, :pswitch_data_b0

    .line 402
    :pswitch_1b
    sub-float p5, p3, p4

    invoke-virtual {p6, p2, p5}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v2, v2, p4

    add-float p5, p2, v2

    invoke-virtual {p6, p5, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 403
    mul-float v1, v1, p4

    add-float p5, p2, v1

    invoke-virtual {p6, p5, p3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p4, p3

    invoke-virtual {p6, p5, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 404
    sub-float p5, p2, v1

    invoke-virtual {p6, p5, p4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p6, p5, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 405
    sub-float/2addr p2, v2

    invoke-virtual {p6, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_a9

    .line 395
    sub-float p5, p2, p4

    invoke-virtual {p6, p5, p3}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v2, v2, p4

    sub-float p5, p3, v2

    invoke-virtual {p6, p2, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 396
    mul-float v1, v1, p4

    sub-float p5, p3, v1

    invoke-virtual {p6, p2, p5}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p4, p2

    invoke-virtual {p6, p4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 397
    add-float/2addr v1, p3

    invoke-virtual {p6, p4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p6, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 398
    add-float/2addr p3, v2

    invoke-virtual {p6, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 399
    goto :goto_a9

    .line 389
    :pswitch_62
    add-float p5, p2, p4

    invoke-virtual {p6, p5, p3}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v2, v2, p4

    sub-float p5, p3, v2

    invoke-virtual {p6, p2, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 390
    mul-float v1, v1, p4

    sub-float p5, p3, v1

    invoke-virtual {p6, p2, p5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float p4, p2, p4

    invoke-virtual {p6, p4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 391
    add-float/2addr v1, p3

    invoke-virtual {p6, p4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p6, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 392
    add-float/2addr p3, v2

    invoke-virtual {p6, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 393
    goto :goto_a9

    .line 383
    :pswitch_86
    sub-float p5, p2, p4

    invoke-virtual {p6, p5, p3}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v2, v2, p4

    sub-float p5, p3, v2

    invoke-virtual {p6, p2, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 384
    mul-float v1, v1, p4

    sub-float p5, p3, v1

    invoke-virtual {p6, p2, p5}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p4, p2

    invoke-virtual {p6, p4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 385
    add-float/2addr v1, p3

    invoke-virtual {p6, p4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p6, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 386
    add-float/2addr p3, v2

    invoke-virtual {p6, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 387
    nop

    .line 408
    :goto_a9
    invoke-virtual {p6}, Landroid/graphics/Path;->close()V

    .line 409
    invoke-virtual {p1, p6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 410
    return-void

    :pswitch_data_b0
    .packed-switch 0x1
        :pswitch_86
        :pswitch_1b
        :pswitch_62
    .end packed-switch
.end method

.method private drawLaneShine(Landroid/graphics/Canvas;FFFF)V
    .registers 15

    .line 436
    const v0, 0x3ea3d70a    # 0.32f

    mul-float v0, v0, p4

    .line 438
    iget v1, p0, Lfloatapp/floatset/LaneLineView;->tailPhase:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    rem-float/2addr v1, v2

    add-float/2addr p4, v0

    mul-float v1, v1, p4

    add-float/2addr p3, v1

    sub-float v3, p3, v0

    .line 439
    new-instance p3, Landroid/graphics/Paint;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Landroid/graphics/Paint;-><init>(I)V

    .line 440
    new-instance v1, Landroid/graphics/LinearGradient;

    add-float v5, v3, v0

    const v7, 0x66ffffff

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v6, 0xffffff

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 442
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 443
    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p5, p4

    sub-float v2, p2, p5

    add-float v4, p2, p5

    move-object v1, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 444
    return-void
.end method

.method private drawLightColumn(Landroid/graphics/Canvas;FFFFFZ)V
    .registers 15

    .line 340
    iget v0, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    if-gez v0, :cond_5

    return-void

    .line 342
    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p7, :cond_d

    div-float p3, p4, v0

    sub-float/2addr p2, p3

    goto :goto_11

    :cond_d
    add-float/2addr p2, p3

    div-float p3, p4, v0

    add-float/2addr p2, p3

    :goto_11
    move v2, p2

    .line 343
    invoke-direct {p0}, Lfloatapp/floatset/LaneLineView;->lightColor()I

    .line 346
    const p2, 0x3e851eb8    # 0.26f

    mul-float p4, p4, p2

    .line 347
    const p2, 0x3e75c28f    # 0.24f

    mul-float p6, p6, p2

    add-float v3, p5, p6

    .line 348
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 349
    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 350
    const/4 p5, 0x2

    invoke-direct {p0, p5}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 351
    const/4 p5, -0x1

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 352
    invoke-virtual {p1, v2, v3, p4, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 353
    const p2, 0x3f147ae1    # 0.58f

    mul-float v4, p4, p2

    iget v5, p0, Lfloatapp/floatset/LaneLineView;->lightDir:I

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lfloatapp/floatset/LaneLineView;->drawDirArrowInRing(Landroid/graphics/Canvas;FFFII)V

    .line 356
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 357
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 358
    const/16 p2, 0x16

    invoke-direct {p0, p2}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 359
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 360
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 361
    iget p2, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    iget v0, p0, Lfloatapp/floatset/LaneLineView;->phaseMode:I

    if-eqz v0, :cond_6b

    iget p2, p0, Lfloatapp/floatset/LaneLineView;->phaseSec:I

    :cond_6b
    iget v0, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    const/16 v4, 0x9

    if-ne v0, v4, :cond_74

    const-string p2, ""

    goto :goto_78

    :cond_74
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    :goto_78
    add-float/2addr v3, p4

    .line 362
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p5

    const p6, 0x3f933333    # 1.15f

    mul-float p5, p5, p6

    add-float/2addr p5, v3

    .line 361
    invoke-virtual {v1, p2, v2, p5, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 365
    iget p2, p0, Lfloatapp/floatset/LaneLineView;->lightDistance:I

    if-ltz p2, :cond_cc

    .line 366
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 367
    const p3, -0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    const/16 p4, 0xb

    invoke-direct {p0, p4}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 369
    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 370
    iget p3, p0, Lfloatapp/floatset/LaneLineView;->lightDistance:I

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "m"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 371
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    mul-float p1, p1, p6

    add-float/2addr v3, p1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    const/high16 p4, 0x3fe00000    # 1.75f

    mul-float p1, p1, p4

    add-float/2addr v3, p1

    .line 370
    invoke-virtual {v1, p3, v2, v3, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 373
    :cond_cc
    return-void
.end method

.method private drawableResOf(Ljava/lang/String;)I
    .registers 5

    .line 156
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private ensureTailAnim()V
    .registers 2

    .line 108
    iget-boolean v0, p0, Lfloatapp/floatset/LaneLineView;->tailAnimRunning:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfloatapp/floatset/LaneLineView;->tailAnimRunning:Z

    iget-object v0, p0, Lfloatapp/floatset/LaneLineView;->tailAnim:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lfloatapp/floatset/LaneLineView;->post(Ljava/lang/Runnable;)Z

    .line 109
    :cond_c
    return-void
.end method

.method private getFallbackRes()I
    .registers 5

    .line 1001
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1002
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 1001
    const-string v2, "lane_special_unknown"

    const-string v3, "drawable"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private getLaneDrawableRes(Ljava/lang/String;)I
    .registers 5

    .line 961
    if-eqz p1, :cond_42

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_42

    .line 963
    :cond_9
    const-string v0, "ba_ic_lane_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 964
    goto :goto_25

    .line 966
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lane_pdf_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 970
    :goto_25
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 971
    if-eqz v0, :cond_3e

    return v0

    .line 972
    :cond_3e
    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->assetsName:Ljava/lang/String;

    .line 973
    const/4 p1, 0x0

    return p1

    .line 961
    :cond_42
    :goto_42
    invoke-direct {p0}, Lfloatapp/floatset/LaneLineView;->getFallbackRes()I

    move-result p1

    return p1
.end method

.method private getScale()F
    .registers 3

    .line 198
    iget v0, p0, Lfloatapp/floatset/LaneLineView;->scaleFactor:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    iget v0, p0, Lfloatapp/floatset/LaneLineView;->scaleFactor:F

    return v0

    .line 199
    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method private init()V
    .registers 4

    const/4 v0, -0x1

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->leftStatus2:I

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    const/4 v0, 0x4

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->leftDir2:I

    .line 489
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "floating_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lfloatapp/floatset/LaneLineView;->sp:Landroid/content/SharedPreferences;

    .line 490
    invoke-virtual {p0, v2}, Lfloatapp/floatset/LaneLineView;->setOrientation(I)V

    .line 491
    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lfloatapp/floatset/LaneLineView;->setGravity(I)V

    .line 492
    invoke-virtual {p0, v2}, Lfloatapp/floatset/LaneLineView;->setWillNotDraw(Z)V

    .line 493
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->updateBackground()V

    .line 494
    invoke-virtual {p0, v2, v2, v2, v2}, Lfloatapp/floatset/LaneLineView;->setPadding(IIII)V

    .line 496
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_37

    const/4 v2, 0x1

    :cond_37
    iput-boolean v2, p0, Lfloatapp/floatset/LaneLineView;->nightMode:Z

    .line 499
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private isFlowEnabled()Z
    .registers 4

    .line 867
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView;->sp:Landroid/content/SharedPreferences;

    if-nez v0, :cond_11

    .line 868
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "floating_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lfloatapp/floatset/LaneLineView;->sp:Landroid/content/SharedPreferences;

    .line 870
    :cond_11
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView;->sp:Landroid/content/SharedPreferences;

    const-string v1, "lane_flow_enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private isGrayIcon(Ljava/lang/String;)Z
    .registers 6

    .line 421
    const/4 v0, 0x0

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_39

    .line 422
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 424
    const-string v2, "_gray"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_38

    const-string v2, "_grey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    const-string v2, "_disabled"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_38

    .line 427
    :cond_28
    :try_start_28
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_30
    .catch Ljava/lang/NumberFormatException; {:try_start_28 .. :try_end_30} :catch_36

    .line 428
    const/16 v1, 0xe

    if-gt p1, v1, :cond_35

    const/4 v0, 0x1

    :cond_35
    return v0

    .line 429
    :catch_36
    move-exception p1

    .line 430
    return v0

    .line 424
    :cond_38
    :goto_38
    return v3

    .line 421
    :cond_39
    :goto_39
    return v0
.end method

.method private lightColor()I
    .registers 8

    iget v0, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_a

    const v0, -0xcfcfd0

    return v0

    .line 74
    :cond_a
    const/16 v1, 0x28

    if-ne v0, v1, :cond_12

    const v0, -0xcccd

    return v0

    :cond_12
    const/16 v1, 0x29

    if-ne v0, v1, :cond_1a

    const v0, -0xcb38a7

    return v0

    :cond_1a
    const/16 v1, 0x2a

    if-ne v0, v1, :cond_22

    const v0, -0x336700

    return v0

    :cond_22
    iget-boolean v0, p0, Lfloatapp/floatset/LaneLineView;->naviMode:Z

    .line 79
    iget v1, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    .line 74
    const v2, -0xcccd

    const v3, -0x336700

    const v4, -0xcb38a7

    const/4 v5, 0x1

    iget v6, p0, Lfloatapp/floatset/LaneLineView;->phaseMode:I

    if-eqz v6, :cond_38

    if-ne v6, v5, :cond_37

    return v3

    :cond_37
    return v2

    :cond_38
    if-eqz v0, :cond_44

    .line 75
    const/4 v0, 0x4

    if-ne v1, v0, :cond_3e

    return v4

    .line 76
    :cond_3e
    iget v0, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    if-ne v0, v5, :cond_43

    return v2

    .line 77
    :cond_43
    return v3

    .line 79
    :cond_44
    if-ne v1, v5, :cond_4c

    iget v0, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    if-gtz v0, :cond_4b

    return v2

    :cond_4b
    return v4

    .line 80
    :cond_4c
    iget v0, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    if-nez v0, :cond_51

    return v2

    .line 81
    :cond_51
    return v3
.end method

.method private lightOnLeft()Z
    .registers 4

    .line 87
    iget-boolean v0, p0, Lfloatapp/floatset/LaneLineView;->naviMode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    .line 88
    :cond_6
    iget v0, p0, Lfloatapp/floatset/LaneLineView;->lightDir:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    const/4 v1, 0x1

    :cond_c
    return v1
.end method

.method private loadBitmapFromAssets(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 5

    .line 982
    :try_start_0
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 983
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 984
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 985
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    .line 986
    return-object v1

    .line 987
    :catch_27
    move-exception v0

    .line 989
    :try_start_28
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 990
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".webp"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 991
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 992
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_4e} :catch_4f

    .line 993
    return-object v0

    .line 994
    :catch_4f
    move-exception p1

    .line 995
    const/4 p1, 0x0

    return-object p1
.end method

.method private loadLaneBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 6

    .line 471
    const/4 v0, 0x0

    if-eqz p1, :cond_62

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_62

    .line 473
    :cond_a
    const-string v1, "ba_ic_lane_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_26

    .line 474
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lane_pdf_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 475
    :goto_26
    iget-object v1, p0, Lfloatapp/floatset/LaneLineView;->bmpCache:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 476
    if-eqz v1, :cond_31

    return-object v1

    .line 478
    :cond_31
    :try_start_31
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    .line 479
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 480
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 481
    if-eqz v2, :cond_5e

    iget-object v1, p0, Lfloatapp/floatset/LaneLineView;->bmpCache:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_5e} :catch_60

    .line 484
    :cond_5e
    nop

    .line 485
    return-object v2

    .line 482
    :catch_60
    move-exception p1

    .line 483
    return-object v0

    .line 471
    :cond_62
    :goto_62
    return-object v0
.end method

.method private nightResId(I)I
    .registers 6

    .line 771
    if-nez p1, :cond_3

    return p1

    .line 773
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    .line 774
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_night"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "drawable"

    .line 775
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 774
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_38} :catch_3c

    .line 776
    if-eqz v0, :cond_3b

    move p1, v0

    :cond_3b
    return p1

    .line 777
    :catch_3c
    move-exception v0

    .line 778
    return p1
.end method

.method private rebuildLanes(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 583
    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->mLanes:Ljava/util/ArrayList;

    .line 584
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfloatapp/floatset/LaneLineView;->setVisibility(I)V

    .line 585
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 586
    return-void
.end method

.method private rebuildLanesOld(Ljava/util/ArrayList;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 589
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 590
    iget-boolean v1, p0, Lfloatapp/floatset/LaneLineView;->isSimpleMode:Z

    const/16 v2, 0x32

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_52

    .line 591
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->removeAllViews()V

    .line 592
    invoke-direct {p0}, Lfloatapp/floatset/LaneLineView;->getScale()F

    move-result v1

    .line 593
    invoke-direct {p0, v2}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 594
    invoke-direct {p0, v4}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 595
    const/4 v6, 0x0

    :goto_2c
    if-ge v6, v0, :cond_4c

    .line 596
    new-instance v7, Lfloatapp/floatset/LaneLineView$FlowImageView;

    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lfloatapp/floatset/LaneLineView$FlowImageView;-><init>(Landroid/content/Context;)V

    .line 597
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 598
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 599
    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 600
    invoke-virtual {v8, v4, v5, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 601
    invoke-virtual {p0, v7, v8}, Lfloatapp/floatset/LaneLineView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    .line 603
    :cond_4c
    iput v1, p0, Lfloatapp/floatset/LaneLineView;->lastBuiltScale:F

    .line 604
    invoke-direct {p0, p1}, Lfloatapp/floatset/LaneLineView;->updateLaneIcons(Ljava/util/ArrayList;)V

    .line 605
    return-void

    .line 608
    :cond_52
    invoke-direct {p0}, Lfloatapp/floatset/LaneLineView;->getScale()F

    move-result v1

    .line 609
    invoke-direct {p0, v2}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 611
    const/4 v6, 0x3

    if-gt v0, v6, :cond_66

    const/4 v6, 0x1

    goto :goto_67

    :cond_66
    const/4 v6, 0x0

    .line 612
    :goto_67
    add-int/lit8 v7, v0, -0x1

    add-int/2addr v7, v0

    .line 616
    iget v8, p0, Lfloatapp/floatset/LaneLineView;->lastBuiltScale:F

    sub-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x3a83126f    # 0.001f

    cmpl-float v8, v8, v9

    if-lez v8, :cond_7a

    const/4 v8, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v8, 0x0

    .line 617
    :goto_7b
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getChildCount()I

    move-result v9

    if-ne v9, v7, :cond_8b

    iget-boolean v7, p0, Lfloatapp/floatset/LaneLineView;->isCompactMode:Z

    if-ne v6, v7, :cond_8b

    if-nez v8, :cond_8b

    .line 618
    invoke-direct {p0, p1}, Lfloatapp/floatset/LaneLineView;->updateLaneIcons(Ljava/util/ArrayList;)V

    .line 619
    return-void

    .line 622
    :cond_8b
    iput-boolean v6, p0, Lfloatapp/floatset/LaneLineView;->isCompactMode:Z

    .line 623
    iput v1, p0, Lfloatapp/floatset/LaneLineView;->lastBuiltScale:F

    .line 624
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->removeAllViews()V

    .line 627
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    .line 628
    if-eqz v7, :cond_ad

    .line 629
    iget-boolean v8, p0, Lfloatapp/floatset/LaneLineView;->isStandaloneMode:Z

    if-eqz v8, :cond_a3

    .line 631
    invoke-direct {p0, v0, v2, v1}, Lfloatapp/floatset/LaneLineView;->standaloneWidthPx(IIF)I

    move-result v8

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_aa

    .line 633
    :cond_a3
    if-eqz v6, :cond_a7

    const/4 v8, -0x2

    goto :goto_a8

    .line 634
    :cond_a7
    const/4 v8, -0x1

    :goto_a8
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 636
    :goto_aa
    invoke-virtual {p0, v7}, Lfloatapp/floatset/LaneLineView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 639
    :cond_ad
    invoke-direct {p0, v5}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v7

    .line 641
    const/4 v8, 0x0

    :goto_b2
    if-ge v8, v0, :cond_113

    .line 643
    if-lez v8, :cond_e3

    .line 644
    new-instance v9, Landroid/view/View;

    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 645
    const v10, 0x44ffffff    # 2047.9999f

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 646
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v11

    const/16 v12, 0x22

    invoke-direct {p0, v12}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v1

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 647
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 648
    invoke-virtual {v10, v7, v5, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 649
    invoke-virtual {p0, v9, v10}, Lfloatapp/floatset/LaneLineView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    :cond_e3
    new-instance v9, Lfloatapp/floatset/LaneLineView$FlowImageView;

    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Lfloatapp/floatset/LaneLineView$FlowImageView;-><init>(Landroid/content/Context;)V

    .line 654
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 656
    if-nez v6, :cond_103

    iget-boolean v10, p0, Lfloatapp/floatset/LaneLineView;->isStandaloneMode:Z

    if-eqz v10, :cond_f8

    goto :goto_103

    .line 662
    :cond_f8
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v10, v5, v2, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 663
    invoke-virtual {v10, v7, v5, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_10b

    .line 658
    :cond_103
    :goto_103
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 659
    invoke-virtual {v10, v7, v5, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 665
    :goto_10b
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 666
    invoke-virtual {p0, v9, v10}, Lfloatapp/floatset/LaneLineView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    add-int/lit8 v8, v8, 0x1

    goto :goto_b2

    .line 669
    :cond_113
    invoke-direct {p0, p1}, Lfloatapp/floatset/LaneLineView;->updateLaneIcons(Ljava/util/ArrayList;)V

    .line 670
    return-void
.end method

.method private static resIdOf(Ljava/lang/String;)I
    .registers 3

    .line 161
    :try_start_0
    const-string v0, "floatapp.floatset.LaneGuideR"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return p0

    .line 163
    :catch_10
    move-exception v0

    .line 164
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/high16 v0, 0x7f000000

    or-int/2addr p0, v0

    return p0
.end method

.method private restyleIcons()V
    .registers 6

    .line 726
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_35

    .line 727
    invoke-virtual {p0, v0}, Lfloatapp/floatset/LaneLineView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 728
    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_32

    .line 729
    sget v2, Lfloatapp/floatset/LaneLineView;->TAG_LANE_RES_ID:I

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 730
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_32

    .line 731
    sget v3, Lfloatapp/floatset/LaneLineView;->TAG_LANE_ICON_NAME:I

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 732
    check-cast v1, Landroid/widget/ImageView;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 733
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2e

    check-cast v3, Ljava/lang/String;

    goto :goto_2f

    :cond_2e
    const/4 v3, 0x0

    .line 732
    :goto_2f
    invoke-direct {p0, v1, v2, v3}, Lfloatapp/floatset/LaneLineView;->applyIcon(Landroid/widget/ImageView;ILjava/lang/String;)V

    .line 726
    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 737
    :cond_35
    return-void
.end method

.method private standaloneWidthPx(IIF)I
    .registers 8

    .line 674
    const/4 v0, 0x0

    if-gtz p1, :cond_4

    return v0

    .line 676
    :cond_4
    const/4 v1, 0x6

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 677
    invoke-direct {p0, v0}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v1

    .line 678
    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v3

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    .line 679
    add-int/2addr p2, v1

    .line 680
    mul-int p2, p2, p1

    sub-int/2addr p1, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int p1, p1, v3

    add-int/2addr p2, p1

    .line 681
    const/16 p1, 0xa0

    invoke-direct {p0, p1}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, p3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 682
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private startBlink(Landroid/widget/ImageView;)V
    .registers 6

    .line 878
    sget v0, Lfloatapp/floatset/LaneLineView;->TAG_LANE_BLINK:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 879
    instance-of v1, v0, Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1c

    .line 880
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 881
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_13

    return-void

    .line 882
    :cond_13
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 883
    sget v0, Lfloatapp/floatset/LaneLineView;->TAG_LANE_BLINK:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 885
    :cond_1c
    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_42

    const-string v2, "alpha"

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 886
    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 887
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 888
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 889
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 890
    sget v0, Lfloatapp/floatset/LaneLineView;->TAG_LANE_BLINK:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 891
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 892
    return-void

    :array_42
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data
.end method

.method private startFlow(Landroid/widget/ImageView;)V
    .registers 3

    .line 850
    invoke-direct {p0}, Lfloatapp/floatset/LaneLineView;->isFlowEnabled()Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, p1, Lfloatapp/floatset/LaneLineView$FlowImageView;

    if-eqz v0, :cond_13

    .line 851
    invoke-direct {p0, p1}, Lfloatapp/floatset/LaneLineView;->cancelBlink(Landroid/widget/ImageView;)V

    .line 852
    check-cast p1, Lfloatapp/floatset/LaneLineView$FlowImageView;

    invoke-virtual {p1}, Lfloatapp/floatset/LaneLineView$FlowImageView;->startFlowAnim()V

    goto :goto_19

    .line 854
    :cond_13
    invoke-direct {p0, p1}, Lfloatapp/floatset/LaneLineView;->cancelFlow(Landroid/widget/ImageView;)V

    .line 855
    invoke-direct {p0, p1}, Lfloatapp/floatset/LaneLineView;->startBlink(Landroid/widget/ImageView;)V

    .line 857
    :goto_19
    return-void
.end method

.method private updateLaneIcons(Ljava/util/ArrayList;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 686
    nop

    .line 687
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_68

    .line 688
    invoke-virtual {p0, v1}, Lfloatapp/floatset/LaneLineView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 689
    instance-of v4, v3, Landroid/widget/ImageView;

    if-eqz v4, :cond_65

    .line 690
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_63

    .line 691
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    .line 692
    const-string v5, "drive_way_lane_Back_icon"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 693
    invoke-direct {p0, v5}, Lfloatapp/floatset/LaneLineView;->getLaneDrawableRes(Ljava/lang/String;)I

    move-result v6

    .line 694
    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    .line 695
    invoke-direct {p0, v7, v6, v5}, Lfloatapp/floatset/LaneLineView;->applyIcon(Landroid/widget/ImageView;ILjava/lang/String;)V

    .line 696
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 698
    const-string v3, "trafficLaneAdvised"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_56

    .line 699
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "true"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_56

    .line 700
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    goto :goto_56

    :cond_54
    const/4 v3, 0x0

    goto :goto_57

    :cond_56
    :goto_56
    const/4 v3, 0x1

    .line 701
    :goto_57
    if-eqz v3, :cond_5d

    .line 702
    invoke-direct {p0, v7}, Lfloatapp/floatset/LaneLineView;->startFlow(Landroid/widget/ImageView;)V

    goto :goto_63

    .line 705
    :cond_5d
    invoke-direct {p0, v7}, Lfloatapp/floatset/LaneLineView;->cancelFlow(Landroid/widget/ImageView;)V

    .line 706
    invoke-direct {p0, v7}, Lfloatapp/floatset/LaneLineView;->cancelBlink(Landroid/widget/ImageView;)V

    .line 709
    :cond_63
    :goto_63
    add-int/lit8 v2, v2, 0x1

    .line 687
    :cond_65
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 712
    :cond_68
    return-void
.end method


# virtual methods
.method public applyDayNight(Z)V
    .registers 2

    .line 717
    iput-boolean p1, p0, Lfloatapp/floatset/LaneLineView;->nightMode:Z

    .line 718
    invoke-direct {p0}, Lfloatapp/floatset/LaneLineView;->restyleIcons()V

    .line 719
    return-void
.end method

.method public clear()V
    .registers 2

    .line 565
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->removeAllViews()V

    .line 566
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lfloatapp/floatset/LaneLineView;->setVisibility(I)V

    .line 567
    return-void
.end method

.method public dbgState()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lfloatapp/floatset/LaneLineView;->naviMode:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lfloatapp/floatset/LaneLineView;->phaseMode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " st1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cd1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " st2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cd2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown2:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 29

    .line 247
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lfloatapp/floatset/LaneLineView;->getWidth()I

    move-result v2

    .line 248
    invoke-virtual {v0}, Lfloatapp/floatset/LaneLineView;->getHeight()I

    move-result v3

    .line 249
    if-eqz v2, :cond_30d

    if-nez v3, :cond_12

    goto/16 :goto_30d

    .line 251
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {v0}, Lfloatapp/floatset/LaneLineView;->advanceLocalPhase()V

    .line 253
    new-instance v4, Landroid/graphics/Camera;

    invoke-direct {v4}, Landroid/graphics/Camera;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v5, v6, v7}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lfloatapp/floatset/LaneGuideConfig;->getTilt(Landroid/content/Context;)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Camera;->rotateX(F)V

    .line 255
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 256
    invoke-virtual {v4, v5}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 257
    neg-int v4, v2

    int-to-float v4, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    neg-int v6, v3

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 258
    int-to-float v2, v2

    div-float v4, v2, v7

    int-to-float v3, v3

    div-float v6, v3, v7

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v0}, Lfloatapp/floatset/LaneGuideConfig;->getInsetScale(Landroid/view/View;)F

    move-result v8

    invoke-virtual {v5, v8, v8, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 259
    invoke-static {v0}, Lfloatapp/floatset/LaneGuideConfig;->buildTrapezoid(Landroid/view/View;)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 261
    iget-object v4, v0, Lfloatapp/floatset/LaneLineView;->mLanes:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    .line 262
    goto :goto_65

    nop

    .line 263
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 264
    return-void

    .line 268
    :goto_65
    iget v4, v0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    if-ltz v4, :cond_71

    invoke-direct {v0}, Lfloatapp/floatset/LaneLineView;->lightOnLeft()Z

    move-result v4

    if-eqz v4, :cond_71

    const/4 v7, 0x1

    goto :goto_72

    :cond_71
    const/4 v7, 0x0

    :goto_72
    const/high16 v11, 0x40000000    # 2.0f

    .line 269
    const/16 v4, 0x28

    invoke-direct {v0, v4}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v4

    int-to-float v12, v4

    .line 270
    sub-float/2addr v2, v12

    .line 271
    if-eqz v7, :cond_80

    const/4 v4, 0x0

    goto :goto_81

    :cond_80
    const/4 v4, 0x0

    .line 272
    :goto_81
    div-float v5, v2, v11

    add-float/2addr v4, v5

    div-float v5, v12, v11

    add-float/2addr v4, v5

    .line 274
    const v5, 0x3f51eb85    # 0.82f

    mul-float v6, v3, v5

    .line 275
    const v5, 0x3d75c28f    # 0.06f

    mul-float v3, v3, v5

    .line 276
    const v5, 0x3f70a3d7    # 0.94f

    mul-float v2, v2, v5

    const/4 v9, 0x1

    if-lt v8, v9, :cond_9a

    move v9, v8

    :cond_9a
    int-to-float v9, v9

    const/16 v10, 0x28

    invoke-direct {v0, v10}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    move v13, v9

    .line 277
    div-float v2, v13, v11

    sub-float v14, v4, v2

    move/from16 v25, v14

    move/from16 v26, v13

    const v5, 0x3d75c28f    # 0.06f

    mul-float v5, v13, v5

    add-float v14, v14, v5

    mul-float v10, v5, v11

    sub-float v13, v13, v10

    const/16 v9, 0x2

    invoke-direct {v0, v9}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v9

    int-to-float v9, v9

    sub-float v9, v14, v9

    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 280
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 281
    const v5, 0x1a66ff

    invoke-static {v0, v5}, Lfloatapp/floatset/LaneGuideConfig;->getLaneAreaColor(Landroid/view/View;I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 282
    const/16 v5, 0xa

    invoke-direct {v0, v5}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v2, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 283
    move/from16 v15, v25

    float-to-int v15, v15

    const/16 v16, 0x1

    float-to-int v9, v3

    const/high16 v17, 0x40000000    # 2.0f

    add-float v11, v25, v26

    float-to-int v10, v11

    const v5, 0x3f400000    # 0.75f

    mul-float v5, v6, v5

    add-float v5, v3, v5

    float-to-int v5, v5

    invoke-virtual {v2, v15, v9, v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 284
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    float-to-int v15, v14

    add-float v11, v14, v13

    float-to-int v10, v11

    .line 286
    iget v2, v0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    if-ltz v2, :cond_144

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatset/LaneGuideConfig;->isLightBubbleEnabled(Landroid/content/Context;)I

    move-result v2

    move-object/from16 v0, p0

    if-nez v2, :cond_10f

    goto/16 :goto_144

    .line 287
    :cond_10f
    invoke-direct {v0}, Lfloatapp/floatset/LaneLineView;->lightColor()I

    move-result v2

    .line 288
    move/from16 v20, v2

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 289
    const v21, 0xffffff

    and-int v20, v20, v21

    const/high16 v21, -0x80000000

    move/from16 v22, v3

    or-int v3, v20, v21

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 290
    const/16 v3, 0xa

    invoke-direct {v0, v3}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 291
    if-eqz v7, :cond_13b

    .line 292
    sub-float v3, v14, v12

    float-to-int v3, v3

    invoke-virtual {v2, v3, v9, v15, v5}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    goto :goto_140

    .line 294
    :cond_13b
    add-float/2addr v11, v12

    float-to-int v3, v11

    invoke-virtual {v2, v10, v9, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 297
    :goto_140
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_146

    .line 286
    :cond_144
    :goto_144
    move/from16 v22, v3

    .line 301
    :goto_146
    move/from16 v16, v5

    const v2, 0x3f6147ae    # 0.88f

    mul-float v2, v2, v26

    .line 302
    div-float v3, v2, v17

    sub-float v9, v4, v3

    .line 303
    int-to-float v3, v8

    div-float v10, v2, v3

    .line 304
    const v2, 0x3e8f5c29    # 0.28f

    mul-float v2, v2, v6

    add-float v11, v22, v2

    .line 305
    const v2, 0x3f3851ec    # 0.72f

    mul-float v2, v2, v6

    add-float v15, v22, v2

    .line 306
    const v2, 0x3f4ccccd    # 0.8f

    mul-float v2, v2, v10

    const v3, 0x3eae147b    # 0.34f

    mul-float v3, v3, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v19

    .line 308
    const/4 v2, 0x0

    :goto_171
    if-ge v2, v8, :cond_206

    .line 309
    int-to-float v3, v2

    mul-float v3, v3, v10

    add-float/2addr v3, v9

    div-float v4, v10, v17

    add-float/2addr v3, v4

    .line 310
    iget-object v4, v0, Lfloatapp/floatset/LaneLineView;->mLanes:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    .line 311
    const-string v5, "drive_way_lane_Back_icon"

    move/from16 v20, v2

    const-string v2, ""

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 312
    invoke-direct {v0, v2}, Lfloatapp/floatset/LaneLineView;->isGrayIcon(Ljava/lang/String;)Z

    move-result v5

    .line 313
    xor-int/lit8 v21, v5, 0x1

    const-string v5, "trafficLaneAdvised"

    move/from16 v23, v7

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v18

    if-nez v18, :cond_1ad

    .line 314
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "true"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1aa

    goto :goto_1ad

    :cond_1aa
    move v4, v6

    const/4 v6, 0x0

    goto :goto_1af

    :cond_1ad
    :goto_1ad
    move v4, v6

    const/4 v6, 0x1

    .line 316
    :goto_1af
    invoke-direct {v0, v2}, Lfloatapp/floatset/LaneLineView;->loadLaneBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 317
    if-eqz v2, :cond_1d1

    .line 318
    new-instance v5, Landroid/graphics/RectF;

    div-float v18, v19, v17

    sub-float v7, v3, v18

    move/from16 v24, v3

    sub-float v3, v11, v18

    move/from16 v25, v4

    add-float v4, v24, v18

    move/from16 v26, v6

    add-float v6, v11, v18

    invoke-direct {v5, v7, v3, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, Lfloatapp/floatset/LaneLineView;->bmpPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1d7

    .line 317
    :cond_1d1
    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v26, v6

    .line 323
    :goto_1d7
    if-eqz v26, :cond_1eb

    .line 324
    const v2, 0x3f6b851f    # 0.92f

    mul-float v5, v10, v2

    move/from16 v3, v22

    move/from16 v2, v24

    move/from16 v4, v25

    invoke-direct/range {v0 .. v5}, Lfloatapp/floatset/LaneLineView;->drawLaneShine(Landroid/graphics/Canvas;FFFF)V

    .line 325
    invoke-direct/range {p0 .. p0}, Lfloatapp/floatset/LaneLineView;->ensureTailAnim()V

    goto :goto_1ed

    .line 323
    :cond_1eb
    move/from16 v2, v24

    .line 328
    :goto_1ed
    const v0, 0x3f19999a    # 0.6f

    mul-float v4, v19, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v15

    move/from16 v5, v21

    move/from16 v6, v26

    invoke-direct/range {v0 .. v6}, Lfloatapp/floatset/LaneLineView;->drawChevronTail(Landroid/graphics/Canvas;FFFZZ)V

    .line 308
    add-int/lit8 v2, v20, 0x1

    move/from16 v7, v23

    move/from16 v6, v25

    goto/16 :goto_171

    .line 332
    :cond_206
    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatset/LaneGuideConfig;->isLightBubbleEnabled(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_214

    goto/16 :goto_309

    :cond_214
    move/from16 v25, v6

    move/from16 v23, v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v12

    move v3, v13

    move v2, v14

    move/from16 v5, v22

    invoke-direct/range {v0 .. v7}, Lfloatapp/floatset/LaneLineView;->drawLightColumn(Landroid/graphics/Canvas;FFFFFZ)V

    move-object/from16 v9, p0

    iget-boolean v9, v9, Lfloatapp/floatset/LaneLineView;->naviMode:Z

    if-eqz v9, :cond_22c

    goto/16 :goto_309

    :cond_22c
    move-object/from16 v9, p0

    iget v9, v9, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    if-ltz v9, :cond_29d

    move-object/from16 v0, p0

    iget v8, v0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    iget v9, v0, Lfloatapp/floatset/LaneLineView;->lightDir:I

    iget v10, v0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    iget v11, v0, Lfloatapp/floatset/LaneLineView;->lightDistance:I

    iget v6, v0, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    iput v6, v0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    iget v6, v0, Lfloatapp/floatset/LaneLineView;->lightDir2:I

    iput v6, v0, Lfloatapp/floatset/LaneLineView;->lightDir:I

    iget v6, v0, Lfloatapp/floatset/LaneLineView;->lightCountdown2:I

    iput v6, v0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    const/4 v6, -0x1

    iput v6, v0, Lfloatapp/floatset/LaneLineView;->lightDistance:I

    invoke-direct {v0}, Lfloatapp/floatset/LaneLineView;->lightColor()I

    move-result v6

    const v7, 0xffffff

    and-int/2addr v6, v7

    const/high16 v7, -0x80000000

    or-int/2addr v6, v7

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v6, 0xa

    invoke-direct {v0, v6}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v15, v16

    move/from16 v3, v22

    float-to-int v3, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v13, v6

    add-float v6, v14, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v12, v7

    add-float v4, v6, v7

    float-to-int v4, v4

    sub-float v5, v6, v7

    float-to-int v5, v5

    invoke-virtual {v2, v5, v3, v4, v15}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    add-float v2, v6, v7

    move v3, v13

    move v4, v12

    move/from16 v5, v22

    move/from16 v6, v25

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lfloatapp/floatset/LaneLineView;->drawLightColumn(Landroid/graphics/Canvas;FFFFFZ)V

    move-object/from16 v0, p0

    iput v8, v0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    iput v9, v0, Lfloatapp/floatset/LaneLineView;->lightDir:I

    iput v10, v0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    iput v11, v0, Lfloatapp/floatset/LaneLineView;->lightDistance:I

    :cond_29d
    move-object/from16 v9, p0

    iget v9, v9, Lfloatapp/floatset/LaneLineView;->leftStatus2:I

    if-ltz v9, :cond_309

    move-object/from16 v0, p0

    iget v8, v0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    iget v9, v0, Lfloatapp/floatset/LaneLineView;->lightDir:I

    iget v10, v0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    iget v11, v0, Lfloatapp/floatset/LaneLineView;->lightDistance:I

    iget v6, v0, Lfloatapp/floatset/LaneLineView;->leftStatus2:I

    iput v6, v0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    iget v6, v0, Lfloatapp/floatset/LaneLineView;->leftDir2:I

    iput v6, v0, Lfloatapp/floatset/LaneLineView;->lightDir:I

    iget v6, v0, Lfloatapp/floatset/LaneLineView;->leftCountdown2:I

    iput v6, v0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    const/4 v6, -0x1

    iput v6, v0, Lfloatapp/floatset/LaneLineView;->lightDistance:I

    invoke-direct {v0}, Lfloatapp/floatset/LaneLineView;->lightColor()I

    move-result v6

    const v7, 0xffffff

    and-int/2addr v6, v7

    const/high16 v7, -0x80000000

    or-int/2addr v6, v7

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v6, 0xa

    invoke-direct {v0, v6}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v15, v16

    move/from16 v3, v22

    float-to-int v3, v3

    add-float v4, v14, v12

    float-to-int v4, v4

    const v6, 0x3e2e147b    # 0.17f

    mul-float v6, v12, v6

    sub-float v5, v14, v6

    float-to-int v5, v5

    invoke-virtual {v2, v5, v3, v4, v15}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    add-float v2, v14, v12

    move v3, v13

    move v4, v12

    move/from16 v5, v22

    move/from16 v6, v25

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lfloatapp/floatset/LaneLineView;->drawLightColumn(Landroid/graphics/Canvas;FFFFFZ)V

    move-object/from16 v0, p0

    iput v8, v0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    iput v9, v0, Lfloatapp/floatset/LaneLineView;->lightDir:I

    iput v10, v0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    iput v11, v0, Lfloatapp/floatset/LaneLineView;->lightDistance:I

    :cond_309
    :goto_309
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 335
    return-void

    .line 249
    :cond_30d
    :goto_30d
    return-void
.end method

.method public getCachedDriveWayJson()Ljava/lang/String;
    .registers 2

    .line 558
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView;->cachedDriveWayJson:Ljava/lang/String;

    return-object v0
.end method

.method public hasNaviLight()Z
    .registers 2

    iget v0, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method protected onMeasure(II)V
    .registers 5

    const/16 v1, 0x200

    invoke-direct {p0, v1}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v0

    iget-object p1, p0, Lfloatapp/floatset/LaneLineView;->mLanes:Ljava/util/ArrayList;

    if-nez p1, :cond_c

    const/4 p1, 0x0

    goto :goto_10

    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_10
    const/16 v1, 0x28

    invoke-direct {p0, v1}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v1

    mul-int v1, v1, p1

    const/16 p2, 0x78

    invoke-direct {p0, p2}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v1, 0x23

    invoke-direct {p0, v1}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v1

    mul-int v1, v1, p1

    const/16 p2, 0x4c

    invoke-direct {p0, p2}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result p2

    add-int v1, v1, p2

    const/16 p2, 0x78

    invoke-direct {p0, p2}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x5a

    invoke-direct {p0, v1}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lfloatapp/floatset/LaneLineView;->setMeasuredDimension(II)V

    return-void

    nop

    nop

    nop

    nop
.end method

.method public refreshStyle()V
    .registers 1

    .line 722
    invoke-direct {p0}, Lfloatapp/floatset/LaneLineView;->restyleIcons()V

    .line 723
    return-void
.end method

.method public removeAllViews()V
    .registers 4

    .line 571
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1a

    .line 572
    invoke-virtual {p0, v0}, Lfloatapp/floatset/LaneLineView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 573
    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_17

    .line 574
    check-cast v1, Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lfloatapp/floatset/LaneLineView;->cancelFlow(Landroid/widget/ImageView;)V

    .line 575
    invoke-direct {p0, v1}, Lfloatapp/floatset/LaneLineView;->cancelBlink(Landroid/widget/ImageView;)V

    .line 571
    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 578
    :cond_1a
    invoke-super {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 579
    return-void
.end method

.method public restoreCached()V
    .registers 2

    .line 552
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView;->cachedDriveWayJson:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 553
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView;->cachedDriveWayJson:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lfloatapp/floatset/LaneLineView;->updateLanes(Ljava/lang/String;)V

    .line 555
    :cond_9
    return-void
.end method

.method public setCruisePhase(III)V
    .registers 5

    iget-boolean v0, p0, Lfloatapp/floatset/LaneLineView;->naviMode:Z

    if-eqz v0, :cond_10

    const/4 v0, -0x1

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->lightDir2:I

    const/4 v0, 0x0

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown2:I

    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->invalidate()V

    return-void

    :cond_10
    const/4 v0, 0x0

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->phaseMode:I

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->phaseSec:I

    iput p1, p0, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    iput p2, p0, Lfloatapp/floatset/LaneLineView;->lightDir2:I

    iput p3, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown2:I

    invoke-static {p0, p1, p2, p3}, Lfloatapp/floatset/LightMirror;->sync2(Lfloatapp/floatset/LaneLineView;III)V

    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->invalidate()V

    return-void
.end method

.method public setCurSpeed(F)V
    .registers 2

    .line 174
    iput p1, p0, Lfloatapp/floatset/LaneLineView;->curSpeed:F

    .line 175
    return-void
.end method

.method public setGravity(I)V
    .registers 2

    .line 182
    return-void
.end method

.method public setLeftCruisePhase(III)V
    .registers 5

    iget-boolean v0, p0, Lfloatapp/floatset/LaneLineView;->naviMode:Z

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->leftStatus2:I

    goto :goto_a

    :cond_8
    iput p1, p0, Lfloatapp/floatset/LaneLineView;->leftStatus2:I

    :goto_a
    iput p2, p0, Lfloatapp/floatset/LaneLineView;->leftDir2:I

    iput p3, p0, Lfloatapp/floatset/LaneLineView;->leftCountdown2:I

    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->invalidate()V

    return-void
.end method

.method public setLightDistance(I)V
    .registers 2

    .line 91
    iput p1, p0, Lfloatapp/floatset/LaneLineView;->lightDistance:I

    .line 92
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->invalidate()V

    .line 93
    return-void
.end method

.method public setNaviMode(Z)V
    .registers 3

    .line 62
    iget-boolean v0, p0, Lfloatapp/floatset/LaneLineView;->naviMode:Z

    if-eq v0, p1, :cond_9

    iput-boolean p1, p0, Lfloatapp/floatset/LaneLineView;->naviMode:Z

    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->invalidate()V

    .line 63
    :cond_9
    return-void
.end method

.method public setScaleFactor(F)V
    .registers 2

    .line 185
    iput p1, p0, Lfloatapp/floatset/LaneLineView;->scaleFactor:F

    .line 186
    return-void
.end method

.method public setSimpleMode(Z)V
    .registers 2

    .line 214
    iput-boolean p1, p0, Lfloatapp/floatset/LaneLineView;->isSimpleMode:Z

    .line 215
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->updateBackground()V

    .line 216
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Lfloatapp/floatset/LaneLineView;->setPadding(IIII)V

    .line 217
    return-void
.end method

.method public setStandaloneMode(Z)V
    .registers 2

    .line 191
    iput-boolean p1, p0, Lfloatapp/floatset/LaneLineView;->isStandaloneMode:Z

    .line 194
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->removeAllViews()V

    .line 195
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .registers 2

    .line 178
    return-void
.end method

.method public setTextColor(I)V
    .registers 2

    .line 180
    return-void
.end method

.method public setTextSize(F)V
    .registers 2

    .line 179
    return-void
.end method

.method public setTrafficLight(III)V
    .registers 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lfloatapp/floatset/LaneLineView;->lastUpdateMs:J

    if-lez p3, :cond_d

    const/4 v0, 0x0

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->phaseMode:I

    iput v0, p0, Lfloatapp/floatset/LaneLineView;->phaseSec:I

    :cond_d
    const/4 v0, 0x1

    if-ne p1, v0, :cond_17

    if-ne p3, v0, :cond_17

    const-wide/16 v0, 0x76c

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 66
    :cond_17
    iput p1, p0, Lfloatapp/floatset/LaneLineView;->lightStatus:I

    .line 67
    iput p2, p0, Lfloatapp/floatset/LaneLineView;->lightDir:I

    .line 68
    iput p3, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown:I

    invoke-static {p0, p1, p2, p3}, Lfloatapp/floatset/LightMirror;->sync(Lfloatapp/floatset/LaneLineView;III)V

    .line 69
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->invalidate()V

    .line 70
    return-void
.end method

.method public setTrafficLight2(III)V
    .registers 5

    iget v0, p0, Lfloatapp/floatset/LaneLineView;->phaseMode:I

    if-eqz v0, :cond_6

    if-ltz p1, :cond_1c

    :cond_6
    iget v0, p0, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    if-ne v0, p1, :cond_13

    iget v0, p0, Lfloatapp/floatset/LaneLineView;->lightDir2:I

    if-ne v0, p2, :cond_13

    iget v0, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown2:I

    if-ne v0, p3, :cond_13

    return-void

    :cond_13
    iput p1, p0, Lfloatapp/floatset/LaneLineView;->lightStatus2:I

    iput p2, p0, Lfloatapp/floatset/LaneLineView;->lightDir2:I

    iput p3, p0, Lfloatapp/floatset/LaneLineView;->lightCountdown2:I

    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->invalidate()V

    :cond_1c
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .registers 2

    .line 181
    return-void
.end method

.method public updateBackground()V
    .registers 4

    .line 203
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView;->sp:Landroid/content/SharedPreferences;

    if-nez v0, :cond_11

    .line 204
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "floating_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lfloatapp/floatset/LaneLineView;->sp:Landroid/content/SharedPreferences;

    .line 207
    :cond_11
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 208
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 209
    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lfloatapp/floatset/LaneLineView;->dpToPx(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 210
    invoke-virtual {p0, v0}, Lfloatapp/floatset/LaneLineView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 211
    return-void
.end method

.method public updateLanes(Ljava/lang/String;)V
    .registers 6

    .line 507
    iput-object p1, p0, Lfloatapp/floatset/LaneLineView;->cachedDriveWayJson:Ljava/lang/String;

    .line 508
    if-eqz p1, :cond_69

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_69

    .line 513
    :cond_b
    :try_start_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 514
    const-string p1, "drive_way_enabled"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 515
    if-nez p1, :cond_1d

    .line 516
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->clear()V

    .line 517
    return-void

    .line 519
    :cond_1d
    const-string p1, "drive_way_size"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 520
    const-string v2, "drive_way_info"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 521
    if-lez p1, :cond_59

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-nez p1, :cond_34

    goto :goto_59

    .line 527
    :cond_34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 528
    const/4 v2, 0x0

    :goto_3a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_4a

    .line 529
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    .line 531
    :cond_4a
    new-instance v0, Lfloatapp/floatset/LaneLineView$2;

    invoke-direct {v0, p0}, Lfloatapp/floatset/LaneLineView$2;-><init>(Lfloatapp/floatset/LaneLineView;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 539
    invoke-direct {p0, p1}, Lfloatapp/floatset/LaneLineView;->rebuildLanes(Ljava/util/ArrayList;)V

    .line 541
    invoke-virtual {p0, v1}, Lfloatapp/floatset/LaneLineView;->setVisibility(I)V

    .line 545
    goto :goto_68

    .line 522
    :cond_59
    :goto_59
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->clear()V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_5c} :catch_5d

    .line 523
    return-void

    .line 542
    :catch_5d
    move-exception p1

    .line 543
    const-string v0, "LaneLineView"

    const-string v1, "\u89e3\u6790\u8f66\u9053\u7ebf\u6570\u636e\u5931\u8d25"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 544
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->clear()V

    .line 546
    :goto_68
    return-void

    .line 509
    :cond_69
    :goto_69
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView;->clear()V

    .line 510
    return-void
.end method
