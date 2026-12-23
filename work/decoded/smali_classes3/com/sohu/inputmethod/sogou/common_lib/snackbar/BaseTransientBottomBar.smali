.class public abstract Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;,
        Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$c;,
        Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$d;,
        Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$b;,
        Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar<",
        "TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final LENGTH_LONG:I = -0x1

.field public static final LENGTH_SHORT:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final sHandler:Landroid/os/Handler;

.field public static final y_g:I = -0x2

.field public static final z_g:Z


# instance fields
.field public final A_g:Landroid/view/ViewGroup;

.field public final B_g:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$b;

.field public final C_g:LiQb$a;

.field public final mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a<",
            "TB;>;>;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public mDuration:I

.field public mGravity:I

.field public final mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/support/v4/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v0}, Landroid/support/v4/view/animation/FastOutSlowInInterpolator;-><init>()V

    sput-object v0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    const/16 v1, 0x13

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->z_g:Z

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LYPb;

    invoke-direct {v2}, LYPb;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->sHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$b;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mGravity:I

    .line 3
    new-instance v1, L_Pb;

    invoke-direct {v1, p0}, L_Pb;-><init>(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->C_g:LiQb$a;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->A_g:Landroid/view/ViewGroup;

    .line 5
    iput-object p3, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->B_g:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$b;

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mContext:Landroid/content/Context;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 8
    sget p3, LlPb;->design_layout_snackbar:I

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->A_g:Landroid/view/ViewGroup;

    invoke-virtual {p1, p3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroid/support/v4/view/ViewCompat;->setAccessibilityLiveRegion(Landroid/view/View;I)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-static {p1, p2}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-static {p1, p2}, Landroid/support/v4/view/ViewCompat;->setFitsSystemWindows(Landroid/view/View;Z)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    new-instance p2, LZPb;

    invoke-direct {p2, p0}, LZPb;-><init>(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;)V

    invoke-static {p1, p2}, Landroid/support/v4/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroid/support/v4/view/OnApplyWindowInsetsListener;)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mContext:Landroid/content/Context;

    const-string p2, "accessibility"

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Transient bottom bar must have non-null callback"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Transient bottom bar must have non-null content"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Transient bottom bar must have non-null parent"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->B_g:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$b;

    return-object p0
.end method


# virtual methods
.method public final Dm()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa310

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->A_g:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    new-instance v1, LbQb;

    invoke-direct {v1, p0}, LbQb;-><init>(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;)V

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->a(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$c;)V

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->shouldAnimate()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->ecc()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->gcc()V

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    new-instance v1, LcQb;

    invoke-direct {v1, p0}, LcQb;-><init>(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;)V

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->a(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$d;)V

    :goto_0
    return-void
.end method

.method public final Dz(I)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v5, 0xa318

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 3
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->animate(Landroid/view/View;)Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPropertyAnimatorCompat;->alpha(F)Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    new-instance v1, LeQb;

    invoke-direct {v1, p0, p1}, LeQb;-><init>(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;I)V

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPropertyAnimatorCompat;->setListener(Landroid/support/v4/view/ViewPropertyAnimatorListener;)Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/support/v4/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/view/ViewPropertyAnimatorCompat;->start()V

    :cond_1
    return-void
.end method

.method public final Ez(I)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v5, 0xa312

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->Dz(I)V

    return-void
.end method

.method public Fz(I)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v5, 0xa30b

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LiQb;->getInstance()LiQb;

    move-result-object v0

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->C_g:LiQb$a;

    invoke-virtual {v0, v1, p1}, LiQb;->a(LiQb$a;I)V

    return-void
.end method

.method public final Gz(I)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v5, 0xa313

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->shouldAnimate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->Ez(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->Hz(I)V

    :goto_0
    return-void
.end method

.method public Hz(I)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v8, 0xa315

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move v5, v8

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LiQb;->getInstance()LiQb;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->C_g:LiQb$a;

    invoke-virtual {v1, v2}, LiQb;->f(LiQb$a;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mCallbacks:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mCallbacks:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;

    invoke-virtual {v0, p0, p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;->e(Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 5
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0xb

    if-ge p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 8
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public a(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;
    .locals 8
    .param p1    # Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a<",
            "TB;>;)TB;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;

    aput-object v0, v6, v2

    const-class v7, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    const/4 v4, 0x0

    const v5, 0xa30c

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mCallbacks:Ljava/util/List;

    if-nez v0, :cond_2

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mCallbacks:Ljava/util/List;

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;
    .locals 8
    .param p1    # Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a<",
            "TB;>;)TB;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;

    aput-object v0, v6, v2

    const-class v7, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    const/4 v4, 0x0

    const v5, 0xa30d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    .line 1
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mCallbacks:Ljava/util/List;

    if-nez v0, :cond_2

    return-object p0

    .line 2
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final dcc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa317

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 3
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->animate(Landroid/view/View;)Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPropertyAnimatorCompat;->alpha(F)Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    new-instance v1, LdQb;

    invoke-direct {v1, p0}, LdQb;-><init>(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPropertyAnimatorCompat;->setListener(Landroid/support/v4/view/ViewPropertyAnimatorListener;)Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    const-wide/16 v1, 0xfa

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPropertyAnimatorCompat;->start()V

    :cond_1
    return-void
.end method

.method public dismiss()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa30a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->Fz(I)V

    return-void
.end method

.method public e(IIIII)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII)TB;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v3

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    aput-object v2, v0, v7

    const-class v7, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    const/4 v4, 0x0

    const v5, 0xa308

    move-object v2, p0

    move-object v3, v8

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    return-object p1

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mGravity:I

    .line 2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mGravity:I

    or-int/lit8 v1, v0, 0x1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x50

    if-ne v0, v1, :cond_2

    if-nez p5, :cond_1

    .line 4
    iget-object p5, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mContext:Landroid/content/Context;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {p5, v0}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result p5

    iput p5, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 5
    :cond_1
    iput p5, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 6
    :cond_2
    :goto_0
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 7
    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 8
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 9
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    if-eqz p2, :cond_3

    .line 10
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-object p0
.end method

.method public ecc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa311

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->dcc()V

    return-void
.end method

.method public fcc()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa30f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-static {}, LiQb;->getInstance()LiQb;

    move-result-object v0

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->C_g:LiQb$a;

    invoke-virtual {v0, v1}, LiQb;->c(LiQb$a;)Z

    move-result v0

    return v0
.end method

.method public gcc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa314

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LiQb;->getInstance()LiQb;

    move-result-object v0

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->C_g:LiQb$a;

    invoke-virtual {v0, v1}, LiQb;->g(LiQb$a;)V

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mCallbacks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;->ra(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mDuration:I

    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mGravity:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    return-object v0
.end method

.method public isShown()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa30e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-static {}, LiQb;->getInstance()LiQb;

    move-result-object v0

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->C_g:LiQb$a;

    invoke-virtual {v0, v1}, LiQb;->b(LiQb$a;)Z

    move-result v0

    return v0
.end method

.method public setDuration(I)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mDuration:I

    return-object p0
.end method

.method public setView(Landroid/view/View;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TB;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v2

    const-class v7, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    const/4 v4, 0x0

    const v5, 0xa307

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-object p0
.end method

.method public shouldAnimate()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa316

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public show()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa309

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LiQb;->getInstance()LiQb;

    move-result-object v0

    iget v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mDuration:I

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->C_g:LiQb$a;

    invoke-virtual {v0, v1, v2}, LiQb;->a(ILiQb$a;)V

    return-void
.end method
