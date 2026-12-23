.class public Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements Lajc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;
    }
.end annotation


# static fields
.field public static GDb:Z = false

.field public static HDb:Z = false

.field public static final IDb:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public JDb:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/HashSet<",
            "Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public KDb:[Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroid/util/SparseArray<",
            "Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;",
            ">;"
        }
    .end annotation
.end field

.field public LDb:[I

.field public MDb:[I

.field public NDb:[I

.field public ODb:I

.field public PDb:Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

.field public hfb:Landroid/media/MediaPlayer;

.field public mCallback:Landroid/view/TextureView$SurfaceTextureListener;

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

.field public mWidth:I

.field public pcb:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;[I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/SparseArray<",
            "Ljava/util/HashSet<",
            "Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;",
            ">;>;[I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x10301

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LRic;

    invoke-direct {v1, p0}, LRic;-><init>(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->mCallback:Landroid/view/TextureView$SurfaceTextureListener;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->a(Landroid/content/Context;Landroid/util/SparseArray;[I)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->uca()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->tca()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic Ld(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->GDb:Z

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->hfb:Landroid/media/MediaPlayer;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->pcb:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->pcb:Landroid/view/Surface;

    return-object p1
.end method

.method public static a(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;IILandroid/util/SparseArray;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;",
            "II",
            "Landroid/util/SparseArray<",
            "Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;",
            ">;)V"
        }
    .end annotation

    const v0, 0x1030e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    const/4 v4, 0x3

    aput-object p3, v2, v4

    sget-object v7, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    const-class v3, Landroid/util/SparseArray;

    aput-object v3, v1, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v6, 0xb806

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    move v1, p1

    :goto_0
    add-int v2, p1, p2

    if-ge v1, v2, :cond_2

    .line 24
    rem-int v2, v1, p2

    invoke-virtual {p3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 25
    invoke-virtual {p3, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 27
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/util/HashSet;Landroid/util/SparseArray;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;",
            ">;",
            "Landroid/util/SparseArray<",
            "Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;",
            ">;)V"
        }
    .end annotation

    const v0, 0x1030d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/HashSet;

    aput-object v1, v7, v3

    const-class v1, Landroid/util/SparseArray;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xb805

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v1

    .line 18
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;

    .line 21
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    int-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v3, v3

    .line 22
    invoke-static {v2, v3, v1, p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->a(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;IILandroid/util/SparseArray;)V

    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic ab(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->HDb:Z

    return p0
.end method

.method public static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->HDb:Z

    return v0
.end method

.method public static synthetic access$300()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->GDb:Z

    return v0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->hfb:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)V
    .locals 1

    const v0, 0x1030f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->vca()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->PDb:Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    return-object p0
.end method


# virtual methods
.method public final Sf(Ljava/lang/String;)V
    .locals 10

    const v0, 0x10305

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->hfb:Landroid/media/MediaPlayer;

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->hfb:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v9}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v9}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->hfb:Landroid/media/MediaPlayer;

    new-instance v1, LTic;

    invoke-direct {v1, p0}, LTic;-><init>(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)V

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->hfb:Landroid/media/MediaPlayer;

    new-instance v1, LUic;

    invoke-direct {v1, p0}, LUic;-><init>(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)V

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->hfb:Landroid/media/MediaPlayer;

    new-instance v1, LVic;

    invoke-direct {v1, p0}, LVic;-><init>(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)V

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->hfb:Landroid/media/MediaPlayer;

    new-instance v1, LWic;

    invoke-direct {v1, p0}, LWic;-><init>(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)V

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(DDD)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/util/SparseArray;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/SparseArray<",
            "Ljava/util/HashSet<",
            "Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;",
            ">;>;[I)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->mContext:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->JDb:Landroid/util/SparseArray;

    .line 6
    iput-object p3, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->NDb:[I

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;)V
    .locals 9

    const v0, 0x1030b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb803

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->PDb:Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->hfb:Landroid/media/MediaPlayer;

    if-nez v3, :cond_2

    .line 8
    iget v3, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->mWidth:I

    int-to-float v4, v3

    iget v5, p1, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;->rightMargin:F

    iget v6, p1, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;->leftMargin:F

    sub-float/2addr v5, v6

    mul-float v4, v4, v5

    float-to-int v4, v4

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 9
    iget v4, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->mHeight:I

    int-to-float v5, v4

    iget v7, p1, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;->bottomMargin:F

    iget v8, p1, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;->topMargin:F

    sub-float/2addr v7, v8

    mul-float v5, v5, v7

    float-to-int v5, v5

    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float v3, v3

    mul-float v3, v3, v6

    float-to-int v3, v3

    .line 10
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    int-to-float v3, v4

    mul-float v3, v3, v8

    float-to-int v3, v3

    .line 11
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 12
    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->PDb:Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->PDb:Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 15
    :cond_1
    iget-object p1, p1, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;->videoUrl:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->Sf(Ljava/lang/String;)V

    .line 16
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const v0, 0x10304

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->vca()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0x1030c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb804

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->mWidth:I

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->mHeight:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qi(I)V
    .locals 10

    const v0, 0x10309

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb801

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_3

    .line 1
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->MDb:[I

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->NDb:[I

    array-length v2, v2

    if-nez v2, :cond_2

    goto :goto_4

    .line 2
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->ODb:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->ODb:I

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->MDb:[I

    array-length v3, v2

    if-ge v9, v3, :cond_6

    .line 4
    iget v3, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->ODb:I

    aget v4, v2, v9

    if-ne v3, v4, :cond_3

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->ri(I)V

    goto :goto_1

    .line 6
    :cond_3
    aget v4, v2, v9

    if-ge v3, v4, :cond_4

    goto :goto_2

    .line 7
    :cond_4
    array-length v4, v2

    sub-int/2addr v4, v1

    aget v2, v2, v4

    if-le v3, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_6
    :goto_2
    iget p1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->ODb:I

    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->NDb:[I

    array-length v3, v2

    sub-int/2addr v3, v1

    aget v1, v2, v3

    if-le p1, v1, :cond_7

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->uca()V

    .line 10
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_8
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rca()[I
    .locals 11

    const v0, 0x10308

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0xb800

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->NDb:[I

    if-eqz v2, :cond_3

    array-length v3, v2

    const/4 v4, 0x1

    if-gt v3, v4, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    array-length v2, v2

    sub-int/2addr v2, v4

    new-array v2, v2, [I

    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    .line 4
    :goto_0
    array-length v5, v2

    if-ge v1, v5, :cond_2

    .line 5
    iget-object v5, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->NDb:[I

    add-int/lit8 v6, v1, 0x1

    aget v7, v5, v6

    aget v8, v5, v1

    sub-int/2addr v7, v8

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v3

    aget v5, v5, v1

    int-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    add-double/2addr v7, v9

    double-to-int v5, v7

    aput v5, v2, v1

    move v1, v6

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final ri(I)V
    .locals 10

    const v0, 0x1030a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb802

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->KDb:[Landroid/util/SparseArray;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-lez v3, :cond_1

    aget-object v3, v2, p1

    if-eqz v3, :cond_1

    aget-object v2, v2, p1

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->LDb:[I

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->KDb:[Landroid/util/SparseArray;

    aget-object v2, v2, p1

    .line 3
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->LDb:[I

    aget v4, v4, p1

    rem-int/2addr v4, v3

    .line 5
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;

    .line 6
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->a(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->LDb:[I

    add-int/2addr v4, v1

    rem-int/2addr v4, v3

    aput v4, v2, p1

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sca()I
    .locals 9

    const v0, 0x10306

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->JDb:Landroid/util/SparseArray;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final tca()V
    .locals 9

    const v0, 0x10302

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->PDb:Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->PDb:Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setAlpha(F)V

    .line 3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->PDb:Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->PDb:Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->mCallback:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->PDb:Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    new-instance v2, LSic;

    invoke-direct {v2, p0}, LSic;-><init>(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;->setVisibilityChangedListener(Lijc$a;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uca()V
    .locals 9

    const v0, 0x10307

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->ODb:I

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->rca()[I

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->MDb:[I

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->JDb:Landroid/util/SparseArray;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->JDb:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    .line 5
    new-array v3, v2, [Landroid/util/SparseArray;

    iput-object v3, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->KDb:[Landroid/util/SparseArray;

    .line 6
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->LDb:[I

    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->JDb:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->JDb:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashSet;

    if-eqz v3, :cond_2

    .line 9
    iget-object v4, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->KDb:[Landroid/util/SparseArray;

    aget-object v5, v4, v2

    if-nez v5, :cond_1

    .line 10
    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    aput-object v5, v4, v2

    .line 11
    :cond_1
    iget-object v4, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->KDb:[Landroid/util/SparseArray;

    aget-object v4, v4, v2

    invoke-static {v3, v4}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->a(Ljava/util/HashSet;Landroid/util/SparseArray;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 12
    :goto_1
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->LDb:[I

    array-length v4, v3

    if-ge v2, v4, :cond_4

    .line 13
    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vca()V
    .locals 9

    const v0, 0x10303

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7fb    # 6.6E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->PDb:Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->PDb:Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setAlpha(F)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
