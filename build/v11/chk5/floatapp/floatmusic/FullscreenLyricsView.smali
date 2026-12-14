.class public Lfloatapp/floatmusic/FullscreenLyricsView;
.super Landroid/widget/FrameLayout;
.source "FullscreenLyricsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;,
        Lfloatapp/floatmusic/FullscreenLyricsView$Callback;
    }
.end annotation


# static fields
.field public static final FS_MOD_KEYS:[Ljava/lang/String;


# instance fields
.field private barProgress:Landroid/view/View;

.field private bgCover:Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;

.field private bgFadePaint:Landroid/graphics/Paint;

.field private bgRadiusPx:F

.field private bottomRef:Landroid/widget/LinearLayout;

.field private btnClose:Lfloatapp/floatmusic/MediaIconView;

.field private btnCloseLpRef:Landroid/widget/FrameLayout$LayoutParams;

.field private btnFav:Lfloatapp/floatmusic/MediaIconView;

.field private btnMode:Lfloatapp/floatmusic/MediaIconView;

.field private btnNext:Lfloatapp/floatmusic/MediaIconView;

.field private btnPlay:Lfloatapp/floatmusic/MediaIconView;

.field private btnPrev:Lfloatapp/floatmusic/MediaIconView;

.field private btnQueue:Lfloatapp/floatmusic/MediaIconView;

.field private btnQueueLpRef:Landroid/widget/FrameLayout$LayoutParams;

.field private btnRowRef:Landroid/widget/LinearLayout;

.field private btnSetup:Lfloatapp/floatmusic/MediaIconView;

.field private btnSetupLpRef:Landroid/widget/FrameLayout$LayoutParams;

.field private cArtist:I

.field private cBg:I

.field private cCtrl:I

.field private cIcon:I

.field private cLyricActive:I

.field private cLyricNormal:I

.field private cProgress:I

.field private cSlot:I

.field private cTime:I

.field private cTitle:I

.field private callback:Lfloatapp/floatmusic/FullscreenLyricsView$Callback;

.field private coverBgOn:Z

.field private coverBmp:Landroid/graphics/Bitmap;

.field private coverView:Lfloatapp/floatmusic/AlbumCoverView;

.field private dragging:Z

.field private durationMs:J

.field private favLpRef:Landroid/widget/LinearLayout$LayoutParams;

.field private favState:Z

.field private final floatKeyTouchPos:[F

.field private floatKeyTouchTarget:Landroid/view/View;

.field private fontScale:F

.field private fsBtnScale:F

.field private fsCoverLpRef:Landroid/widget/FrameLayout$LayoutParams;

.field private fsCoverScale:F

.field private fsModViews:[Landroid/view/View;

.field private fsTitleScale:F

.field private gDownOnSeek:Z

.field private gDownX:F

.field private gDownY:F

.field private lastClampTipAt:J

.field private lastTapUpReal:J

.field private lastTapX:F

.field private lastTapY:F

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfloatapp/floatmusic/LyricParser$Line;",
            ">;"
        }
    .end annotation
.end field

.field private linesN:I

.field private lv:Lfloatapp/floatmusic/LyricView;

.field private final mainHandler:Landroid/os/Handler;

.field private midBoxLpRef:Landroid/widget/LinearLayout$LayoutParams;

.field private midBoxRef:Landroid/widget/FrameLayout;

.field private modeLpRef:Landroid/widget/LinearLayout$LayoutParams;

.field private nextLpRef:Landroid/widget/LinearLayout$LayoutParams;

.field private night:Z

.field private playLpRef:Landroid/widget/LinearLayout$LayoutParams;

.field private playMode:I

.field private playing:Z

.field private positionMs:J

.field private prevLpRef:Landroid/widget/LinearLayout$LayoutParams;

.field private progressBoxRef:Landroid/widget/LinearLayout;

.field private seekBarHolder:Landroid/view/View;

.field private titleFloatBox:Landroid/widget/LinearLayout;

.field private titleFloatLp:Landroid/widget/FrameLayout$LayoutParams;

.field private tvArtist:Landroid/widget/TextView;

.field private tvTimeCur:Landroid/widget/TextView;

.field private tvTimeTotal:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;

.field private viewW:I

.field private vipBadge:Lfloatapp/floatmusic/VipBadgeView;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 123
    const-string v6, "queueBtn"

    const-string v7, "setupBtn"

    const-string v0, "ctrl"

    const-string v1, "progress"

    const-string v2, "lyric"

    const-string v3, "title"

    const-string v4, "cover"

    const-string v5, "appBtn"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/FullscreenLyricsView;->FS_MOD_KEYS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 143
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 61
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->mainHandler:Landroid/os/Handler;

    .line 81
    const/4 p1, 0x2

    iput p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->playMode:I

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lines:Ljava/util/List;

    .line 89
    const v0, -0xddddde

    iput v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cLyricActive:I

    const v0, -0x666667

    iput v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cLyricNormal:I

    const v0, -0xde690d

    iput v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cProgress:I

    const v0, -0x222223

    iput v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cSlot:I

    const v0, -0x99999a

    iput v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cTime:I

    const v0, -0xbbbbbc

    iput v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cIcon:I

    .line 92
    const/4 v0, 0x0

    iput v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cCtrl:I

    .line 94
    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fontScale:F

    .line 95
    const/4 v2, 0x5

    iput v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->linesN:I

    .line 96
    const/4 v2, 0x0

    iput v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->bgRadiusPx:F

    .line 98
    iput v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverScale:F

    .line 99
    iput v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsBtnScale:F

    .line 100
    iput v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsTitleScale:F

    .line 126
    sget-object v1, Lfloatapp/floatmusic/FullscreenLyricsView;->FS_MOD_KEYS:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [Landroid/view/View;

    iput-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    .line 234
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverBgOn:Z

    .line 1199
    new-array p1, p1, [F

    iput-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->floatKeyTouchPos:[F

    .line 144
    invoke-virtual {p0, v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->setClickable(Z)V

    .line 145
    invoke-virtual {p0, v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->setClipChildren(Z)V

    .line 146
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->build()V

    .line 147
    return-void
.end method

.method static synthetic access$000(Lfloatapp/floatmusic/FullscreenLyricsView;)F
    .registers 1

    .line 33
    iget p0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->bgRadiusPx:F

    return p0
.end method

.method static synthetic access$100(Lfloatapp/floatmusic/FullscreenLyricsView;)I
    .registers 1

    .line 33
    iget p0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cBg:I

    return p0
.end method

.method static synthetic access$1002(Lfloatapp/floatmusic/FullscreenLyricsView;Z)Z
    .registers 2

    .line 33
    iput-boolean p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->dragging:Z

    return p1
.end method

.method static synthetic access$1100(Lfloatapp/floatmusic/FullscreenLyricsView;F)V
    .registers 2

    .line 33
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/FullscreenLyricsView;->setBarFrac(F)V

    return-void
.end method

.method static synthetic access$1200(J)Ljava/lang/String;
    .registers 2

    .line 33
    invoke-static {p0, p1}, Lfloatapp/floatmusic/FullscreenLyricsView;->formatTime(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1300(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/widget/TextView;
    .registers 1

    .line 33
    iget-object p0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeCur:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lfloatapp/floatmusic/FullscreenLyricsView;)Z
    .registers 1

    .line 33
    iget-boolean p0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverBgOn:Z

    return p0
.end method

.method static synthetic access$300(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/graphics/Bitmap;
    .registers 1

    .line 33
    iget-object p0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverBmp:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$400(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/graphics/Paint;
    .registers 1

    .line 33
    iget-object p0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->bgFadePaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic access$402(Lfloatapp/floatmusic/FullscreenLyricsView;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .registers 2

    .line 33
    iput-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->bgFadePaint:Landroid/graphics/Paint;

    return-object p1
.end method

.method static synthetic access$500(Lfloatapp/floatmusic/FullscreenLyricsView;)Z
    .registers 1

    .line 33
    iget-boolean p0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->night:Z

    return p0
.end method

.method static synthetic access$600(II)I
    .registers 2

    .line 33
    invoke-static {p0, p1}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyAlpha(II)I

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lfloatapp/floatmusic/FullscreenLyricsView;)V
    .registers 1

    .line 33
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->rebuildWithRealWidth()V

    return-void
.end method

.method static synthetic access$800(Lfloatapp/floatmusic/FullscreenLyricsView;)Lfloatapp/floatmusic/FullscreenLyricsView$Callback;
    .registers 1

    .line 33
    iget-object p0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->callback:Lfloatapp/floatmusic/FullscreenLyricsView$Callback;

    return-object p0
.end method

.method static synthetic access$900(Lfloatapp/floatmusic/FullscreenLyricsView;)J
    .registers 3

    .line 33
    iget-wide v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->durationMs:J

    return-wide v0
.end method

.method private static applyAlpha(II)I
    .registers 3

    .line 300
    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method private applyBar()V
    .registers 6

    .line 1288
    iget-wide v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->durationMs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_10

    iget-wide v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->positionMs:J

    long-to-float v0, v0

    iget-wide v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->durationMs:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    .line 1289
    :goto_11
    invoke-direct {p0, v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->setBarFrac(F)V

    .line 1290
    return-void
.end method

.method private applyFsModuleOffsets()V
    .registers 11

    .line 1252
    const-string v0, "fs_mod_"

    :try_start_2
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "floatmusic_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 1254
    const/4 v2, 0x0

    :goto_e
    sget-object v4, Lfloatapp/floatmusic/FullscreenLyricsView;->FS_MOD_KEYS:[Ljava/lang/String;

    array-length v4, v4

    if-ge v2, v4, :cond_bc

    .line 1255
    iget-object v4, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    aget-object v4, v4, v2

    .line 1256
    if-nez v4, :cond_1b

    .line 1257
    goto/16 :goto_b8

    .line 1259
    :cond_1b
    sget-object v5, Lfloatapp/floatmusic/FullscreenLyricsView;->FS_MOD_KEYS:[Ljava/lang/String;

    aget-object v5, v5, v2

    .line 1260
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "_x"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    .line 1263
    const-string v8, "lyric"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_46

    const v7, -0x42f0a3d7    # -0.035f

    .line 1264
    :cond_46
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "_y"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    .line 1265
    iget v8, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->viewW:I

    const/4 v9, 0x1

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    mul-float v6, v6, v8

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 1266
    iget v6, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->viewW:I

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    mul-float v7, v7, v6

    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1268
    const-string v6, "cover"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_93

    const-string v6, "appBtn"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_93

    const-string v6, "setupBtn"

    .line 1269
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_93

    goto :goto_94

    :cond_93
    const/4 v9, 0x0

    .line 1270
    :goto_94
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_vis"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_b3

    const/4 v5, 0x0

    goto :goto_b5

    :cond_b3
    const/16 v5, 0x8

    :goto_b5
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V
    :try_end_b8
    .catchall {:try_start_2 .. :try_end_b8} :catchall_bd

    .line 1254
    :goto_b8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_e

    .line 1274
    :cond_bc
    goto :goto_be

    .line 1273
    :catchall_bd
    move-exception v0

    .line 1275
    :goto_be
    return-void
.end method

.method private applyFsScales()V
    .registers 13

    .line 522
    iget v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverScale:F

    invoke-direct {p0, v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->clampCoverScale(F)F

    move-result v0

    iput v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverScale:F

    .line 523
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->baseW()F

    move-result v0

    .line 524
    const/high16 v1, 0x3e000000    # 0.125f

    mul-float v1, v1, v0

    iget v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverScale:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 525
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverLpRef:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2c

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    if-eqz v2, :cond_2c

    .line 526
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverLpRef:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 527
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverLpRef:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 528
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    iget-object v3, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverLpRef:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v3}, Lfloatapp/floatmusic/AlbumCoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    :cond_2c
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3c

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    .line 535
    invoke-virtual {v2}, Lfloatapp/floatmusic/AlbumCoverView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3c

    const/4 v2, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v2, 0x0

    .line 536
    :goto_3d
    iget-object v5, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatBox:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_4c

    iget-object v5, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatBox:Landroid/widget/LinearLayout;

    .line 537
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v5

    if-nez v5, :cond_4a

    goto :goto_4c

    :cond_4a
    const/4 v5, 0x0

    goto :goto_4d

    :cond_4c
    :goto_4c
    const/4 v5, 0x1

    .line 538
    :goto_4d
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getHeight()I

    move-result v6

    if-lez v6, :cond_58

    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getHeight()I

    move-result v6

    goto :goto_62

    .line 539
    :cond_58
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 541
    :goto_62
    const v7, 0x3d6147ae    # 0.055f

    if-eqz v2, :cond_73

    .line 542
    mul-float v6, v0, v7

    float-to-int v6, v6

    add-int/2addr v6, v1

    const v1, 0x3dcccccd    # 0.1f

    mul-float v1, v1, v0

    float-to-int v1, v1

    add-int/2addr v6, v1

    goto :goto_7f

    .line 544
    :cond_73
    if-eqz v5, :cond_7e

    int-to-float v1, v6

    const v6, 0x3eae147b    # 0.34f

    mul-float v1, v1, v6

    float-to-int v1, v1

    move v6, v1

    goto :goto_7f

    :cond_7e
    const/4 v6, 0x0

    .line 546
    :goto_7f
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatLp:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_92

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatBox:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_92

    .line 547
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatLp:Landroid/widget/FrameLayout$LayoutParams;

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 548
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatBox:Landroid/widget/LinearLayout;

    iget-object v8, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatLp:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 550
    :cond_92
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->midBoxLpRef:Landroid/widget/LinearLayout$LayoutParams;

    const v8, 0x3d0b4396    # 0.034f

    const v9, 0x3d3c6a7f    # 0.046f

    const v10, 0x3d99999a    # 0.075f

    if-eqz v1, :cond_e1

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->midBoxRef:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_e1

    .line 553
    if-eqz v5, :cond_bd

    mul-float v1, v0, v9

    const v5, 0x3fb33333    # 1.4f

    mul-float v1, v1, v5

    iget v5, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsTitleScale:F

    mul-float v1, v1, v5

    mul-float v5, v0, v8

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float v5, v5, v11

    iget v11, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsTitleScale:F

    mul-float v5, v5, v11

    add-float/2addr v1, v5

    float-to-int v1, v1

    goto :goto_be

    :cond_bd
    const/4 v1, 0x0

    .line 556
    :goto_be
    if-eqz v2, :cond_c3

    mul-float v7, v7, v0

    float-to-int v6, v7

    .line 557
    :cond_c3
    add-int/2addr v6, v1

    const v1, 0x3ccccccd    # 0.025f

    mul-float v1, v1, v0

    mul-float v2, v0, v10

    iget v5, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsBtnScale:F

    mul-float v2, v2, v5

    add-float/2addr v1, v2

    float-to-int v1, v1

    sub-int/2addr v6, v1

    .line 559
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->midBoxLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 560
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->midBoxRef:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->midBoxLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    :cond_e1
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetupLpRef:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_ff

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetup:Lfloatapp/floatmusic/MediaIconView;

    if-eqz v1, :cond_ff

    .line 563
    mul-float v1, v0, v10

    iget v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsBtnScale:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 564
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetupLpRef:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 565
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetupLpRef:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 566
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetup:Lfloatapp/floatmusic/MediaIconView;

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetupLpRef:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v2}, Lfloatapp/floatmusic/MediaIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    :cond_ff
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnCloseLpRef:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_11d

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnClose:Lfloatapp/floatmusic/MediaIconView;

    if-eqz v1, :cond_11d

    .line 569
    mul-float v10, v10, v0

    iget v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsBtnScale:F

    mul-float v10, v10, v1

    float-to-int v1, v10

    .line 570
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnCloseLpRef:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 571
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnCloseLpRef:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 572
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnClose:Lfloatapp/floatmusic/MediaIconView;

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnCloseLpRef:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v2}, Lfloatapp/floatmusic/MediaIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    :cond_11d
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->prevLpRef:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1c9

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->playLpRef:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1c9

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->nextLpRef:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1c9

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->favLpRef:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1c9

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->modeLpRef:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1c9

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPrev:Lfloatapp/floatmusic/MediaIconView;

    if-eqz v1, :cond_1c9

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPlay:Lfloatapp/floatmusic/MediaIconView;

    if-eqz v1, :cond_1c9

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnNext:Lfloatapp/floatmusic/MediaIconView;

    if-eqz v1, :cond_1c9

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnFav:Lfloatapp/floatmusic/MediaIconView;

    if-eqz v1, :cond_1c9

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnMode:Lfloatapp/floatmusic/MediaIconView;

    if-eqz v1, :cond_1c9

    .line 579
    invoke-direct {p0, v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->fsBtnMetrics(F)[I

    move-result-object v1

    .line 580
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->prevLpRef:Landroid/widget/LinearLayout$LayoutParams;

    aget v5, v1, v4

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 581
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->prevLpRef:Landroid/widget/LinearLayout$LayoutParams;

    aget v5, v1, v4

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 582
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->nextLpRef:Landroid/widget/LinearLayout$LayoutParams;

    aget v5, v1, v4

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 583
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->nextLpRef:Landroid/widget/LinearLayout$LayoutParams;

    aget v5, v1, v4

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 584
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->nextLpRef:Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x3

    aget v6, v1, v5

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 585
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->playLpRef:Landroid/widget/LinearLayout$LayoutParams;

    aget v6, v1, v3

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 586
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->playLpRef:Landroid/widget/LinearLayout$LayoutParams;

    aget v3, v1, v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 587
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->playLpRef:Landroid/widget/LinearLayout$LayoutParams;

    aget v3, v1, v5

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 588
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->playLpRef:Landroid/widget/LinearLayout$LayoutParams;

    aget v3, v1, v5

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 589
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->favLpRef:Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x2

    aget v6, v1, v3

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 590
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->favLpRef:Landroid/widget/LinearLayout$LayoutParams;

    aget v6, v1, v3

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 591
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->favLpRef:Landroid/widget/LinearLayout$LayoutParams;

    aget v5, v1, v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 592
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->modeLpRef:Landroid/widget/LinearLayout$LayoutParams;

    aget v5, v1, v3

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 593
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->modeLpRef:Landroid/widget/LinearLayout$LayoutParams;

    aget v3, v1, v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 594
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->modeLpRef:Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x4

    aget v1, v1, v3

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 595
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPrev:Lfloatapp/floatmusic/MediaIconView;

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->prevLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v2}, Lfloatapp/floatmusic/MediaIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 596
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnNext:Lfloatapp/floatmusic/MediaIconView;

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->nextLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v2}, Lfloatapp/floatmusic/MediaIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 597
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPlay:Lfloatapp/floatmusic/MediaIconView;

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->playLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v2}, Lfloatapp/floatmusic/MediaIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 598
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnFav:Lfloatapp/floatmusic/MediaIconView;

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->favLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v2}, Lfloatapp/floatmusic/MediaIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnMode:Lfloatapp/floatmusic/MediaIconView;

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->modeLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v2}, Lfloatapp/floatmusic/MediaIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 601
    :cond_1c9
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_1f2

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvArtist:Landroid/widget/TextView;

    if-eqz v1, :cond_1f2

    .line 602
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    mul-float v2, v0, v9

    iget v3, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsTitleScale:F

    mul-float v2, v2, v3

    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 607
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    const v2, 0x3f0ccccd    # 0.55f

    mul-float v2, v2, v0

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 608
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvArtist:Landroid/widget/TextView;

    mul-float v8, v8, v0

    iget v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsTitleScale:F

    mul-float v8, v8, v2

    invoke-virtual {v1, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 610
    :cond_1f2
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->vipBadge:Lfloatapp/floatmusic/VipBadgeView;

    if-eqz v1, :cond_206

    .line 611
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->vipBadge:Lfloatapp/floatmusic/VipBadgeView;

    mul-float v0, v0, v9

    iget v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsTitleScale:F

    mul-float v0, v0, v2

    const v2, 0x3f1eb852    # 0.62f

    mul-float v0, v0, v2

    invoke-virtual {v1, v0}, Lfloatapp/floatmusic/VipBadgeView;->setTextSizePx(F)V

    .line 613
    :cond_206
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->requestLayout()V

    .line 614
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->invalidate()V

    .line 615
    return-void
.end method

.method private applyLyricSize()V
    .registers 4

    .line 388
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    if-eqz v0, :cond_16

    .line 389
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->baseW()F

    move-result v1

    const v2, 0x3d3c6a7f    # 0.046f

    mul-float v1, v1, v2

    iget v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fontScale:F

    mul-float v1, v1, v2

    invoke-virtual {v0, v1}, Lfloatapp/floatmusic/LyricView;->setTextSizePx(F)V

    .line 391
    :cond_16
    return-void
.end method

.method private applyModuleVis(IZ)V
    .registers 4

    .line 1113
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    aget-object v0, v0, p1

    .line 1114
    if-nez v0, :cond_7

    .line 1115
    return-void

    .line 1117
    :cond_7
    if-eqz p2, :cond_b

    const/4 p2, 0x0

    goto :goto_d

    :cond_b
    const/16 p2, 0x8

    :goto_d
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 1118
    sget-object p2, Lfloatapp/floatmusic/FullscreenLyricsView;->FS_MOD_KEYS:[Ljava/lang/String;

    aget-object p2, p2, p1

    const-string v0, "cover"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_28

    sget-object p2, Lfloatapp/floatmusic/FullscreenLyricsView;->FS_MOD_KEYS:[Ljava/lang/String;

    aget-object p1, p2, p1

    const-string p2, "title"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    .line 1119
    :cond_28
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyFsScales()V

    .line 1121
    :cond_2b
    return-void
.end method

.method private applyTime()V
    .registers 6

    .line 1300
    iget-wide v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->durationMs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_15

    .line 1301
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeCur:Landroid/widget/TextView;

    const-string v1, "--:--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1302
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeTotal:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1303
    return-void

    .line 1305
    :cond_15
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeCur:Landroid/widget/TextView;

    iget-wide v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->positionMs:J

    invoke-static {v1, v2}, Lfloatapp/floatmusic/FullscreenLyricsView;->formatTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1306
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeTotal:Landroid/widget/TextView;

    iget-wide v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->durationMs:J

    invoke-static {v1, v2}, Lfloatapp/floatmusic/FullscreenLyricsView;->formatTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1307
    return-void
.end method

.method private baseW()F
    .registers 3

    .line 395
    iget v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->viewW:I

    if-lez v0, :cond_8

    .line 396
    iget v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->viewW:I

    int-to-float v0, v0

    return v0

    .line 398
    :cond_8
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 399
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 400
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private build()V
    .registers 20

    .line 639
    move-object/from16 v0, p0

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 640
    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 641
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    .line 643
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lfloatapp/floatmusic/FullscreenLyricsView;->setClickable(Z)V

    .line 645
    new-instance v3, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;-><init>(Lfloatapp/floatmusic/FullscreenLyricsView;Landroid/content/Context;)V

    iput-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->bgCover:Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;

    .line 646
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->bgCover:Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v6, v4}, Lfloatapp/floatmusic/FullscreenLyricsView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 649
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 650
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 651
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 652
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Lfloatapp/floatmusic/FullscreenLyricsView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 656
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 657
    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 658
    const v7, 0x3d6147ae    # 0.055f

    mul-float v7, v7, v1

    float-to-int v7, v7

    .line 659
    nop

    .line 660
    const v8, 0x3d99999a    # 0.075f

    mul-float v8, v8, v1

    iget v9, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsBtnScale:F

    mul-float v8, v8, v9

    float-to-int v8, v8

    .line 661
    const v9, 0x3ccccccd    # 0.025f

    mul-float v9, v9, v1

    float-to-int v9, v9

    .line 664
    new-instance v10, Lfloatapp/floatmusic/AlbumCoverView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Lfloatapp/floatmusic/AlbumCoverView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    .line 665
    const/high16 v10, 0x3e000000    # 0.125f

    mul-float v10, v10, v1

    iget v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverScale:F

    mul-float v10, v10, v11

    float-to-int v10, v10

    .line 666
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x31

    invoke-direct {v11, v10, v10, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverLpRef:Landroid/widget/FrameLayout$LayoutParams;

    .line 668
    iget-object v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverLpRef:Landroid/widget/FrameLayout$LayoutParams;

    iput v7, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 669
    iget-object v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    iget-object v13, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverLpRef:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v11, v13}, Lfloatapp/floatmusic/FullscreenLyricsView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 671
    iget-object v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    invoke-virtual {v11, v2}, Lfloatapp/floatmusic/AlbumCoverView;->setClickable(Z)V

    .line 672
    iget-object v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    new-instance v13, Lfloatapp/floatmusic/FullscreenLyricsView$2;

    invoke-direct {v13, v0}, Lfloatapp/floatmusic/FullscreenLyricsView$2;-><init>(Lfloatapp/floatmusic/FullscreenLyricsView;)V

    invoke-virtual {v11, v13}, Lfloatapp/floatmusic/AlbumCoverView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 682
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatBox:Landroid/widget/LinearLayout;

    .line 683
    iget-object v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatBox:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 684
    iget-object v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatBox:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 685
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v11, v5, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatLp:Landroid/widget/FrameLayout$LayoutParams;

    .line 688
    iget-object v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatLp:Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v10, v7

    const v12, 0x3dcccccd    # 0.1f

    mul-float v12, v12, v1

    float-to-int v12, v12

    add-int/2addr v10, v12

    iput v10, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 689
    iget-object v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatBox:Landroid/widget/LinearLayout;

    iget-object v12, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatLp:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v11, v12}, Lfloatapp/floatmusic/FullscreenLyricsView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 690
    const v11, 0x3d3c6a7f    # 0.046f

    mul-float v12, v1, v11

    const v14, 0x3fb33333    # 1.4f

    mul-float v14, v14, v12

    const v15, 0x3d0b4396    # 0.034f

    mul-float v15, v15, v1

    const v16, 0x3d3c6a7f    # 0.046f

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float v17, v15, v11

    add-float v14, v14, v17

    float-to-int v14, v14

    .line 691
    add-int/2addr v10, v14

    add-int v14, v9, v8

    sub-int/2addr v10, v14

    .line 695
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v14, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 696
    const/16 v11, 0x10

    invoke-virtual {v14, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 697
    new-instance v11, Landroid/widget/TextView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v11, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    .line 698
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 699
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 700
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 701
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    iget v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsTitleScale:F

    mul-float v11, v11, v12

    invoke-virtual {v5, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 702
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    const v11, 0x3f0ccccd    # 0.55f

    mul-float v11, v11, v1

    float-to-int v11, v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 703
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    const-string v11, "\u97f3\u4e50\u64ad\u653e\u4e2d"

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 704
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    new-instance v5, Lfloatapp/floatmusic/VipBadgeView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v11

    iget v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsTitleScale:F

    mul-float v12, v12, v6

    const v6, 0x3f1eb852    # 0.62f

    mul-float v12, v12, v6

    invoke-direct {v5, v11, v12}, Lfloatapp/floatmusic/VipBadgeView;-><init>(Landroid/content/Context;F)V

    iput-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->vipBadge:Lfloatapp/floatmusic/VipBadgeView;

    .line 707
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->vipBadge:Lfloatapp/floatmusic/VipBadgeView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lfloatapp/floatmusic/VipBadgeView;->setVisibility(I)V

    .line 708
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 710
    const v6, 0x3c449ba6    # 0.012f

    mul-float v6, v6, v1

    float-to-int v6, v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 711
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->vipBadge:Lfloatapp/floatmusic/VipBadgeView;

    invoke-virtual {v14, v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 712
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatBox:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v14, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 715
    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvArtist:Landroid/widget/TextView;

    .line 716
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvArtist:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 717
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvArtist:Landroid/widget/TextView;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 718
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvArtist:Landroid/widget/TextView;

    iget v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsTitleScale:F

    mul-float v15, v15, v6

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 719
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvArtist:Landroid/widget/TextView;

    const-string v6, "\u672a\u77e5\u6b4c\u624b"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatBox:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvArtist:Landroid/widget/TextView;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 724
    new-instance v5, Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lfloatapp/floatmusic/MediaIconView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnClose:Lfloatapp/floatmusic/MediaIconView;

    .line 725
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnClose:Lfloatapp/floatmusic/MediaIconView;

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Lfloatapp/floatmusic/MediaIconView;->setType(I)V

    .line 726
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnClose:Lfloatapp/floatmusic/MediaIconView;

    const v6, -0x99999a

    invoke-virtual {v5, v6}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 727
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnClose:Lfloatapp/floatmusic/MediaIconView;

    new-instance v11, Lfloatapp/floatmusic/FullscreenLyricsView$3;

    invoke-direct {v11, v0}, Lfloatapp/floatmusic/FullscreenLyricsView$3;-><init>(Lfloatapp/floatmusic/FullscreenLyricsView;)V

    invoke-virtual {v5, v11}, Lfloatapp/floatmusic/MediaIconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 735
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x33

    invoke-direct {v5, v8, v8, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnCloseLpRef:Landroid/widget/FrameLayout$LayoutParams;

    .line 737
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnCloseLpRef:Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 738
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnCloseLpRef:Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 739
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnClose:Lfloatapp/floatmusic/MediaIconView;

    iget-object v12, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnCloseLpRef:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4, v5, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 742
    new-instance v5, Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v5, v12}, Lfloatapp/floatmusic/MediaIconView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnQueue:Lfloatapp/floatmusic/MediaIconView;

    .line 743
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnQueue:Lfloatapp/floatmusic/MediaIconView;

    const/16 v12, 0xd

    invoke-virtual {v5, v12}, Lfloatapp/floatmusic/MediaIconView;->setType(I)V

    .line 744
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnQueue:Lfloatapp/floatmusic/MediaIconView;

    const v12, -0xbbbbbc

    invoke-virtual {v5, v12}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 745
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnQueue:Lfloatapp/floatmusic/MediaIconView;

    new-instance v14, Lfloatapp/floatmusic/FullscreenLyricsView$4;

    invoke-direct {v14, v0}, Lfloatapp/floatmusic/FullscreenLyricsView$4;-><init>(Lfloatapp/floatmusic/FullscreenLyricsView;)V

    invoke-virtual {v5, v14}, Lfloatapp/floatmusic/MediaIconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 753
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v8, v8, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnQueueLpRef:Landroid/widget/FrameLayout$LayoutParams;

    .line 755
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnQueueLpRef:Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 v11, v9, 0x2

    add-int/2addr v11, v8

    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 756
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnQueueLpRef:Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 757
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnQueue:Lfloatapp/floatmusic/MediaIconView;

    iget-object v11, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnQueueLpRef:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4, v5, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 760
    new-instance v5, Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v5, v11}, Lfloatapp/floatmusic/MediaIconView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetup:Lfloatapp/floatmusic/MediaIconView;

    .line 761
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetup:Lfloatapp/floatmusic/MediaIconView;

    const/4 v11, 0x5

    invoke-virtual {v5, v11}, Lfloatapp/floatmusic/MediaIconView;->setType(I)V

    .line 762
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetup:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v5, v6}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 763
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetup:Lfloatapp/floatmusic/MediaIconView;

    new-instance v6, Lfloatapp/floatmusic/FullscreenLyricsView$5;

    invoke-direct {v6, v0}, Lfloatapp/floatmusic/FullscreenLyricsView$5;-><init>(Lfloatapp/floatmusic/FullscreenLyricsView;)V

    invoke-virtual {v5, v6}, Lfloatapp/floatmusic/MediaIconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 771
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x35

    invoke-direct {v5, v8, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetupLpRef:Landroid/widget/FrameLayout$LayoutParams;

    .line 773
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetupLpRef:Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 774
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetupLpRef:Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 775
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetup:Lfloatapp/floatmusic/MediaIconView;

    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetupLpRef:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4, v5, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 780
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 781
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-direct {v5, v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->midBoxLpRef:Landroid/widget/LinearLayout$LayoutParams;

    .line 783
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->midBoxLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 784
    iput-object v4, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->midBoxRef:Landroid/widget/FrameLayout;

    .line 785
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->midBoxLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786
    new-instance v5, Lfloatapp/floatmusic/LyricView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lfloatapp/floatmusic/LyricView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    .line 787
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    iget v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->linesN:I

    invoke-virtual {v5, v6}, Lfloatapp/floatmusic/LyricView;->setMaxLines(I)V

    .line 788
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    iget v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->cLyricActive:I

    iget v8, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->cLyricNormal:I

    iget v9, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->cLyricNormal:I

    invoke-virtual {v5, v6, v8, v9}, Lfloatapp/floatmusic/LyricView;->setColors(III)V

    .line 789
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    invoke-direct {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->baseW()F

    move-result v6

    mul-float v6, v6, v16

    iget v8, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fontScale:F

    mul-float v6, v6, v8

    invoke-virtual {v5, v6}, Lfloatapp/floatmusic/LyricView;->setTextSizePx(F)V

    .line 790
    iget-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v6, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 794
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 795
    iput-object v5, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->bottomRef:Landroid/widget/LinearLayout;

    .line 796
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 797
    const v6, 0x3ca3d70a    # 0.02f

    mul-float v6, v6, v1

    float-to-int v6, v6

    invoke-virtual {v5, v7, v6, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 798
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v6, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 801
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->progressBoxRef:Landroid/widget/LinearLayout;

    .line 802
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->progressBoxRef:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 803
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->progressBoxRef:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v6, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 807
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 808
    iput-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->seekBarHolder:Landroid/view/View;

    .line 809
    new-instance v6, Landroid/view/View;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 810
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 811
    const v8, -0x222223

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 812
    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-direct {v0, v8}, Lfloatapp/floatmusic/FullscreenLyricsView;->dp(F)I

    move-result v9

    int-to-float v8, v9

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 813
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 814
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 815
    const/high16 v8, 0x40400000    # 3.0f

    invoke-direct {v0, v8}, Lfloatapp/floatmusic/FullscreenLyricsView;->dp(F)I

    move-result v9

    const/4 v10, -0x1

    const/16 v14, 0x10

    invoke-direct {v7, v10, v9, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 814
    invoke-virtual {v3, v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 816
    new-instance v6, Landroid/view/View;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->barProgress:Landroid/view/View;

    .line 817
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 818
    iget v7, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->cProgress:I

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 819
    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-direct {v0, v7}, Lfloatapp/floatmusic/FullscreenLyricsView;->dp(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 820
    iget-object v7, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->barProgress:Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 821
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->barProgress:Landroid/view/View;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8}, Lfloatapp/floatmusic/FullscreenLyricsView;->dp(F)I

    move-result v8

    const/16 v9, 0x13

    const/4 v10, 0x0

    invoke-direct {v7, v10, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 823
    new-instance v6, Lfloatapp/floatmusic/FullscreenLyricsView$6;

    invoke-direct {v6, v0}, Lfloatapp/floatmusic/FullscreenLyricsView$6;-><init>(Lfloatapp/floatmusic/FullscreenLyricsView;)V

    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 855
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->progressBoxRef:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 856
    const/high16 v8, 0x41b00000    # 22.0f

    invoke-direct {v0, v8}, Lfloatapp/floatmusic/FullscreenLyricsView;->dp(F)I

    move-result v8

    const/4 v10, -0x1

    invoke-direct {v7, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 855
    invoke-virtual {v6, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 859
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 860
    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeCur:Landroid/widget/TextView;

    .line 861
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeCur:Landroid/widget/TextView;

    const v7, 0x3cf5c28f    # 0.03f

    mul-float v7, v7, v1

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 862
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeCur:Landroid/widget/TextView;

    iget v8, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->cTime:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 863
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeCur:Landroid/widget/TextView;

    const-string v8, "0:00"

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 864
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeCur:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, 0x3

    invoke-direct {v9, v13, v13, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v6, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 867
    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeTotal:Landroid/widget/TextView;

    .line 868
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeTotal:Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 869
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeTotal:Landroid/widget/TextView;

    iget v9, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->cTime:I

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 870
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeTotal:Landroid/widget/TextView;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 871
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeTotal:Landroid/widget/TextView;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x15

    invoke-direct {v8, v13, v13, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v6, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 874
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->progressBoxRef:Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 878
    invoke-direct {v0, v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->fsBtnMetrics(F)[I

    move-result-object v1

    .line 879
    new-instance v3, Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lfloatapp/floatmusic/MediaIconView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnFav:Lfloatapp/floatmusic/MediaIconView;

    .line 880
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnFav:Lfloatapp/floatmusic/MediaIconView;

    const/4 v6, 0x6

    invoke-virtual {v3, v6}, Lfloatapp/floatmusic/MediaIconView;->setType(I)V

    .line 881
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnFav:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v3, v12}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 882
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnFav:Lfloatapp/floatmusic/MediaIconView;

    iget-boolean v8, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->favState:Z

    invoke-virtual {v3, v8}, Lfloatapp/floatmusic/MediaIconView;->setFavorited(Z)V

    .line 883
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnFav:Lfloatapp/floatmusic/MediaIconView;

    new-instance v8, Lfloatapp/floatmusic/FullscreenLyricsView$7;

    invoke-direct {v8, v0}, Lfloatapp/floatmusic/FullscreenLyricsView$7;-><init>(Lfloatapp/floatmusic/FullscreenLyricsView;)V

    invoke-virtual {v3, v8}, Lfloatapp/floatmusic/MediaIconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 891
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, 0x2

    aget v9, v1, v8

    aget v14, v1, v8

    invoke-direct {v3, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->favLpRef:Landroid/widget/LinearLayout$LayoutParams;

    .line 893
    new-instance v3, Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v3, v9}, Lfloatapp/floatmusic/MediaIconView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnMode:Lfloatapp/floatmusic/MediaIconView;

    .line 894
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnMode:Lfloatapp/floatmusic/MediaIconView;

    iget v9, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->playMode:I

    invoke-static {v9}, Lfloatapp/floatmusic/FullscreenLyricsView;->modeIcon(I)I

    move-result v9

    invoke-virtual {v3, v9}, Lfloatapp/floatmusic/MediaIconView;->setType(I)V

    .line 895
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnMode:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v3, v12}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 896
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnMode:Lfloatapp/floatmusic/MediaIconView;

    new-instance v9, Lfloatapp/floatmusic/FullscreenLyricsView$8;

    invoke-direct {v9, v0}, Lfloatapp/floatmusic/FullscreenLyricsView$8;-><init>(Lfloatapp/floatmusic/FullscreenLyricsView;)V

    invoke-virtual {v3, v9}, Lfloatapp/floatmusic/MediaIconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 904
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    aget v9, v1, v8

    aget v14, v1, v8

    invoke-direct {v3, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->modeLpRef:Landroid/widget/LinearLayout$LayoutParams;

    .line 907
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v3, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnRowRef:Landroid/widget/LinearLayout;

    .line 908
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnRowRef:Landroid/widget/LinearLayout;

    const/16 v9, 0x11

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 909
    const/4 v9, 0x0

    aget v3, v1, v9

    .line 910
    aget v14, v1, v10

    .line 911
    aget v15, v1, v8

    .line 913
    new-instance v15, Lfloatapp/floatmusic/MediaIconView;

    const/16 v16, 0x6

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v15, v6}, Lfloatapp/floatmusic/MediaIconView;-><init>(Landroid/content/Context;)V

    .line 914
    invoke-virtual {v15, v9}, Lfloatapp/floatmusic/MediaIconView;->setType(I)V

    .line 915
    invoke-virtual {v15, v12}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 916
    new-instance v6, Lfloatapp/floatmusic/FullscreenLyricsView$9;

    invoke-direct {v6, v0}, Lfloatapp/floatmusic/FullscreenLyricsView$9;-><init>(Lfloatapp/floatmusic/FullscreenLyricsView;)V

    invoke-virtual {v15, v6}, Lfloatapp/floatmusic/MediaIconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 924
    iput-object v15, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPrev:Lfloatapp/floatmusic/MediaIconView;

    .line 925
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->prevLpRef:Landroid/widget/LinearLayout$LayoutParams;

    .line 926
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnRowRef:Landroid/widget/LinearLayout;

    iget-object v9, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->prevLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6, v15, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 928
    new-instance v6, Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Lfloatapp/floatmusic/MediaIconView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPlay:Lfloatapp/floatmusic/MediaIconView;

    .line 929
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPlay:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v6, v2}, Lfloatapp/floatmusic/MediaIconView;->setType(I)V

    .line 930
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPlay:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v6, v12}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 931
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPlay:Lfloatapp/floatmusic/MediaIconView;

    new-instance v9, Lfloatapp/floatmusic/FullscreenLyricsView$10;

    invoke-direct {v9, v0}, Lfloatapp/floatmusic/FullscreenLyricsView$10;-><init>(Lfloatapp/floatmusic/FullscreenLyricsView;)V

    invoke-virtual {v6, v9}, Lfloatapp/floatmusic/MediaIconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 939
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    aget v9, v1, v2

    aget v15, v1, v2

    invoke-direct {v6, v9, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->playLpRef:Landroid/widget/LinearLayout$LayoutParams;

    .line 940
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->playLpRef:Landroid/widget/LinearLayout$LayoutParams;

    iput v14, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 941
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->playLpRef:Landroid/widget/LinearLayout$LayoutParams;

    iput v14, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 942
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnRowRef:Landroid/widget/LinearLayout;

    iget-object v9, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPlay:Lfloatapp/floatmusic/MediaIconView;

    iget-object v15, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->playLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6, v9, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 944
    new-instance v6, Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Lfloatapp/floatmusic/MediaIconView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnNext:Lfloatapp/floatmusic/MediaIconView;

    .line 945
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnNext:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v6, v10}, Lfloatapp/floatmusic/MediaIconView;->setType(I)V

    .line 946
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnNext:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v6, v12}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 947
    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnNext:Lfloatapp/floatmusic/MediaIconView;

    new-instance v9, Lfloatapp/floatmusic/FullscreenLyricsView$11;

    invoke-direct {v9, v0}, Lfloatapp/floatmusic/FullscreenLyricsView$11;-><init>(Lfloatapp/floatmusic/FullscreenLyricsView;)V

    invoke-virtual {v6, v9}, Lfloatapp/floatmusic/MediaIconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 955
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->nextLpRef:Landroid/widget/LinearLayout$LayoutParams;

    .line 956
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->nextLpRef:Landroid/widget/LinearLayout$LayoutParams;

    iput v14, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 957
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnRowRef:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnNext:Lfloatapp/floatmusic/MediaIconView;

    iget-object v9, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->nextLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 959
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->favLpRef:Landroid/widget/LinearLayout$LayoutParams;

    iput v14, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 960
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnRowRef:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnFav:Lfloatapp/floatmusic/MediaIconView;

    iget-object v9, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->favLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 961
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->modeLpRef:Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x4

    aget v1, v1, v6

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 962
    iget-object v1, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnRowRef:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnMode:Lfloatapp/floatmusic/MediaIconView;

    iget-object v9, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->modeLpRef:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 964
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v1, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 966
    float-to-int v3, v7

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 967
    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnRowRef:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 970
    iget-object v1, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnRowRef:Landroid/widget/LinearLayout;

    const/16 v18, 0x0

    aput-object v3, v1, v18

    .line 971
    iget-object v1, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->progressBoxRef:Landroid/widget/LinearLayout;

    aput-object v3, v1, v2

    .line 972
    iget-object v1, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    aput-object v4, v1, v8

    .line 973
    iget-object v1, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    iget-object v2, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->titleFloatBox:Landroid/widget/LinearLayout;

    aput-object v2, v1, v10

    .line 974
    iget-object v1, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    iget-object v2, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    aput-object v2, v1, v6

    .line 975
    iget-object v1, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    iget-object v2, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnClose:Lfloatapp/floatmusic/MediaIconView;

    aput-object v2, v1, v11

    .line 976
    iget-object v1, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    iget-object v2, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnQueue:Lfloatapp/floatmusic/MediaIconView;

    aput-object v2, v1, v16

    .line 977
    iget-object v1, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    const/4 v2, 0x7

    iget-object v3, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetup:Lfloatapp/floatmusic/MediaIconView;

    aput-object v3, v1, v2

    .line 978
    iget-object v1, v0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lfloatapp/floatmusic/LyricView;->setFitLines(Z)V

    .line 979
    invoke-direct {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyFsModuleOffsets()V

    .line 980
    return-void
.end method

.method private clampCoverScale(F)F
    .registers 4

    .line 504
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverLpRef:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_9

    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    if-nez v0, :cond_9

    .line 505
    return p1

    .line 507
    :cond_9
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/AlbumCoverView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_16

    .line 508
    return p1

    .line 510
    :cond_16
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->baseW()F

    move-result v0

    .line 511
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_20

    .line 512
    return p1

    .line 514
    :cond_20
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 515
    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->clampCoverScalePct(IZ)I

    move-result p1

    .line 516
    int-to-float p1, p1

    div-float/2addr p1, v0

    return p1
.end method

.method private clampScale(F)F
    .registers 4

    .line 417
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_7

    .line 418
    return v0

    .line 420
    :cond_7
    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_e

    .line 421
    return v0

    .line 423
    :cond_e
    return p1
.end method

.method private dp(F)I
    .registers 3

    .line 1310
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private findDisplacedFloatKey(FF)Landroid/view/View;
    .registers 11

    .line 1176
    const/4 v0, 0x5

    :goto_1
    const/4 v1, 0x7

    if-gt v0, v1, :cond_50

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    array-length v1, v1

    if-ge v0, v1, :cond_50

    .line 1177
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    aget-object v1, v1, v0

    .line 1178
    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4d

    .line 1179
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_1c

    .line 1180
    goto :goto_4d

    .line 1182
    :cond_1c
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    .line 1183
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    .line 1184
    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    if-nez v5, :cond_2e

    cmpl-float v4, v3, v4

    if-nez v4, :cond_2e

    .line 1185
    goto :goto_4d

    .line 1187
    :cond_2e
    new-instance v4, Landroid/graphics/Rect;

    .line 1188
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1189
    invoke-virtual {p0, v1, v4}, Lfloatapp/floatmusic/FullscreenLyricsView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1190
    float-to-int v2, v2

    float-to-int v3, v3

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 1191
    float-to-int v2, p1

    float-to-int v3, p2

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 1192
    return-object v1

    .line 1176
    :cond_4d
    :goto_4d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1195
    :cond_50
    const/4 p1, 0x0

    return-object p1
.end method

.method private static formatTime(J)Ljava/lang/String;
    .registers 7

    .line 1314
    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    .line 1315
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x3c

    div-long v3, p0, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    rem-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, p1, v1

    const-string p0, "%02d"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private fsBtnMetrics(F)[I
    .registers 8

    .line 432
    nop

    .line 434
    nop

    .line 435
    iget v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsBtnScale:F

    const v1, 0x3f4f9db2    # 0.811f

    mul-float v0, v0, v1

    const v1, 0x3f5c28f6    # 0.86f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_14

    const v0, 0x3f87bbd2

    goto :goto_16

    :cond_14
    iget v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsBtnScale:F

    .line 436
    :goto_16
    const v1, 0x3e051eb8    # 0.13f

    mul-float v1, v1, p1

    mul-float v1, v1, v0

    float-to-int v1, v1

    const v2, 0x3e1fbe77    # 0.156f

    mul-float v2, v2, p1

    mul-float v2, v2, v0

    float-to-int v2, v2

    const v3, 0x3dae147b    # 0.085f

    mul-float v3, v3, p1

    mul-float v3, v3, v0

    float-to-int v3, v3

    const v4, 0x3d75c28f    # 0.06f

    mul-float v4, v4, p1

    mul-float v4, v4, v0

    float-to-int v4, v4

    const v5, 0x3d3851ec    # 0.045f

    mul-float p1, p1, v5

    mul-float p1, p1, v0

    float-to-int p1, p1

    filled-new-array {v1, v2, v3, v4, p1}, [I

    move-result-object p1

    return-object p1
.end method

.method private hitView(Landroid/view/View;FFF)Z
    .registers 10

    .line 1034
    nop

    .line 1035
    nop

    .line 1036
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1037
    :goto_9
    instance-of v4, v0, Landroid/view/View;

    if-eqz v4, :cond_20

    if-eq v0, p0, :cond_20

    .line 1038
    check-cast v0, Landroid/view/View;

    .line 1039
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    add-int/2addr v2, v4

    .line 1040
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v3, v4

    .line 1041
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1042
    goto :goto_9

    .line 1043
    :cond_20
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v0, v4

    sub-float/2addr v0, p4

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_6e

    .line 1044
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    add-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    add-float/2addr v0, p4

    cmpg-float p2, p2, v0

    if-gez p2, :cond_6e

    .line 1045
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    add-int/2addr p2, v3

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr p2, v0

    sub-float/2addr p2, p4

    cmpl-float p2, p3, p2

    if-ltz p2, :cond_6e

    .line 1046
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    add-int/2addr p2, v3

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p2, p1

    add-float/2addr p2, p4

    cmpg-float p1, p3, p2

    if-gez p1, :cond_6e

    const/4 v1, 0x1

    goto :goto_6f

    :cond_6e
    nop

    .line 1043
    :goto_6f
    return v1
.end method

.method private indexOfMod(Ljava/lang/String;)I
    .registers 4

    .line 1104
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lfloatapp/floatmusic/FullscreenLyricsView;->FS_MOD_KEYS:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_14

    .line 1105
    sget-object v1, Lfloatapp/floatmusic/FullscreenLyricsView;->FS_MOD_KEYS:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1106
    return v0

    .line 1104
    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1109
    :cond_14
    const/4 p1, -0x1

    return p1
.end method

.method private static modeIcon(I)I
    .registers 1

    .line 329
    packed-switch p0, :pswitch_data_e

    .line 337
    :pswitch_3
    const/16 p0, 0x8

    return p0

    .line 335
    :pswitch_6
    const/16 p0, 0xa

    return p0

    .line 333
    :pswitch_9
    const/16 p0, 0x9

    return p0

    .line 331
    :pswitch_c
    const/4 p0, 0x7

    return p0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_c
        :pswitch_9
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method private notifyClose()V
    .registers 2

    .line 1282
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->callback:Lfloatapp/floatmusic/FullscreenLyricsView$Callback;

    if-eqz v0, :cond_9

    .line 1283
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->callback:Lfloatapp/floatmusic/FullscreenLyricsView$Callback;

    invoke-interface {v0}, Lfloatapp/floatmusic/FullscreenLyricsView$Callback;->onClose()V

    .line 1285
    :cond_9
    return-void
.end method

.method private rebuildWithRealWidth()V
    .registers 3

    .line 469
    iget v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->viewW:I

    if-lez v0, :cond_34

    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getChildCount()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_34

    .line 472
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lines:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 473
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->removeAllViews()V

    .line 474
    sget-object v1, Lfloatapp/floatmusic/FullscreenLyricsView;->FS_MOD_KEYS:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [Landroid/view/View;

    iput-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    .line 475
    const/4 v1, 0x0

    iput-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->floatKeyTouchTarget:Landroid/view/View;

    .line 476
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->build()V

    .line 477
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->setLyrics(Ljava/util/List;)V

    .line 479
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->callback:Lfloatapp/floatmusic/FullscreenLyricsView$Callback;

    if-eqz v0, :cond_33

    .line 480
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->callback:Lfloatapp/floatmusic/FullscreenLyricsView$Callback;

    invoke-interface {v0}, Lfloatapp/floatmusic/FullscreenLyricsView$Callback;->onNeedSync()V

    .line 482
    :cond_33
    return-void

    .line 470
    :cond_34
    :goto_34
    return-void
.end method

.method private setBarFrac(F)V
    .registers 5

    .line 1293
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->barProgress:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 1294
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    if-lez v1, :cond_13

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    goto :goto_19

    :cond_13
    const/high16 v0, 0x43960000    # 300.0f

    invoke-direct {p0, v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->dp(F)I

    move-result v0

    .line 1295
    :goto_19
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->barProgress:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float v0, v0, p1

    float-to-int p1, v0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1296
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->barProgress:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 1297
    return-void
.end method


# virtual methods
.method public applyPlayMode(I)V
    .registers 3

    .line 323
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnMode:Lfloatapp/floatmusic/MediaIconView;

    if-eqz v0, :cond_d

    .line 324
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnMode:Lfloatapp/floatmusic/MediaIconView;

    invoke-static {p1}, Lfloatapp/floatmusic/FullscreenLyricsView;->modeIcon(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfloatapp/floatmusic/MediaIconView;->setType(I)V

    .line 326
    :cond_d
    return-void
.end method

.method public applyTheme(IIIIIIIIIZ)V
    .registers 11

    .line 157
    iput p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cBg:I

    .line 158
    iput p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cTitle:I

    .line 159
    iput p3, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cArtist:I

    .line 160
    iput p4, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cLyricActive:I

    .line 161
    iput p5, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cLyricNormal:I

    .line 162
    iput p6, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cProgress:I

    .line 163
    iput p7, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cSlot:I

    .line 164
    iput p8, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cTime:I

    .line 165
    iput p9, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cIcon:I

    .line 166
    iput-boolean p10, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->night:Z

    .line 169
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->bgCover:Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;

    if-eqz p1, :cond_1d

    .line 170
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->bgCover:Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;

    invoke-virtual {p1}, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->invalidate()V

    .line 172
    :cond_1d
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_78

    .line 173
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    iget p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cTitle:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvArtist:Landroid/widget/TextView;

    iget p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cArtist:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeCur:Landroid/widget/TextView;

    iget p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cTime:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeTotal:Landroid/widget/TextView;

    iget p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cTime:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    iget p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cCtrl:I

    if-eqz p1, :cond_44

    iget p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cCtrl:I

    goto :goto_46

    :cond_44
    iget p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cIcon:I

    .line 179
    :goto_46
    iget-object p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPrev:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {p2, p1}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 180
    iget-object p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPlay:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {p2, p1}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 181
    iget-object p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnNext:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {p2, p1}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 182
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnFav:Lfloatapp/floatmusic/MediaIconView;

    iget p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cIcon:I

    invoke-virtual {p1, p2}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 183
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnMode:Lfloatapp/floatmusic/MediaIconView;

    iget p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cIcon:I

    invoke-virtual {p1, p2}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 184
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnSetup:Lfloatapp/floatmusic/MediaIconView;

    iget p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cIcon:I

    invoke-virtual {p1, p2}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 185
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnClose:Lfloatapp/floatmusic/MediaIconView;

    iget p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cIcon:I

    invoke-virtual {p1, p2}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 186
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    iget-boolean p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->night:Z

    invoke-virtual {p1, p2}, Lfloatapp/floatmusic/AlbumCoverView;->setNightMode(Z)V

    .line 188
    :cond_78
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    if-eqz p1, :cond_87

    .line 189
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    iget p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cLyricActive:I

    iget p3, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cLyricNormal:I

    iget p4, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cLyricNormal:I

    invoke-virtual {p1, p2, p3, p4}, Lfloatapp/floatmusic/LyricView;->setColors(III)V

    .line 191
    :cond_87
    return-void
.end method

.method public clampCoverScalePct(IZ)I
    .registers 3

    .line 499
    return p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 10

    .line 1142
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1146
    const/4 v0, 0x5

    :goto_4
    const/4 v1, 0x7

    if-gt v0, v1, :cond_5a

    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    array-length v1, v1

    if-ge v0, v1, :cond_5a

    .line 1147
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    aget-object v1, v1, v0

    .line 1148
    if-eqz v1, :cond_57

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_57

    .line 1149
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_1f

    .line 1150
    goto :goto_57

    .line 1152
    :cond_1f
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    .line 1153
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    .line 1154
    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    if-nez v5, :cond_31

    cmpl-float v4, v3, v4

    if-nez v4, :cond_31

    .line 1155
    goto :goto_57

    .line 1160
    :cond_31
    new-instance v4, Landroid/graphics/Rect;

    .line 1161
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1162
    invoke-virtual {p0, v1, v4}, Lfloatapp/floatmusic/FullscreenLyricsView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1163
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    .line 1164
    iget v6, v4, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    add-float/2addr v6, v2

    iget v2, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float/2addr v2, v3

    invoke-virtual {p1, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1165
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1166
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1146
    :cond_57
    :goto_57
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 1168
    :cond_5a
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    .line 989
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_bc

    goto/16 :goto_b7

    .line 999
    :pswitch_a
    iget-boolean v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->gDownOnSeek:Z

    if-nez v0, :cond_b7

    .line 1000
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->gDownX:F

    sub-float/2addr v0, v2

    .line 1001
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->gDownY:F

    sub-float/2addr v2, v3

    .line 1002
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->baseW()F

    move-result v3

    .line 1003
    const v4, 0x3e6147ae    # 0.22f

    mul-float v3, v3, v4

    const/4 v4, 0x1

    cmpl-float v3, v0, v3

    if-lez v3, :cond_38

    .line 1004
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40200000    # 2.5f

    mul-float v2, v2, v3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_38

    const/4 v1, 0x1

    goto :goto_39

    :cond_38
    nop

    .line 1005
    :goto_39
    if-eqz v1, :cond_3f

    .line 1006
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->notifyClose()V

    .line 1007
    return v4

    .line 1010
    :cond_3f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 1011
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lastTapX:F

    sub-float/2addr v2, v3

    .line 1012
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lastTapY:F

    sub-float/2addr v3, v4

    .line 1013
    iget-wide v4, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lastTapUpReal:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x140

    cmp-long v8, v4, v6

    if-gez v8, :cond_83

    mul-float v2, v2, v2

    mul-float v3, v3, v3

    add-float/2addr v2, v3

    .line 1014
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {p0, v3}, Lfloatapp/floatmusic/FullscreenLyricsView;->dp(F)I

    move-result v4

    invoke-direct {p0, v3}, Lfloatapp/floatmusic/FullscreenLyricsView;->dp(F)I

    move-result v3

    mul-int v4, v4, v3

    int-to-float v3, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_83

    .line 1015
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lastTapUpReal:J

    .line 1016
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->callback:Lfloatapp/floatmusic/FullscreenLyricsView$Callback;

    if-eqz v0, :cond_7e

    .line 1017
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->callback:Lfloatapp/floatmusic/FullscreenLyricsView$Callback;

    invoke-interface {v0}, Lfloatapp/floatmusic/FullscreenLyricsView$Callback;->onOpenSettings()V

    .line 1019
    :cond_7e
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 1021
    :cond_83
    iput-wide v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lastTapUpReal:J

    .line 1022
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lastTapX:F

    .line 1023
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lastTapY:F

    .line 1024
    goto :goto_b7

    .line 991
    :pswitch_92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->gDownX:F

    .line 992
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->gDownY:F

    .line 993
    iput-boolean v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->gDownOnSeek:Z

    .line 994
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->seekBarHolder:Landroid/view/View;

    if-eqz v0, :cond_b7

    .line 995
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->seekBarHolder:Landroid/view/View;

    iget v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->gDownX:F

    iget v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->gDownY:F

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Lfloatapp/floatmusic/FullscreenLyricsView;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0, v0, v1, v2, v3}, Lfloatapp/floatmusic/FullscreenLyricsView;->hitView(Landroid/view/View;FFF)Z

    move-result v0

    iput-boolean v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->gDownOnSeek:Z

    .line 1029
    :cond_b7
    :goto_b7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_92
        :pswitch_a
    .end packed-switch
.end method

.method public isModuleVisible(Ljava/lang/String;)Z
    .registers 6

    .line 1093
    const-string v0, "cover"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    const-string v0, "appBtn"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 1094
    const-string v0, "setupBtn"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    .line 1096
    :goto_1c
    :try_start_1c
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "floatmusic_prefs"

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fs_mod_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "_vis"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1097
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_43
    .catchall {:try_start_1c .. :try_end_43} :catchall_44

    .line 1096
    return p1

    .line 1098
    :catchall_44
    move-exception p1

    .line 1099
    return v0
.end method

.method public nudgeModule(Ljava/lang/String;FF)V
    .registers 9

    .line 1072
    const-string v0, "fs_mod_"

    invoke-direct {p0, p1}, Lfloatapp/floatmusic/FullscreenLyricsView;->indexOfMod(Ljava/lang/String;)I

    move-result v1

    .line 1073
    if-ltz v1, :cond_98

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    aget-object v2, v2, v1

    if-nez v2, :cond_10

    goto/16 :goto_98

    .line 1076
    :cond_10
    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsModViews:[Landroid/view/View;

    aget-object v1, v2, v1

    .line 1077
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iget v3, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->viewW:I

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    mul-float p2, p2, v3

    add-float/2addr v2, p2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1078
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result p2

    iget v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->viewW:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    mul-float p3, p3, v2

    add-float/2addr p2, p3

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 1080
    :try_start_37
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "floatmusic_prefs"

    const/4 v2, 0x0

    invoke-virtual {p2, p3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 1082
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    .line 1083
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, "_x"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iget v3, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->viewW:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-interface {p2, p3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1084
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "_y"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result p3

    iget v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->viewW:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1085
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_95
    .catchall {:try_start_37 .. :try_end_95} :catchall_96

    .line 1087
    goto :goto_97

    .line 1086
    :catchall_96
    move-exception p1

    .line 1088
    :goto_97
    return-void

    .line 1074
    :cond_98
    :goto_98
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    .line 1203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->floatKeyTouchTarget:Landroid/view/View;

    if-nez v0, :cond_48

    .line 1205
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->findDisplacedFloatKey(FF)Landroid/view/View;

    move-result-object v0

    .line 1206
    if-eqz v0, :cond_48

    .line 1207
    iput-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->floatKeyTouchTarget:Landroid/view/View;

    .line 1211
    new-instance p1, Landroid/graphics/Rect;

    .line 1212
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {p1, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1213
    invoke-virtual {p0, v0, p1}, Lfloatapp/floatmusic/FullscreenLyricsView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1214
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->floatKeyTouchPos:[F

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v2, v4

    aput v2, v1, v3

    .line 1215
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->floatKeyTouchPos:[F

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr p1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    .line 1216
    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 1217
    return v2

    .line 1220
    :cond_48
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    .line 447
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 448
    if-lez p1, :cond_27

    iget p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->viewW:I

    if-eq p1, p2, :cond_27

    .line 449
    iget p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->viewW:I

    if-nez p2, :cond_f

    const/4 p2, 0x1

    goto :goto_10

    :cond_f
    const/4 p2, 0x0

    .line 450
    :goto_10
    iput p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->viewW:I

    .line 451
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyLyricSize()V

    .line 452
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyFsScales()V

    .line 453
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyFsModuleOffsets()V

    .line 454
    if-eqz p2, :cond_27

    .line 457
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->mainHandler:Landroid/os/Handler;

    new-instance p2, Lfloatapp/floatmusic/FullscreenLyricsView$1;

    invoke-direct {p2, p0}, Lfloatapp/floatmusic/FullscreenLyricsView$1;-><init>(Lfloatapp/floatmusic/FullscreenLyricsView;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 465
    :cond_27
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    .line 1225
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->floatKeyTouchTarget:Landroid/view/View;

    .line 1226
    if-eqz v0, :cond_3e

    .line 1227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    .line 1228
    const/4 v9, 0x1

    if-eq v5, v9, :cond_10

    const/4 v1, 0x3

    if-ne v5, v1, :cond_f

    goto :goto_10

    .line 1244
    :cond_f
    return v9

    .line 1232
    :cond_10
    :goto_10
    nop

    .line 1233
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    .line 1235
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget-object v7, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->floatKeyTouchPos:[F

    const/4 v8, 0x0

    aget v7, v7, v8

    sub-float/2addr v6, v7

    .line 1236
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v8, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->floatKeyTouchPos:[F

    aget v8, v8, v9

    sub-float/2addr v7, v8

    .line 1237
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v8

    .line 1232
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 1238
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1239
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 1240
    const/4 p1, 0x0

    iput-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->floatKeyTouchTarget:Landroid/view/View;

    .line 1241
    return v9

    .line 1246
    :cond_3e
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public resetModules()V
    .registers 9

    .line 1126
    const-string v0, "fs_mod_"

    :try_start_2
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "floatmusic_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 1127
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 1128
    sget-object v2, Lfloatapp/floatmusic/FullscreenLyricsView;->FS_MOD_KEYS:[Ljava/lang/String;

    array-length v4, v2

    :goto_14
    if-ge v3, v4, :cond_69

    aget-object v5, v2, v3

    .line 1129
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "_x"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1130
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "_y"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1131
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_vis"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1128
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    .line 1133
    :cond_69
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6c
    .catchall {:try_start_2 .. :try_end_6c} :catchall_6d

    .line 1135
    goto :goto_6e

    .line 1134
    :catchall_6d
    move-exception v0

    .line 1136
    :goto_6e
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyFsModuleOffsets()V

    .line 1137
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyFsScales()V

    .line 1138
    return-void
.end method

.method public setBgRadius(F)V
    .registers 2

    .line 405
    iput p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->bgRadiusPx:F

    .line 406
    return-void
.end method

.method public setCallback(Lfloatapp/floatmusic/FullscreenLyricsView$Callback;)V
    .registers 2

    .line 150
    iput-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->callback:Lfloatapp/floatmusic/FullscreenLyricsView$Callback;

    .line 151
    return-void
.end method

.method public setCover(Landroid/graphics/Bitmap;)V
    .registers 3

    .line 201
    iput-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverBmp:Landroid/graphics/Bitmap;

    .line 202
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->bgCover:Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;

    if-eqz v0, :cond_b

    .line 203
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->bgCover:Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->invalidate()V

    .line 205
    :cond_b
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    if-eqz v0, :cond_14

    .line 206
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverView:Lfloatapp/floatmusic/AlbumCoverView;

    invoke-virtual {v0, p1}, Lfloatapp/floatmusic/AlbumCoverView;->setCover(Landroid/graphics/Bitmap;)V

    .line 208
    :cond_14
    return-void
.end method

.method public setCoverBgEnabled(Z)V
    .registers 2

    .line 238
    iput-boolean p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->coverBgOn:Z

    .line 239
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->bgCover:Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;

    if-eqz p1, :cond_b

    .line 240
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->bgCover:Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;

    invoke-virtual {p1}, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->invalidate()V

    .line 242
    :cond_b
    return-void
.end method

.method public setCtrlColor(I)V
    .registers 3

    .line 312
    iput p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cCtrl:I

    .line 313
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPrev:Lfloatapp/floatmusic/MediaIconView;

    if-eqz p1, :cond_1e

    .line 314
    iget p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cCtrl:I

    if-eqz p1, :cond_d

    iget p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cCtrl:I

    goto :goto_f

    :cond_d
    iget p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->cIcon:I

    .line 315
    :goto_f
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPrev:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v0, p1}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 316
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPlay:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v0, p1}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 317
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnNext:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v0, p1}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 319
    :cond_1e
    return-void
.end method

.method public setFavorited(Z)V
    .registers 3

    .line 221
    iput-boolean p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->favState:Z

    .line 222
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnFav:Lfloatapp/floatmusic/MediaIconView;

    if-eqz v0, :cond_b

    .line 223
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnFav:Lfloatapp/floatmusic/MediaIconView;

    invoke-virtual {v0, p1}, Lfloatapp/floatmusic/MediaIconView;->setFavorited(Z)V

    .line 225
    :cond_b
    return-void
.end method

.method public setFontScale(F)V
    .registers 4

    .line 376
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_8

    .line 377
    const/high16 p1, 0x3f000000    # 0.5f

    .line 379
    :cond_8
    const v0, 0x40333333    # 2.8f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_12

    .line 380
    const p1, 0x40333333    # 2.8f

    .line 382
    :cond_12
    iput p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fontScale:F

    .line 383
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyLyricSize()V

    .line 384
    return-void
.end method

.method public setFsScales(FFF)V
    .registers 4

    .line 410
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/FullscreenLyricsView;->clampScale(F)F

    move-result p1

    iput p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsCoverScale:F

    .line 411
    invoke-direct {p0, p2}, Lfloatapp/floatmusic/FullscreenLyricsView;->clampScale(F)F

    move-result p1

    iput p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsBtnScale:F

    .line 412
    invoke-direct {p0, p3}, Lfloatapp/floatmusic/FullscreenLyricsView;->clampScale(F)F

    move-result p1

    iput p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->fsTitleScale:F

    .line 413
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyFsScales()V

    .line 414
    return-void
.end method

.method public setKaraoke(Z)V
    .registers 3

    .line 354
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    if-eqz v0, :cond_9

    .line 355
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    invoke-virtual {v0, p1}, Lfloatapp/floatmusic/LyricView;->setKaraoke(Z)V

    .line 357
    :cond_9
    return-void
.end method

.method public setLyricLines(I)V
    .registers 3

    .line 361
    const/4 v0, 0x1

    if-ge p1, v0, :cond_4

    .line 362
    const/4 p1, 0x1

    .line 364
    :cond_4
    const/16 v0, 0x8

    if-le p1, v0, :cond_a

    .line 365
    const/16 p1, 0x8

    .line 367
    :cond_a
    iput p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->linesN:I

    .line 368
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    if-eqz v0, :cond_15

    .line 369
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    invoke-virtual {v0, p1}, Lfloatapp/floatmusic/LyricView;->setMaxLines(I)V

    .line 371
    :cond_15
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyLyricSize()V

    .line 372
    return-void
.end method

.method public setLyrics(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfloatapp/floatmusic/LyricParser$Line;",
            ">;)V"
        }
    .end annotation

    .line 343
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 344
    if-eqz p1, :cond_c

    .line 345
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lines:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 347
    :cond_c
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    if-eqz v0, :cond_15

    .line 348
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    invoke-virtual {v0, p1}, Lfloatapp/floatmusic/LyricView;->setLyrics(Ljava/util/List;)V

    .line 350
    :cond_15
    return-void
.end method

.method public setModuleVis(Ljava/lang/String;Z)V
    .registers 7

    .line 1055
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/FullscreenLyricsView;->indexOfMod(Ljava/lang/String;)I

    move-result v0

    .line 1056
    if-gez v0, :cond_7

    .line 1057
    return-void

    .line 1060
    :cond_7
    :try_start_7
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "floatmusic_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 1061
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 1062
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fs_mod_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "_vis"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1063
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_35
    .catchall {:try_start_7 .. :try_end_35} :catchall_36

    .line 1065
    goto :goto_37

    .line 1064
    :catchall_36
    move-exception p1

    .line 1066
    :goto_37
    invoke-direct {p0, v0, p2}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyModuleVis(IZ)V

    .line 1067
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->requestLayout()V

    .line 1068
    return-void
.end method

.method public setPlaying(Z)V
    .registers 4

    .line 212
    iput-boolean p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->playing:Z

    .line 213
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->btnPlay:Lfloatapp/floatmusic/MediaIconView;

    if-eqz p1, :cond_8

    const/4 v1, 0x2

    goto :goto_9

    :cond_8
    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v0, v1}, Lfloatapp/floatmusic/MediaIconView;->setType(I)V

    .line 214
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    if-eqz v0, :cond_15

    .line 215
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    invoke-virtual {v0, p1}, Lfloatapp/floatmusic/LyricView;->setPlayingState(Z)V

    .line 217
    :cond_15
    return-void
.end method

.method public setTrackInfo(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 195
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    goto :goto_d

    :cond_b
    const-string p1, "\u97f3\u4e50\u64ad\u653e\u4e2d"

    :goto_d
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->tvArtist:Landroid/widget/TextView;

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    goto :goto_1d

    :cond_1b
    const-string p2, "\u672a\u77e5\u6b4c\u624b"

    :goto_1d
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    return-void
.end method

.method public setVip(Z)V
    .registers 3

    .line 305
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->vipBadge:Lfloatapp/floatmusic/VipBadgeView;

    if-eqz v0, :cond_f

    .line 306
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->vipBadge:Lfloatapp/floatmusic/VipBadgeView;

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    goto :goto_c

    :cond_a
    const/16 p1, 0x8

    :goto_c
    invoke-virtual {v0, p1}, Lfloatapp/floatmusic/VipBadgeView;->setVisibility(I)V

    .line 308
    :cond_f
    return-void
.end method

.method public updateProgress(JJ)V
    .registers 12

    .line 619
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, Lfloatapp/floatmusic/FullscreenLyricsView;->updateProgress(JJJ)V

    .line 620
    return-void
.end method

.method public updateProgress(JJJ)V
    .registers 7

    .line 623
    iput-wide p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->positionMs:J

    .line 624
    iput-wide p3, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->durationMs:J

    .line 625
    iget-boolean p3, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->dragging:Z

    if-nez p3, :cond_e

    .line 626
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyBar()V

    .line 627
    invoke-direct {p0}, Lfloatapp/floatmusic/FullscreenLyricsView;->applyTime()V

    .line 629
    :cond_e
    iget-object p3, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    if-eqz p3, :cond_17

    .line 630
    iget-object p3, p0, Lfloatapp/floatmusic/FullscreenLyricsView;->lv:Lfloatapp/floatmusic/LyricView;

    invoke-virtual {p3, p1, p2, p5, p6}, Lfloatapp/floatmusic/LyricView;->setProgressMs(JJ)V

    .line 632
    :cond_17
    return-void
.end method
