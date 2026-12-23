.class public abstract LMRb;
.super Landroid/databinding/ViewDataBinding;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final Rla:Landroid/widget/ImageView;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final Sla:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final Tla:Landroid/widget/LinearLayout;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final Ula:Landroid/widget/LinearLayout;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final Vla:Landroid/widget/LinearLayout;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final Wka:Landroid/widget/ImageView;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final Wla:Landroid/widget/FrameLayout;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final Xla:Landroid/support/constraint/ConstraintLayout;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public Yla:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;
    .annotation runtime Landroid/databinding/Bindable;
    .end annotation
.end field

.field public Zla:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;
    .annotation runtime Landroid/databinding/Bindable;
    .end annotation
.end field

.field public final ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final collection:Landroid/widget/Button;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final extra:Landroid/widget/TextView;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final inuse:Landroid/widget/Button;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final lla:Landroid/widget/ImageView;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final lottie:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final name:Lcom/sohu/inputmethod/sogou/music/view/MarqueeTextView;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Lcom/sohu/inputmethod/sogou/music/view/MusicProgressBar;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final share:Landroid/widget/ImageView;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/databinding/DataBindingComponent;Landroid/view/View;ILandroid/widget/ImageView;Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/sohu/inputmethod/sogou/music/view/MusicView;Lcom/sohu/inputmethod/sogou/music/view/MarqueeTextView;Landroid/widget/FrameLayout;Lcom/sohu/inputmethod/sogou/music/view/MusicProgressBar;Lcom/sohu/inputmethod/sogou/music/view/RingView;Landroid/support/constraint/ConstraintLayout;Landroid/widget/ImageView;)V
    .locals 2

    move-object v0, p0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/databinding/ViewDataBinding;-><init>(Landroid/databinding/DataBindingComponent;Landroid/view/View;I)V

    move-object v1, p4

    .line 2
    iput-object v1, v0, LMRb;->Rla:Landroid/widget/ImageView;

    move-object v1, p5

    .line 3
    iput-object v1, v0, LMRb;->Sla:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    move-object v1, p6

    .line 4
    iput-object v1, v0, LMRb;->Wka:Landroid/widget/ImageView;

    move-object v1, p7

    .line 5
    iput-object v1, v0, LMRb;->collection:Landroid/widget/Button;

    move-object v1, p8

    .line 6
    iput-object v1, v0, LMRb;->extra:Landroid/widget/TextView;

    move-object v1, p9

    .line 7
    iput-object v1, v0, LMRb;->lla:Landroid/widget/ImageView;

    move-object v1, p10

    .line 8
    iput-object v1, v0, LMRb;->Tla:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 9
    iput-object v1, v0, LMRb;->inuse:Landroid/widget/Button;

    move-object v1, p12

    .line 10
    iput-object v1, v0, LMRb;->Ula:Landroid/widget/LinearLayout;

    move-object v1, p13

    .line 11
    iput-object v1, v0, LMRb;->Vla:Landroid/widget/LinearLayout;

    move-object/from16 v1, p14

    .line 12
    iput-object v1, v0, LMRb;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    move-object/from16 v1, p15

    .line 13
    iput-object v1, v0, LMRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    move-object/from16 v1, p16

    .line 14
    iput-object v1, v0, LMRb;->name:Lcom/sohu/inputmethod/sogou/music/view/MarqueeTextView;

    move-object/from16 v1, p17

    .line 15
    iput-object v1, v0, LMRb;->Wla:Landroid/widget/FrameLayout;

    move-object/from16 v1, p18

    .line 16
    iput-object v1, v0, LMRb;->progress:Lcom/sohu/inputmethod/sogou/music/view/MusicProgressBar;

    move-object/from16 v1, p19

    .line 17
    iput-object v1, v0, LMRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    move-object/from16 v1, p20

    .line 18
    iput-object v1, v0, LMRb;->Xla:Landroid/support/constraint/ConstraintLayout;

    move-object/from16 v1, p21

    .line 19
    iput-object v1, v0, LMRb;->share:Landroid/widget/ImageView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)LMRb;
    .locals 8
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object v3, LMRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/LayoutInflater;

    aput-object v0, v6, v2

    const-class v7, LMRb;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const v5, 0xa497

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LMRb;

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Landroid/databinding/DataBindingUtil;->getDefaultComponent()Landroid/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, LMRb;->a(Landroid/view/LayoutInflater;Landroid/databinding/DataBindingComponent;)LMRb;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/databinding/DataBindingComponent;)LMRb;
    .locals 9
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/databinding/DataBindingComponent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v2, 0x1

    aput-object p1, v1, v2

    sget-object v3, LMRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/LayoutInflater;

    aput-object v0, v6, v8

    const-class v0, Landroid/databinding/DataBindingComponent;

    aput-object v0, v6, v2

    const-class v7, LMRb;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const v5, 0xa498

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LMRb;

    return-object p0

    :cond_0
    const v0, 0x7f0b02a3

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1, v8, p1}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroid/databinding/DataBindingComponent;)Landroid/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, LMRb;

    return-object p0
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LMRb;
    .locals 8
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    sget-object v4, LMRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/LayoutInflater;

    aput-object v0, v6, v2

    const-class v0, Landroid/view/ViewGroup;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v5

    const-class v7, LMRb;

    const/4 v2, 0x0

    const/4 v0, 0x1

    const v5, 0xa495

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LMRb;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Landroid/databinding/DataBindingUtil;->getDefaultComponent()Landroid/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LMRb;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLandroid/databinding/DataBindingComponent;)LMRb;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLandroid/databinding/DataBindingComponent;)LMRb;
    .locals 8
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/databinding/DataBindingComponent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const/4 v4, 0x3

    aput-object p3, v1, v4

    sget-object v6, LMRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, Landroid/view/LayoutInflater;

    aput-object v7, v0, v2

    const-class v2, Landroid/view/ViewGroup;

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    const-class v2, Landroid/databinding/DataBindingComponent;

    aput-object v2, v0, v4

    const-class v7, LMRb;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const v5, 0xa496

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LMRb;

    return-object p0

    :cond_0
    const v0, 0x7f0b02a3

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroid/databinding/DataBindingComponent;)Landroid/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, LMRb;

    return-object p0
.end method

.method public static bind(Landroid/view/View;)LMRb;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object v3, LMRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v2

    const-class v7, LMRb;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const v5, 0xa499

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LMRb;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Landroid/databinding/DataBindingUtil;->getDefaultComponent()Landroid/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, LMRb;->bind(Landroid/view/View;Landroid/databinding/DataBindingComponent;)LMRb;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Landroid/databinding/DataBindingComponent;)LMRb;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/databinding/DataBindingComponent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    sget-object v4, LMRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v2

    const-class v0, Landroid/databinding/DataBindingComponent;

    aput-object v0, v6, v3

    const-class v7, LMRb;

    const/4 v2, 0x0

    const/4 v0, 0x1

    const v5, 0xa49a

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LMRb;

    return-object p0

    :cond_0
    const v0, 0x7f0b02a3

    .line 2
    invoke-static {p1, p0, v0}, Landroid/databinding/ViewDataBinding;->bind(Landroid/databinding/DataBindingComponent;Landroid/view/View;I)Landroid/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, LMRb;

    return-object p0
.end method


# virtual methods
.method public AE()Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, LMRb;->Yla:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    return-object v0
.end method

.method public abstract a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;)V
    .param p1    # Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract a(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .param p1    # Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public zE()Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, LMRb;->Zla:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    return-object v0
.end method
