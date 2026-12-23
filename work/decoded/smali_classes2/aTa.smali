.class public LaTa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static volatile Qof:LaTa; = null

.field public static Rof:D = 0.75

.field public static Sof:I = 0xc8

.field public static Tof:I

.field public static Uof:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public id:Ljava/lang/String;

.field public imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()LaTa;
    .locals 9

    const v0, 0xa7a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LaTa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x64e1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LaTa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LaTa;->Qof:LaTa;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LaTa;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LaTa;->Qof:LaTa;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LaTa;

    invoke-direct {v2}, LaTa;-><init>()V

    sput-object v2, LaTa;->Qof:LaTa;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LaTa;->Qof:LaTa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;ZIZ)V
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    move/from16 v11, p3

    move/from16 v12, p5

    const v13, 0xa7a7

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v10, v2, v14

    const/4 v15, 0x1

    aput-object v0, v2, v15

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v8, p4

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    sget-object v3, LaTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v6, v14

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v15

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v7

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v5

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x64e2

    move-object v1, v2

    move-object/from16 v2, p0

    const/4 v14, 0x3

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "window"

    .line 1
    invoke-virtual {v10, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/view/WindowManager;

    .line 2
    iget-object v1, v9, LaTa;->id:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0xa7a7

    goto/16 :goto_6

    .line 3
    :cond_2
    :goto_0
    iput-object v0, v9, LaTa;->id:Ljava/lang/String;

    .line 4
    iget-object v1, v9, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    if-eqz v1, :cond_3

    .line 5
    invoke-interface {v7, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 6
    :cond_3
    new-instance v1, Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;-><init>(Landroid/content/Context;)V

    iput-object v1, v9, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    .line 7
    new-instance v6, Landroid/view/TextureView;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v6, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v5, Landroid/widget/ImageButton;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v5, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v4, Landroid/widget/ImageButton;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v3, Landroid/widget/ImageButton;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 11
    iget-object v1, v9, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 12
    iget-object v1, v9, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 13
    iget-object v1, v9, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 14
    iget-object v1, v9, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 15
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 16
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, v14}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 18
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 19
    new-instance v0, LVSa;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, v0

    move-object v14, v2

    move-object/from16 v2, p0

    move-object/from16 p2, v3

    move/from16 v3, p3

    move-object v13, v4

    move-object v4, v14

    move-object/from16 v17, v5

    move/from16 v5, p4

    move-object v8, v6

    move/from16 v6, p5

    move-object/from16 v18, v7

    move-object/from16 v7, p2

    move-object v15, v8

    move-object/from16 v8, p1

    :try_start_1
    invoke-direct/range {v1 .. v8}, LVSa;-><init>(LaTa;ZLandroid/media/MediaPlayer;IZLandroid/widget/ImageButton;Landroid/content/Context;)V

    invoke-virtual {v14, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v14, v2

    move-object/from16 p2, v3

    move-object v13, v4

    move-object/from16 v17, v5

    move-object v15, v6

    move-object/from16 v18, v7

    .line 20
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    :goto_2
    iget-object v0, v9, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    invoke-virtual {v0, v14}, Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;->setMediaPlayer(Landroid/media/MediaPlayer;)V

    .line 22
    iget-object v0, v9, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v0}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance v0, LWSa;

    invoke-direct {v0, v9}, LWSa;-><init>(LaTa;)V

    invoke-virtual {v15, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v1, 0x1

    .line 25
    invoke-virtual {v15, v1}, Landroid/view/TextureView;->setKeepScreenOn(Z)V

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LMRa;->app_topic_channel_close:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x50

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xb

    .line 28
    invoke-virtual {v0, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v5, 0xa

    .line 29
    invoke-virtual {v0, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 30
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    new-instance v0, LXSa;

    move-object/from16 v5, v18

    invoke-direct {v0, v9, v5}, LXSa;-><init>(LaTa;Landroid/view/WindowManager;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33
    invoke-virtual {v0, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0xc

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 35
    invoke-virtual {v13, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v11, :cond_4

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, LMRa;->video_volume_off:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    iget-object v0, v9, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;->Hdb:Z

    goto :goto_3

    .line 38
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, LMRa;->video_volume:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    iget-object v0, v9, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;->Hdb:Z

    .line 40
    :goto_3
    new-instance v0, LYSa;

    invoke-direct {v0, v9, v13, v10}, LYSa;-><init>(LaTa;Landroid/widget/ImageButton;Landroid/content/Context;)V

    invoke-virtual {v13, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x9

    .line 42
    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    move-object/from16 v1, p2

    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v12, :cond_5

    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, LMRa;->sw_video_pause:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 46
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, LMRa;->sw_video_play:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    :goto_4
    new-instance v0, LZSa;

    invoke-direct {v0, v9, v1, v10}, LZSa;-><init>(LaTa;Landroid/widget/ImageButton;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 49
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_6

    const/16 v1, 0x7d2

    .line 50
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_5

    :cond_6
    const/16 v1, 0x7f6

    .line 51
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_5
    const/16 v1, 0x28

    .line 52
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v1, 0x800033

    .line 53
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 54
    sget v1, LaTa;->Tof:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 55
    sget v1, LaTa;->Uof:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 56
    sget v1, LaTa;->Sof:I

    int-to-float v1, v1

    invoke-static {v10, v1}, LOSa;->b(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 57
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-double v1, v1

    sget-wide v3, LaTa;->Rof:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, -0x2

    .line 58
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 59
    iget-object v1, v9, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    invoke-interface {v5, v1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    iget-object v1, v9, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    new-instance v2, L_Sa;

    invoke-direct {v2, v9, v5, v0}, L_Sa;-><init>(LaTa;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v1, 0xa7a7

    .line 61
    :goto_6
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LaTa;->id:Ljava/lang/String;

    return-void
.end method
