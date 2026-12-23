.class public LuTa;
.super Landroid/widget/PopupWindow;
.source "SogouSource"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# static fields
.field public static Jhc:I = 0x1f4

.field public static Khc:I = 0x1f4

.field public static Lhc:I = 0xbb8

.field public static Mhc:I = 0x7d0

.field public static Nhc:I = 0x0

.field public static Ohc:I = 0x3

.field public static Phc:I = 0xc8

.field public static Qhc:I = 0x2710

.field public static Rhc:I = 0x50

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Jta:F

.field public Kta:F

.field public Shc:Landroid/widget/RelativeLayout;

.field public TX:Landroid/widget/TextView;

.field public Thc:Landroid/widget/RelativeLayout;

.field public Uhc:Landroid/widget/RelativeLayout;

.field public Vhc:Landroid/widget/RelativeLayout;

.field public Whc:Landroid/widget/RelativeLayout;

.field public Xhc:Landroid/view/TextureView;

.field public Yhc:Landroid/widget/SeekBar;

.field public Zhc:Landroid/widget/ProgressBar;

.field public _hc:Landroid/widget/ProgressBar;

.field public aic:I

.field public backBtn:Landroid/widget/ImageView;

.field public bic:Landroid/os/Handler;

.field public cic:Landroid/os/Handler;

.field public dic:Landroid/os/Handler;

.field public eic:Landroid/os/Handler;

.field public fic:Landroid/os/Handler;

.field public gAa:Landroid/media/MediaPlayer;

.field public gic:I

.field public hic:I

.field public iic:I

.field public isPlaying:Z

.field public jic:Landroid/view/animation/TranslateAnimation;

.field public kic:Landroid/view/animation/TranslateAnimation;

.field public lic:Landroid/view/animation/TranslateAnimation;

.field public loading:Landroid/widget/ProgressBar;

.field public mContext:Landroid/content/Context;

.field public mGestureDetector:Landroid/view/GestureDetector;

.field public mic:Landroid/view/animation/TranslateAnimation;

.field public nic:I

.field public play:Landroid/widget/ImageView;

.field public position:I

.field public progress:Landroid/widget/TextView;

.field public title:Landroid/widget/TextView;

.field public total:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLvTa;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 26

    move-object/from16 v12, p0

    move/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v15, p5

    move/from16 v11, p10

    move/from16 v6, p11

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const v16, 0xa7c2

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v12, LuTa;->bic:Landroid/os/Handler;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v12, LuTa;->cic:Landroid/os/Handler;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v12, LuTa;->dic:Landroid/os/Handler;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v12, LuTa;->eic:Landroid/os/Handler;

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v12, LuTa;->fic:Landroid/os/Handler;

    const/4 v1, -0x1

    .line 7
    iput v1, v12, LuTa;->position:I

    move-object/from16 v7, p1

    .line 8
    iput-object v7, v12, LuTa;->mContext:Landroid/content/Context;

    .line 9
    iput v13, v12, LuTa;->aic:I

    .line 10
    iput-boolean v14, v12, LuTa;->isPlaying:Z

    .line 11
    iput v11, v12, LuTa;->nic:I

    .line 12
    iput v6, v12, LuTa;->position:I

    .line 13
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v0

    invoke-virtual {v0, v6}, LdTa;->Ft(I)Landroid/media/MediaPlayer;

    move-result-object v0

    iput-object v0, v12, LuTa;->gAa:Landroid/media/MediaPlayer;

    .line 14
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v12}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v12, LuTa;->mGestureDetector:Landroid/view/GestureDetector;

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v12, LuTa;->hic:I

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v12, LuTa;->iic:I

    .line 17
    iget v0, v12, LuTa;->hic:I

    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 18
    iget v0, v12, LuTa;->iic:I

    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 19
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, LORa;->flx_fullscreen_popup:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 21
    invoke-virtual {v12, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 22
    sget v0, LNRa;->movie_view:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, v12, LuTa;->Xhc:Landroid/view/TextureView;

    .line 23
    sget v0, LNRa;->fullscreen_back_btn:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v12, LuTa;->backBtn:Landroid/widget/ImageView;

    .line 24
    sget v0, LNRa;->pop_operation_top:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v12, LuTa;->Shc:Landroid/widget/RelativeLayout;

    .line 25
    sget v0, LNRa;->pop_operation_bottom:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v12, LuTa;->Thc:Landroid/widget/RelativeLayout;

    .line 26
    sget v0, LNRa;->movie_showing:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v12, LuTa;->Uhc:Landroid/widget/RelativeLayout;

    .line 27
    sget v0, LNRa;->movie_title:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, LuTa;->title:Landroid/widget/TextView;

    .line 28
    sget v0, LNRa;->movie_progress:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, LuTa;->progress:Landroid/widget/TextView;

    .line 29
    sget v0, LNRa;->movie_total:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, LuTa;->total:Landroid/widget/TextView;

    .line 30
    sget v0, LNRa;->fullscreen_share_btn:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, LuTa;->TX:Landroid/widget/TextView;

    .line 31
    sget v0, LNRa;->movie_seekBar:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, v12, LuTa;->Yhc:Landroid/widget/SeekBar;

    .line 32
    sget v0, LNRa;->fullscreen_play_btn:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v12, LuTa;->play:Landroid/widget/ImageView;

    .line 33
    sget v0, LNRa;->movie_loading:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v12, LuTa;->loading:Landroid/widget/ProgressBar;

    .line 34
    sget v0, LNRa;->movie_volume:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v12, LuTa;->Vhc:Landroid/widget/RelativeLayout;

    .line 35
    sget v0, LNRa;->movie_bright:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v12, LuTa;->Whc:Landroid/widget/RelativeLayout;

    .line 36
    sget v0, LNRa;->volume_progress:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v12, LuTa;->Zhc:Landroid/widget/ProgressBar;

    .line 37
    sget v0, LNRa;->bright_progress:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v12, LuTa;->_hc:Landroid/widget/ProgressBar;

    .line 38
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/high16 v23, -0x40800000    # -1.0f

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, v12, LuTa;->lic:Landroid/view/animation/TranslateAnimation;

    .line 39
    iget-object v0, v12, LuTa;->lic:Landroid/view/animation/TranslateAnimation;

    sget v3, LuTa;->Khc:I

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 40
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/16 v23, 0x0

    const/high16 v25, -0x40800000    # -1.0f

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, v12, LuTa;->mic:Landroid/view/animation/TranslateAnimation;

    .line 41
    iget-object v0, v12, LuTa;->mic:Landroid/view/animation/TranslateAnimation;

    sget v3, LuTa;->Khc:I

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 42
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, v12, LuTa;->jic:Landroid/view/animation/TranslateAnimation;

    .line 43
    iget-object v0, v12, LuTa;->jic:Landroid/view/animation/TranslateAnimation;

    sget v3, LuTa;->Khc:I

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 44
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/16 v23, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, v12, LuTa;->kic:Landroid/view/animation/TranslateAnimation;

    .line 45
    iget-object v0, v12, LuTa;->kic:Landroid/view/animation/TranslateAnimation;

    sget v3, LuTa;->Khc:I

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 46
    iget-object v0, v12, LuTa;->gAa:Landroid/media/MediaPlayer;

    new-instance v3, LiTa;

    invoke-direct {v3, v12, v11, v15}, LiTa;-><init>(LuTa;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    if-eqz v14, :cond_0

    .line 47
    iget-object v0, v12, LuTa;->play:Landroid/widget/ImageView;

    sget v3, LMRa;->apk_download_pause_selected:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, v12, LuTa;->play:Landroid/widget/ImageView;

    sget v3, LMRa;->apk_download_left_selected:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 49
    :goto_0
    iget-object v0, v12, LuTa;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v3, :cond_1

    const-string v0, "com.android.internal.R$dimen"

    .line 50
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "status_bar_height"

    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 55
    invoke-virtual {v2, v4, v0, v4, v4}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 56
    sget v3, LuTa;->Rhc:I

    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 58
    :cond_1
    :goto_1
    iget-object v0, v12, LuTa;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 59
    iget-object v0, v12, LuTa;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 60
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v12, LuTa;->hic:I

    div-int/lit8 v2, v2, 0x10

    mul-int/lit8 v2, v2, 0x9

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 61
    iget-object v1, v12, LuTa;->Xhc:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p9, :cond_2

    .line 62
    iget-object v0, v12, LuTa;->TX:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 63
    :cond_2
    iget-object v0, v12, LuTa;->TX:Landroid/widget/TextView;

    new-instance v1, LjTa;

    invoke-direct {v1, v12, v6}, LjTa;-><init>(LuTa;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, v12, LuTa;->title:Landroid/widget/TextView;

    move-object/from16 v10, p7

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, v12, LuTa;->total:Landroid/widget/TextView;

    move-object/from16 v9, p8

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v0, v12, LuTa;->Yhc:Landroid/widget/SeekBar;

    iget-object v1, v12, LuTa;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 67
    iget-object v0, v12, LuTa;->Yhc:Landroid/widget/SeekBar;

    new-instance v1, LlTa;

    invoke-direct {v1, v12}, LlTa;-><init>(LuTa;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 68
    iget-object v0, v12, LuTa;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iput v0, v12, LuTa;->gic:I

    .line 69
    new-instance v0, LmTa;

    invoke-direct {v0, v12}, LmTa;-><init>(LuTa;)V

    .line 70
    iget-object v1, v12, LuTa;->bic:Landroid/os/Handler;

    sget v2, LuTa;->Jhc:I

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    iget-object v0, v12, LuTa;->Uhc:Landroid/widget/RelativeLayout;

    new-instance v1, LnTa;

    invoke-direct {v1, v12}, LnTa;-><init>(LuTa;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 72
    iget-object v0, v12, LuTa;->play:Landroid/widget/ImageView;

    new-instance v1, LpTa;

    invoke-direct {v1, v12}, LpTa;-><init>(LuTa;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    sget v0, LQRa;->movie_fullscreen_anim:I

    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    move-object/from16 v8, p6

    .line 74
    invoke-virtual {v12, v8, v4, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v12, v0}, LuTa;->ia(Landroid/view/View;)V

    .line 76
    invoke-virtual {v12, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 77
    new-instance v0, LqTa;

    move-object v1, v0

    move-object/from16 v2, p0

    move/from16 v3, p10

    move-object/from16 v4, p5

    move-object/from16 v5, p4

    move/from16 v6, p11

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p6

    move v13, v11

    move-object/from16 v11, p8

    invoke-direct/range {v1 .. v11}, LqTa;-><init>(LuTa;ILjava/lang/String;LvTa;ILandroid/content/Context;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 78
    iget-object v0, v12, LuTa;->backBtn:Landroid/widget/ImageView;

    new-instance v1, LrTa;

    invoke-direct {v1, v12, v13, v15}, LrTa;-><init>(LuTa;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, v12, LuTa;->Xhc:Landroid/view/TextureView;

    new-instance v1, LtTa;

    move/from16 v2, p2

    invoke-direct {v1, v12, v2, v14}, LtTa;-><init>(LuTa;IZ)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 80
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic Mia()I
    .locals 1

    .line 1
    sget v0, LuTa;->Lhc:I

    return v0
.end method

.method public static synthetic Nia()I
    .locals 1

    .line 1
    sget v0, LuTa;->Jhc:I

    return v0
.end method

.method public static synthetic a(LuTa;I)I
    .locals 0

    .line 2
    iput p1, p0, LuTa;->gic:I

    return p1
.end method

.method public static synthetic a(LuTa;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->loading:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic b(LuTa;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(LuTa;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->gAa:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic d(LuTa;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->mic:Landroid/view/animation/TranslateAnimation;

    return-object p0
.end method

.method public static synthetic e(LuTa;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->kic:Landroid/view/animation/TranslateAnimation;

    return-object p0
.end method

.method public static synthetic f(LuTa;)I
    .locals 0

    .line 1
    iget p0, p0, LuTa;->gic:I

    return p0
.end method

.method public static synthetic g(LuTa;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->bic:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic h(LuTa;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->mGestureDetector:Landroid/view/GestureDetector;

    return-object p0
.end method

.method public static synthetic i(LuTa;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->fic:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic j(LuTa;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->Whc:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic k(LuTa;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->progress:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic l(LuTa;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->Vhc:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic m(LuTa;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->Yhc:Landroid/widget/SeekBar;

    return-object p0
.end method

.method public static synthetic n(LuTa;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->cic:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic nj(I)I
    .locals 0

    .line 1
    sput p0, LuTa;->Jhc:I

    return p0
.end method

.method public static synthetic o(LuTa;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->Shc:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic p(LuTa;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->Thc:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic q(LuTa;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->lic:Landroid/view/animation/TranslateAnimation;

    return-object p0
.end method

.method public static synthetic r(LuTa;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->jic:Landroid/view/animation/TranslateAnimation;

    return-object p0
.end method

.method public static synthetic s(LuTa;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LuTa;->play:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final ia(Landroid/view/View;)V
    .locals 9

    const v0, 0xa7c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LuTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x64fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_1

    const/16 v1, 0x1706

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 11

    const v0, 0xa7c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    sget-object v4, LuTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x64fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    sub-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    sget p4, LuTa;->Phc:I

    int-to-float p4, p4

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_5

    .line 2
    iget-object p3, p0, LuTa;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {p3}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 3
    iget-object p3, p0, LuTa;->loading:Landroid/widget/ProgressBar;

    invoke-virtual {p3, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    .line 5
    iget-object p1, p0, LuTa;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    sget p2, LuTa;->Qhc:I

    sub-int/2addr p1, p2

    if-lez p1, :cond_4

    .line 6
    iget-object p1, p0, LuTa;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    sget p2, LuTa;->Qhc:I

    sub-int v9, p1, p2

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, LuTa;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    sget p2, LuTa;->Qhc:I

    add-int/2addr p1, p2

    iget-object p2, p0, LuTa;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 8
    iget-object p1, p0, LuTa;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    sget p2, LuTa;->Qhc:I

    add-int v9, p1, p2

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, LuTa;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    add-int/lit8 v9, p1, -0x1

    .line 10
    :cond_4
    :goto_0
    iget-object p1, p0, LuTa;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v9}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 11
    iget-object p1, p0, LuTa;->Yhc:Landroid/widget/SeekBar;

    invoke-virtual {p1, v9}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 12
    iget-object p1, p0, LuTa;->progress:Landroid/widget/TextView;

    invoke-static {v9}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 15

    move-object v8, p0

    move/from16 v0, p4

    const v9, 0xa7c5

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v2, v10

    const/4 v11, 0x1

    aput-object p2, v2, v11

    new-instance v3, Ljava/lang/Float;

    move/from16 v12, p3

    invoke-direct {v3, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v13, 0x2

    aput-object v3, v2, v13

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x3

    aput-object v3, v2, v14

    sget-object v3, LuTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v6, v10

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v6, v11

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v13

    aput-object v1, v6, v14

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x64fd

    move-object v1, v2

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v8, LuTa;->Jta:F

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v8, LuTa;->Kta:F

    .line 3
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v2, LuTa;->Nhc:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v2, LuTa;->Nhc:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_b

    .line 4
    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v2, LuTa;->Ohc:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_b

    .line 5
    iget v1, v8, LuTa;->Jta:F

    iget v2, v8, LuTa;->hic:I

    div-int/2addr v2, v13

    int-to-float v2, v2

    const/high16 v3, 0x40a00000    # 5.0f

    const/16 v4, 0x8

    const/4 v5, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_6

    .line 6
    :try_start_0
    iget-object v1, v8, LuTa;->dic:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v8, LuTa;->Vhc:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    iget-object v1, v8, LuTa;->Whc:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    iget v1, v8, LuTa;->iic:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/16 v1, 0xff

    .line 10
    iget-object v2, v8, LuTa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "screen_brightness"

    invoke-static {v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    int-to-float v4, v1

    mul-float v4, v4, v0

    mul-float v4, v4, v3

    float-to-int v0, v4

    .line 11
    iget-object v3, v8, LuTa;->_hc:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 12
    iget-object v3, v8, LuTa;->_hc:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    add-int/2addr v0, v2

    if-gez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-le v0, v1, :cond_3

    const/16 v0, 0xff

    .line 13
    :cond_3
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_5

    .line 14
    iget-object v1, v8, LuTa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LuTa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    iget-object v1, v8, LuTa;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 19
    :cond_4
    iget-object v1, v8, LuTa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 20
    :cond_5
    :goto_1
    iget-object v0, v8, LuTa;->eic:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    iget-object v0, v8, LuTa;->eic:Landroid/os/Handler;

    new-instance v1, LgTa;

    invoke-direct {v1, p0}, LgTa;-><init>(LuTa;)V

    sget v2, LuTa;->Mhc:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_4

    .line 23
    :cond_6
    iget-object v1, v8, LuTa;->eic:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    iget-object v1, v8, LuTa;->Whc:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 25
    iget-object v1, v8, LuTa;->Vhc:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 26
    iget v1, v8, LuTa;->iic:I

    int-to-float v1, v1

    div-float v1, v0, v1

    .line 27
    iget-object v2, v8, LuTa;->mContext:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    .line 28
    invoke-virtual {v2, v14}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v4

    .line 29
    invoke-virtual {v2, v14}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v6

    int-to-float v7, v4

    mul-float v7, v7, v1

    mul-float v7, v7, v3

    float-to-int v1, v7

    .line 30
    iget-object v3, v8, LuTa;->Zhc:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 31
    iget-object v3, v8, LuTa;->Zhc:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-nez v1, :cond_8

    .line 32
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v7, 0x3e4ccccd    # 0.2f

    cmpl-float v3, v3, v7

    if-lez v3, :cond_8

    const/4 v3, 0x0

    cmpl-float v7, v0, v3

    if-lez v7, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    cmpg-float v0, v0, v3

    if-gez v0, :cond_8

    const/4 v0, -0x1

    goto :goto_2

    :cond_8
    move v0, v1

    :goto_2
    add-int/2addr v0, v6

    if-gez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    if-lt v0, v4, :cond_a

    move v0, v4

    .line 33
    :cond_a
    :goto_3
    invoke-virtual {v2, v14, v0, v10}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 34
    iget-object v0, v8, LuTa;->dic:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    iget-object v0, v8, LuTa;->dic:Landroid/os/Handler;

    new-instance v1, LhTa;

    invoke-direct {v1, p0}, LhTa;-><init>(LuTa;)V

    sget v2, LuTa;->Mhc:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    :cond_b
    :goto_4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xa7c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LuTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/MotionEvent;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x64fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p1, p0, LuTa;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, LuTa;->cic:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, LuTa;->Shc:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LuTa;->Thc:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LuTa;->Shc:Landroid/widget/RelativeLayout;

    iget-object v2, p0, LuTa;->lic:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 5
    iget-object p1, p0, LuTa;->Thc:Landroid/widget/RelativeLayout;

    iget-object v2, p0, LuTa;->jic:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    iget-object p1, p0, LuTa;->Shc:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, LuTa;->Thc:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    :cond_1
    iget-object p1, p0, LuTa;->cic:Landroid/os/Handler;

    new-instance v2, LfTa;

    invoke-direct {v2, p0}, LfTa;-><init>(LuTa;)V

    sget v3, LuTa;->Lhc:I

    int-to-long v3, v3

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
