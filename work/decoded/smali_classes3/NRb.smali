.class public LNRb;
.super LMRb;
.source "SogouSource"

# interfaces
.implements LZSb$a;


# static fields
.field public static final Hka:Landroid/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public static final Ika:Landroid/util/SparseIntArray;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Kka:J

.field public final _la:Landroid/view/View$OnClickListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final ama:Landroid/view/View$OnClickListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final bma:Landroid/view/View$OnClickListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final cma:Landroid/view/View$OnClickListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final dma:Landroid/view/View$OnClickListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xecea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    sput-object v1, LNRb;->Hka:Landroid/databinding/ViewDataBinding$IncludedLayouts;

    .line 2
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v1, LNRb;->Ika:Landroid/util/SparseIntArray;

    .line 3
    sget-object v1, LNRb;->Ika:Landroid/util/SparseIntArray;

    const v2, 0x7f0809fd

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 4
    sget-object v1, LNRb;->Ika:Landroid/util/SparseIntArray;

    const v2, 0x7f0809be

    const/16 v3, 0x9

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 5
    sget-object v1, LNRb;->Ika:Landroid/util/SparseIntArray;

    const v2, 0x7f080d56

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 6
    sget-object v1, LNRb;->Ika:Landroid/util/SparseIntArray;

    const v2, 0x7f0805ed

    const/16 v3, 0xb

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 7
    sget-object v1, LNRb;->Ika:Landroid/util/SparseIntArray;

    const v2, 0x7f080a7c

    const/16 v3, 0xc

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 8
    sget-object v1, LNRb;->Ika:Landroid/util/SparseIntArray;

    const v2, 0x7f080c6b

    const/16 v3, 0xd

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 9
    sget-object v1, LNRb;->Ika:Landroid/util/SparseIntArray;

    const v2, 0x7f080100

    const/16 v3, 0xe

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 10
    sget-object v1, LNRb;->Ika:Landroid/util/SparseIntArray;

    const v2, 0x7f080cf9

    const/16 v3, 0xf

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    sget-object v1, LNRb;->Ika:Landroid/util/SparseIntArray;

    const v2, 0x7f080105

    const/16 v3, 0x10

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    sget-object v1, LNRb;->Ika:Landroid/util/SparseIntArray;

    const v2, 0x7f080986

    const/16 v3, 0x11

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/databinding/DataBindingComponent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, LNRb;->Hka:Landroid/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, LNRb;->Ika:Landroid/util/SparseIntArray;

    const/16 v2, 0x12

    invoke-static {p1, p2, v2, v0, v1}, Landroid/databinding/ViewDataBinding;->mapBindings(Landroid/databinding/DataBindingComponent;Landroid/view/View;ILandroid/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LNRb;-><init>(Landroid/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    const p1, 0xece2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xe

    .line 3
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/ImageView;

    const/16 v5, 0x10

    aget-object v5, p3, v5

    check-cast v5, Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    const/4 v15, 0x5

    aget-object v6, p3, v15

    check-cast v6, Landroid/widget/ImageView;

    const/4 v7, 0x6

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/Button;

    const/4 v14, 0x4

    aget-object v8, p3, v14

    check-cast v8, Landroid/widget/TextView;

    const/4 v13, 0x1

    aget-object v9, p3, v13

    check-cast v9, Landroid/widget/ImageView;

    const/16 v10, 0xb

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v11, 0x7

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/Button;

    const/16 v12, 0x11

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v16, 0x9

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    move-object/from16 v13, v16

    const/16 v16, 0x8

    aget-object v16, p3, v16

    check-cast v16, Lcom/airbnb/lottie/LottieAnimationView;

    move-object/from16 v14, v16

    const/16 v16, 0xc

    aget-object v16, p3, v16

    check-cast v16, Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    move-object/from16 v15, v16

    const/4 v3, 0x2

    aget-object v16, p3, v3

    check-cast v16, Lcom/sohu/inputmethod/sogou/music/view/MarqueeTextView;

    const/16 v17, 0x0

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/FrameLayout;

    const/16 v18, 0xd

    aget-object v18, p3, v18

    check-cast v18, Lcom/sohu/inputmethod/sogou/music/view/MusicProgressBar;

    const/16 v19, 0xf

    aget-object v19, p3, v19

    check-cast v19, Lcom/sohu/inputmethod/sogou/music/view/RingView;

    const/16 v20, 0xa

    aget-object v20, p3, v20

    check-cast v20, Landroid/support/constraint/ConstraintLayout;

    const/4 v3, 0x3

    aget-object v21, p3, v3

    check-cast v21, Landroid/widget/ImageView;

    const/16 v22, 0x0

    move/from16 v3, v22

    invoke-direct/range {v0 .. v21}, LMRb;-><init>(Landroid/databinding/DataBindingComponent;Landroid/view/View;ILandroid/widget/ImageView;Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/sohu/inputmethod/sogou/music/view/MusicView;Lcom/sohu/inputmethod/sogou/music/view/MarqueeTextView;Landroid/widget/FrameLayout;Lcom/sohu/inputmethod/sogou/music/view/MusicProgressBar;Lcom/sohu/inputmethod/sogou/music/view/RingView;Landroid/support/constraint/ConstraintLayout;Landroid/widget/ImageView;)V

    const v0, 0xece3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, -0x1

    move-object/from16 v3, p0

    .line 4
    iput-wide v1, v3, LNRb;->Kka:J

    .line 5
    iget-object v1, v3, LMRb;->Wka:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v3, LMRb;->collection:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v3, LMRb;->extra:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v3, LMRb;->lla:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v3, LMRb;->inuse:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v3, LMRb;->name:Lcom/sohu/inputmethod/sogou/music/view/MarqueeTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v3, LMRb;->Wla:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v3, LMRb;->share:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    .line 13
    invoke-virtual {v3, v1}, Landroid/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 14
    new-instance v1, LZSb;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, LZSb;-><init>(LZSb$a;I)V

    iput-object v1, v3, LNRb;->_la:Landroid/view/View$OnClickListener;

    .line 15
    new-instance v1, LZSb;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, LZSb;-><init>(LZSb$a;I)V

    iput-object v1, v3, LNRb;->ama:Landroid/view/View$OnClickListener;

    .line 16
    new-instance v1, LZSb;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2}, LZSb;-><init>(LZSb$a;I)V

    iput-object v1, v3, LNRb;->bma:Landroid/view/View$OnClickListener;

    .line 17
    new-instance v1, LZSb;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, LZSb;-><init>(LZSb$a;I)V

    iput-object v1, v3, LNRb;->cma:Landroid/view/View$OnClickListener;

    .line 18
    new-instance v1, LZSb;

    const/4 v2, 0x5

    invoke-direct {v1, v3, v2}, LZSb;-><init>(LZSb$a;I)V

    iput-object v1, v3, LNRb;->dma:Landroid/view/View$OnClickListener;

    .line 19
    invoke-virtual/range {p0 .. p0}, LNRb;->invalidateAll()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;)V
    .locals 9
    .param p1    # Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0xece6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa49d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LMRb;->Zla:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v1, p0, LNRb;->Kka:J

    const-wide/16 v3, 0x1

    or-long/2addr v1, v3

    iput-wide v1, p0, LNRb;->Kka:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Landroid/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 6
    invoke-super {p0}, Landroid/databinding/ViewDataBinding;->requestRebind()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 9
    .param p1    # Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0xece7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa49e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    iput-object p1, p0, LMRb;->Yla:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-wide v2, p0, LNRb;->Kka:J

    const-wide/16 v4, 0x2

    or-long/2addr v2, v4

    iput-wide v2, p0, LNRb;->Kka:J

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0, v1}, Landroid/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 14
    invoke-super {p0}, Landroid/databinding/ViewDataBinding;->requestRebind()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public final b(ILandroid/view/View;)V
    .locals 11

    const v0, 0xece9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LNRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, LMRb;->Zla:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    if-eqz p1, :cond_1

    const/4 v9, 0x1

    :cond_1
    if-eqz v9, :cond_6

    .line 2
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->ib(Landroid/view/View;)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, LMRb;->Zla:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    if-eqz p1, :cond_2

    const/4 v9, 0x1

    :cond_2
    if-eqz v9, :cond_6

    .line 4
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->gb(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, LMRb;->Zla:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    if-eqz p1, :cond_3

    const/4 v9, 0x1

    :cond_3
    if-eqz v9, :cond_6

    .line 6
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->jb(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :pswitch_3
    iget-object p1, p0, LMRb;->Zla:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    if-eqz p1, :cond_4

    const/4 v9, 0x1

    :cond_4
    if-eqz v9, :cond_6

    .line 8
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->kb(Landroid/view/View;)V

    goto :goto_0

    .line 9
    :pswitch_4
    iget-object p1, p0, LMRb;->Zla:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    if-eqz p1, :cond_5

    const/4 v9, 0x1

    :cond_5
    if-eqz v9, :cond_6

    .line 10
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->hb(Landroid/view/View;)V

    .line 11
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public executeBindings()V
    .locals 11

    const v0, 0xece8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa49f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v1, p0, LNRb;->Kka:J

    const-wide/16 v3, 0x0

    .line 3
    iput-wide v3, p0, LNRb;->Kka:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v5, p0, LMRb;->Zla:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    .line 6
    iget-object v5, p0, LMRb;->Yla:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    const-wide/16 v6, 0x6

    and-long/2addr v6, v1

    const/4 v8, 0x0

    cmp-long v9, v6, v3

    if-eqz v9, :cond_1

    if-eqz v5, :cond_1

    .line 7
    iget-object v8, v5, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->artist:Ljava/lang/String;

    .line 8
    iget-object v5, v5, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->name:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v5, v8

    :goto_0
    const-wide/16 v9, 0x4

    and-long/2addr v1, v9

    cmp-long v9, v1, v3

    if-eqz v9, :cond_2

    .line 9
    iget-object v1, p0, LMRb;->Wka:Landroid/widget/ImageView;

    iget-object v2, p0, LNRb;->ama:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, LMRb;->collection:Landroid/widget/Button;

    iget-object v2, p0, LNRb;->_la:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, LMRb;->lla:Landroid/widget/ImageView;

    iget-object v2, p0, LNRb;->cma:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, LMRb;->inuse:Landroid/widget/Button;

    iget-object v2, p0, LNRb;->dma:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v1, p0, LMRb;->share:Landroid/widget/ImageView;

    iget-object v2, p0, LNRb;->bma:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    cmp-long v1, v6, v3

    if-eqz v1, :cond_3

    .line 14
    iget-object v1, p0, LMRb;->extra:Landroid/widget/TextView;

    invoke-static {v1, v8}, Landroid/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    iget-object v1, p0, LMRb;->name:Lcom/sohu/inputmethod/sogou/music/view/MarqueeTextView;

    invoke-static {v1, v5}, Landroid/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public hasPendingBindings()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, LNRb;->Kka:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    .line 3
    monitor-exit p0

    return v0

    .line 4
    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 9

    const v0, 0xece4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa49b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    monitor-enter p0

    const-wide/16 v1, 0x4

    .line 2
    :try_start_0
    iput-wide v1, p0, LNRb;->Kka:J

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p0}, Landroid/databinding/ViewDataBinding;->requestRebind()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 11
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0xece5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LNRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/Object;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa49c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-ne v1, p1, :cond_1

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    invoke-virtual {p0, p2}, LNRb;->a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;)V

    goto :goto_0

    :cond_1
    if-ne v10, p1, :cond_2

    .line 2
    check-cast p2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {p0, p2}, LNRb;->a(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    :goto_0
    const/4 v9, 0x1

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
