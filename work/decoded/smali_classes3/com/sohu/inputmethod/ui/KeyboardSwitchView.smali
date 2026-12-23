.class public Lcom/sohu/inputmethod/ui/KeyboardSwitchView;
.super Landroid/view/View;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;,
        Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;
    }
.end annotation


# static fields
.field public static final E_b:I = 0x4

.field public static final F_b:I = 0x1

.field public static final G_b:I = 0x2

.field public static final H_b:I = 0x3

.field public static final I_b:I = 0x4

.field public static final J_b:I = 0x5

.field public static final K_b:I = 0x6

.field public static final L_b:I = 0x7

.field public static final M_b:I = 0x8

.field public static final N_b:I = 0x9

.field public static final O_b:I = 0xa

.field public static final P_b:I = 0x1e

.field public static final Q_b:I = 0x64

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Afa:I

.field public Bfa:I

.field public Czb:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public Dzb:I

.field public EYb:I

.field public IIa:I

.field public Iib:I

.field public R_b:Z

.field public S_b:Z

.field public T_b:I

.field public U_b:I

.field public V_b:I

.field public WW:Landroid/graphics/drawable/Drawable;

.field public W_b:I

.field public X_b:I

.field public Y_b:I

.field public Z_b:I

.field public _Ba:Z

.field public __b:I

.field public _r:I

.field public aac:I

.field public bNa:I

.field public bZb:I

.field public bac:I

.field public cZb:I

.field public cac:Landroid/graphics/drawable/Drawable;

.field public dac:Landroid/graphics/drawable/Drawable;

.field public eac:Z

.field public fac:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public gNa:Landroid/graphics/drawable/Drawable;

.field public gZb:Z

.field public gac:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;

.field public hac:LML;

.field public iac:Landroid/graphics/Rect;

.field public jac:I

.field public kNa:Z

.field public kac:Z

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mContext:Landroid/content/Context;

.field public mCount:I

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mItemHeight:I

.field public mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

.field public mMargin:Landroid/graphics/Rect;

.field public mOrientation:I

.field public mPadding:Landroid/graphics/Rect;

.field public mPaint:Landroid/graphics/Paint;

.field public mPopupWindow:Lvmb;

.field public mTextColor:I

.field public mTextSize:I

.field public mTouchSlop:I

.field public mUa:Z

.field public mVisibility:Z

.field public mWidth:I

.field public mYb:Landroid/graphics/Paint;

.field public nac:I

.field public oYb:Landroid/graphics/drawable/Drawable;

.field public qSa:Landroid/graphics/Paint$FontMetricsInt;

.field public sSa:D

.field public xkb:Lpbc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xf996

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Czb:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mUa:Z

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mVisibility:Z

    .line 5
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kNa:Z

    .line 6
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->R_b:Z

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 7
    iput-wide v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->sSa:D

    .line 8
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->eac:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->iac:Landroid/graphics/Rect;

    .line 12
    new-instance v0, Lkbc;

    invoke-direct {v0, p0}, Lkbc;-><init>(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->g(Landroid/content/Context;Z)V

    .line 14
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    .line 15
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0xf997

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Czb:Landroid/util/SparseArray;

    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mUa:Z

    .line 18
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mVisibility:Z

    .line 19
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kNa:Z

    .line 20
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->R_b:Z

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 21
    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->sSa:D

    .line 22
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->eac:Z

    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    .line 25
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->iac:Landroid/graphics/Rect;

    .line 26
    new-instance v1, Lkbc;

    invoke-direct {v1, p0}, Lkbc;-><init>(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHandler:Landroid/os/Handler;

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->g(Landroid/content/Context;Z)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;)Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;I)V
    .locals 1

    const v0, 0xf9c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->ki(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;II)V
    .locals 1

    const v0, 0xf9ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Jb(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->R_b:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;)I
    .locals 2

    .line 2
    iget v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mCount:I

    return v0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mCount:I

    return p1
.end method

.method public static c(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const v0, 0xf9b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xaf8d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x1e

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x64

    if-ge v3, v4, :cond_1

    .line 6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, LKjc;->setBit(II)I

    move-result v1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9}, Lcom/sogou/common_components/settings/SettingManager;->W(IZ)V

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->hha()I

    move-result p1

    and-int/2addr v1, p1

    .line 9
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->WHa()I

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    .line 10
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, p1, v9}, Lcom/sogou/common_components/settings/SettingManager;->Z(IZ)V

    .line 11
    :cond_3
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final hha()I
    .locals 9

    const v0, 0xf9bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xaf91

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

    :cond_0
    const/4 v2, 0x7

    const/4 v3, 0x1

    .line 1
    invoke-static {v1, v3, v2}, LKjc;->la(III)I

    move-result v1

    const/16 v2, 0x8

    .line 2
    invoke-static {v1, v3, v2}, LKjc;->la(III)I

    move-result v1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public HN()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mUa:Z

    return v0
.end method

.method public final Jb(II)V
    .locals 10

    const v0, 0xf99b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaf71

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->eac:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 3
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 4
    iput p2, v1, Landroid/os/Message;->arg2:I

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1, p1, p2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->T(II)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    invoke-interface {p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->Va()V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ji(I)I
    .locals 0

    return p1
.end method

.method public final Ki(I)[I
    .locals 9

    const v0, 0xf9a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, [I

    const/4 v1, 0x0

    const v6, 0xaf7b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, LRK$a;->ved:[I

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    if-ne v2, p1, :cond_1

    .line 3
    sget-object v1, LRK$a;->ted:[I

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Pi(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    sget-object v1, LRK$a;->red:[I

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final PL()Z
    .locals 9

    const v0, 0xf9ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kNa:Z

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->_r:I

    .line 4
    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHeight:I

    if-lez v3, :cond_6

    if-gtz v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "Keyboard"

    .line 5
    invoke-static {v5, v2}, Ljcc;->ib(Ljava/lang/String;Z)LRK$b;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 6
    iput-boolean v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kNa:Z

    .line 7
    iget v6, v5, LRK$b;->xed:I

    .line 8
    iget-object v6, v5, LRK$b;->zed:Ljava/lang/String;

    .line 9
    iget-object v7, v5, LRK$b;->yed:[I

    .line 10
    iget-object v5, v5, LRK$b;->Aed:Landroid/graphics/drawable/Drawable;

    iput-object v5, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->WW:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object v5, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->WW:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_2

    .line 12
    invoke-static {v5, v2}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kNa:Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_2
    if-nez v6, :cond_3

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    if-eqz v7, :cond_5

    .line 16
    array-length v5, v7

    const/4 v8, 0x6

    if-eq v5, v8, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v5, -0x40800000    # -1.0f

    .line 17
    invoke-static {v6, v7, v5, v3, v4}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 18
    invoke-static {v3, v2}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kNa:Z

    .line 20
    iput-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->WW:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 22
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 23
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 24
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Pi(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final Qi(I)I
    .locals 2

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_8
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :goto_0
    :pswitch_9
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Ri(I)I
    .locals 10

    const v0, 0xf9bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const v9, 0xaf93

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    if-eq v2, v1, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x7

    if-ne v2, v3, :cond_2

    .line 2
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    invoke-static {p1, v1, v2}, LKjc;->la(III)I

    move-result p1

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final Si(I)V
    .locals 9

    const v0, 0xf99c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaf72

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->eac:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 3
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1, p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->wb(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    invoke-interface {p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->Va()V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tga()V
    .locals 10

    const v0, 0xf9a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mOrientation:I

    const v3, 0x3dfa43fe    # 0.1222f

    const v4, 0x3d8ce704    # 0.0688f

    const v5, 0x3d0c7e28    # 0.0343f

    const/4 v6, 0x2

    if-ne v2, v6, :cond_1

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    int-to-float v2, v1

    mul-float v2, v2, v5

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextSize:I

    int-to-float v2, v1

    mul-float v2, v2, v4

    float-to-int v2, v2

    .line 4
    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->T_b:I

    const v2, 0x3e5f6fd2    # 0.2182f

    .line 5
    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Iib:I

    int-to-float v7, v5

    mul-float v7, v7, v2

    float-to-int v2, v7

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->U_b:I

    int-to-float v2, v5

    const v7, 0x3d2fb7e9    # 0.0429f

    mul-float v2, v2, v7

    float-to-int v2, v2

    .line 6
    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->W_b:I

    const v2, 0x3d99ce07    # 0.0751f

    int-to-float v8, v5

    mul-float v8, v8, v2

    float-to-int v2, v8

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->__b:I

    const v2, 0x3cbfb15b    # 0.0234f

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->aac:I

    int-to-float v1, v5

    mul-float v1, v1, v7

    float-to-int v1, v1

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->EYb:I

    goto :goto_1

    .line 10
    :cond_1
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    const v7, 0x3d5af8df    # 0.05346f

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    .line 11
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    int-to-float v1, v1

    mul-float v1, v1, v7

    float-to-double v1, v1

    const-wide v7, 0x3fe3333333333333L    # 0.6

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v7

    double-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextSize:I

    goto :goto_0

    .line 12
    :cond_2
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    int-to-float v1, v1

    mul-float v1, v1, v7

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextSize:I

    .line 13
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    int-to-float v2, v1

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->T_b:I

    const v2, 0x3e32b021    # 0.1745f

    .line 14
    iget v7, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Iib:I

    int-to-float v8, v7

    mul-float v8, v8, v2

    float-to-int v2, v8

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->U_b:I

    int-to-float v2, v7

    mul-float v2, v2, v5

    float-to-int v2, v2

    .line 15
    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->W_b:I

    const v2, 0x3d75c28f    # 0.06f

    int-to-float v8, v7

    mul-float v8, v8, v2

    float-to-int v2, v8

    .line 16
    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->__b:I

    const v2, 0x3d2aae29    # 0.04167f

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 17
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->aac:I

    int-to-float v1, v7

    mul-float v1, v1, v5

    float-to-int v1, v1

    .line 18
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->EYb:I

    .line 19
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x3dd288ce    # 0.1028f

    const v5, 0x3e13404f    # 0.1438f

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-gt v1, v8, :cond_5

    .line 20
    iget v9, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mOrientation:I

    if-ne v9, v7, :cond_4

    const v4, 0x3e99999a    # 0.3f

    .line 21
    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Iib:I

    int-to-float v5, v5

    mul-float v5, v5, v4

    float-to-int v4, v5

    iput v4, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->V_b:I

    .line 22
    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    int-to-float v5, v4

    mul-float v5, v5, v3

    float-to-int v3, v5

    iput v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Z_b:I

    if-ge v1, v8, :cond_3

    const v2, 0x3e221965    # 0.1583f

    int-to-float v3, v4

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 23
    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Y_b:I

    goto :goto_2

    :cond_3
    int-to-float v3, v4

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 24
    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Y_b:I

    goto :goto_2

    :cond_4
    const v2, 0x3ea4dd2f    # 0.322f

    .line 25
    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Iib:I

    int-to-float v3, v3

    mul-float v3, v3, v2

    float-to-int v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->V_b:I

    .line 26
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    int-to-float v3, v2

    mul-float v3, v3, v5

    float-to-int v3, v3

    iput v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Y_b:I

    int-to-float v2, v2

    mul-float v2, v2, v4

    float-to-int v2, v2

    .line 27
    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Z_b:I

    .line 28
    :goto_2
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Y_b:I

    add-int/lit8 v4, v1, -0x1

    mul-int v3, v3, v4

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Z_b:I

    mul-int v3, v3, v1

    sub-int/2addr v2, v3

    div-int/2addr v2, v6

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->X_b:I

    goto :goto_4

    .line 29
    :cond_5
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mOrientation:I

    if-ne v1, v7, :cond_6

    const v1, 0x3e1e353f    # 0.1545f

    .line 30
    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Iib:I

    int-to-float v5, v4

    mul-float v5, v5, v1

    float-to-int v1, v5

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->V_b:I

    .line 31
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    int-to-float v5, v1

    mul-float v5, v5, v2

    float-to-int v2, v5

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Y_b:I

    int-to-float v1, v1

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 32
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Z_b:I

    const v1, 0x3e0c985f    # 0.1373f

    int-to-float v2, v4

    mul-float v2, v2, v1

    float-to-int v1, v2

    .line 33
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->bac:I

    goto :goto_3

    :cond_6
    const v1, 0x3dd0e560    # 0.102f

    .line 34
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Iib:I

    int-to-float v3, v2

    mul-float v3, v3, v1

    float-to-int v1, v3

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->V_b:I

    .line 35
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    int-to-float v3, v1

    mul-float v3, v3, v5

    float-to-int v3, v3

    iput v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Y_b:I

    int-to-float v1, v1

    mul-float v1, v1, v4

    float-to-int v1, v1

    .line 36
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Z_b:I

    const v1, 0x3e03e426    # 0.1288f

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    .line 37
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->bac:I

    .line 38
    :goto_3
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Y_b:I

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Z_b:I

    mul-int/lit8 v2, v2, 0x4

    sub-int/2addr v1, v2

    div-int/2addr v1, v6

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->X_b:I

    .line 39
    :goto_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->zN()V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wga()V
    .locals 9

    const v0, 0xf99e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->_r:I

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mWidth:I

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->_r:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Iib:I

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHeight:I

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Iib:I

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Tga()V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mMargin:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->bZb:I

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->cZb:I

    .line 8
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->U_b:I

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->W_b:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->__b:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->bac:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mItemHeight:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xga()V
    .locals 9

    const v0, 0xf9af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf85

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gac:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;->recycle()V

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gac:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->oYb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 8

    .line 46
    iget v0, p3, Landroid/graphics/Rect;->right:I

    iget v1, p3, Landroid/graphics/Rect;->left:I

    sub-int v2, v0, v1

    .line 47
    iget v3, p3, Landroid/graphics/Rect;->bottom:I

    iget v4, p3, Landroid/graphics/Rect;->top:I

    sub-int v5, v3, v4

    sub-int v6, p1, v2

    sub-int v7, p2, v5

    if-le v6, v7, :cond_0

    mul-int p2, p2, v2

    .line 48
    div-int/2addr p2, p1

    sub-int/2addr v5, p2

    .line 49
    div-int/lit8 p1, v5, 0x2

    add-int/2addr v4, p1

    iput v4, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, p1

    sub-int/2addr v3, v5

    .line 50
    iput v3, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    mul-int p1, p1, v5

    .line 51
    div-int/2addr p1, p2

    sub-int/2addr v2, p1

    .line 52
    div-int/lit8 p1, v2, 0x2

    add-int/2addr v1, p1

    iput v1, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, p1

    sub-int/2addr v0, v2

    .line 53
    iput v0, p3, Landroid/graphics/Rect;->right:I

    :goto_0
    return-object p3
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V
    .locals 9

    const v0, 0xf9a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v4

    const-class v3, [I

    aput-object v3, v1, v5

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf7f

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 54
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 55
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 56
    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 58
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/widget/PopupWindow;IIII)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    const v13, 0xf9b2

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    sget-object v2, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/widget/PopupWindow;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    aput-object v0, v5, v6

    aput-object v0, v5, v3

    aput-object v0, v5, v4

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xaf88

    move-object v0, v1

    move-object/from16 v1, p0

    const/4 v14, 0x2

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 59
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->dha()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0801ad

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0801ba

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 62
    new-instance v3, Llbc;

    invoke-direct {v3, v7, v8}, Llbc;-><init>(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;Landroid/widget/PopupWindow;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    new-instance v1, Lmbc;

    invoke-direct {v1, v7, v8, v9, v10}, Lmbc;-><init>(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;Landroid/widget/PopupWindow;II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    .line 64
    invoke-virtual {v8, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    invoke-virtual {v8, v14}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 66
    invoke-virtual {v8, v15}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v1, 0x0

    .line 67
    invoke-virtual {v8, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 68
    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 69
    invoke-virtual {v8, v11}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 70
    invoke-virtual {v8, v12}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 71
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v15, v15}, Lcom/sogou/common_components/settings/SettingManager;->Ea(ZZ)V

    .line 72
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "firstTime"

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v15}, Lcom/sogou/common_components/settings/SettingManager;->fa(JZZ)V

    .line 75
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const-string v2, "switchBigNineSwitch"

    invoke-virtual {v1, v2, v0}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lqac;Lpbc;)V
    .locals 11

    const v0, 0xf9a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v9

    const-class v1, Lpbc;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0501a8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mBackground:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 8
    :cond_2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 9
    :goto_0
    iput-object p2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->xkb:Lpbc;

    .line 10
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPadding:Landroid/graphics/Rect;

    .line 11
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mMargin:Landroid/graphics/Rect;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070867

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gNa:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p2

    .line 14
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0501ab

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextColor:I

    goto :goto_1

    .line 16
    :cond_3
    sget-boolean v1, LlEb;->LPe:Z

    if-eqz v1, :cond_5

    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-nez v1, :cond_5

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0fbc

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LEic;->Doc()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "#"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    :cond_4
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextColor:I

    goto :goto_1

    .line 22
    :cond_5
    iget v1, p2, Ldbc$h;->color:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextColor:I

    .line 23
    :goto_1
    iget v1, p2, Ldbc$h;->size:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mDensity:F

    div-float/2addr v1, v2

    float-to-double v1, v1

    const-wide v3, 0x3fe999999999999aL    # 0.8

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-float v1, v1

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    iget-boolean v2, p2, Ldbc$h;->FAh:Z

    if-eqz v2, :cond_6

    invoke-static {}, LQib;->va()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    :cond_6
    invoke-virtual {p1}, Lqac;->ihc()Ldbc$h;

    move-result-object p1

    .line 31
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 32
    iget p1, p1, Ldbc$h;->color:I

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    goto :goto_2

    .line 33
    :cond_7
    iget p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextColor:I

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p1

    .line 34
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextColor:I

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    .line 35
    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextColor:I

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/16 v4, 0x99

    .line 36
    invoke-static {v4, p1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    .line 37
    :goto_2
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mYb:Landroid/graphics/Paint;

    .line 38
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mYb:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mYb:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 40
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mYb:Landroid/graphics/Paint;

    invoke-virtual {p1, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    iget-boolean p1, p2, Ldbc$h;->FAh:Z

    if-eqz p1, :cond_8

    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 42
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mYb:Landroid/graphics/Paint;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 43
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Paint;)D
    .locals 9

    const v0, 0xf9a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/graphics/Paint;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, p1

    int-to-double v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public b(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const v0, 0xf9bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf92

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 20
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->gha()I

    move-result v1

    if-eqz v1, :cond_2

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->hha()I

    move-result v2

    and-int v3, v1, v2

    xor-int/lit8 v3, v3, -0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    .line 22
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->WHa()I

    move-result v3

    xor-int/lit8 v4, v3, -0x1

    and-int/2addr v2, v4

    if-eqz v2, :cond_1

    or-int/2addr v1, v2

    .line 23
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    or-int/2addr v2, v3

    invoke-virtual {p1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->Z(IZ)V

    .line 24
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Ri(I)I

    move-result p1

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->c(ILjava/util/ArrayList;)V

    .line 26
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IIII)V
    .locals 9

    const v0, 0xf9ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object v4, v2, p5

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf84

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p5

    iget-boolean p5, p5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    iget-object p5, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gNa:Landroid/graphics/drawable/Drawable;

    if-nez p5, :cond_1

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_1
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p5, p2, p3, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    iget-object p2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gNa:Landroid/graphics/drawable/Drawable;

    invoke-static {p2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gNa:Landroid/graphics/drawable/Drawable;

    .line 17
    iget-object p2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gNa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IIIIZ)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    const v14, 0xf9c5

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v15, 0x6

    new-array v0, v15, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v8, v0, v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x1

    aput-object v2, v0, v6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x2

    aput-object v2, v0, v16

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    aput-object v2, v0, v4

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v13}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x5

    aput-object v2, v0, v5

    sget-object v2, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v15, [Ljava/lang/Class;

    const-class v17, Landroid/graphics/Canvas;

    aput-object v17, v14, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v6

    aput-object v1, v14, v16

    aput-object v1, v14, v3

    aput-object v1, v14, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v5

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xaf9b

    move-object/from16 v1, p0

    move-object v5, v14

    const/4 v14, 0x1

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const v0, 0xf9c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Czb:Landroid/util/SparseArray;

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->xkb:Lpbc;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LzL;->bPa()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    .line 28
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Czb:Landroid/util/SparseArray;

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->aac:I

    sub-int v3, v9, v2

    int-to-float v3, v3

    iget v4, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->EYb:I

    sub-int v5, v10, v4

    int-to-float v5, v5

    iget v6, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Z_b:I

    add-int/2addr v6, v9

    add-int/2addr v6, v2

    int-to-float v2, v6

    iget v6, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->U_b:I

    add-int/2addr v6, v10

    iget v14, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->W_b:I

    add-int/2addr v6, v14

    iget v14, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->__b:I

    add-int/2addr v6, v14

    add-int/2addr v6, v4

    int-to-float v4, v6

    invoke-direct {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    new-instance v0, Landroid/graphics/Rect;

    iget v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->aac:I

    sub-int v2, v9, v1

    iget v3, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->EYb:I

    sub-int v4, v10, v3

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Z_b:I

    add-int/2addr v5, v9

    add-int/2addr v5, v1

    iget v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->U_b:I

    add-int/2addr v1, v10

    iget v6, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->W_b:I

    add-int/2addr v1, v6

    iget v6, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->__b:I

    add-int/2addr v1, v6

    add-int/2addr v1, v3

    invoke-direct {v0, v2, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    invoke-virtual {v7, v11}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Ki(I)[I

    move-result-object v1

    sget-object v2, LRK$a;->ted:[I

    if-ne v1, v2, :cond_2

    .line 31
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->xkb:Lpbc;

    invoke-virtual {v1, v12, v13}, Lpbc;->na(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 32
    invoke-virtual {v7, v11}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Ki(I)[I

    move-result-object v2

    invoke-virtual {v7, v8, v1, v2, v0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 33
    :cond_2
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->xkb:Lpbc;

    invoke-virtual {v1, v12, v13}, Lpbc;->oa(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 34
    new-instance v2, Landroid/graphics/Rect;

    iget v3, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Z_b:I

    iget v4, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->T_b:I

    sub-int v5, v3, v4

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v9

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v9

    add-int/2addr v3, v4

    iget v4, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->U_b:I

    add-int/2addr v4, v10

    invoke-direct {v2, v5, v10, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    invoke-virtual {v7, v11}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->yi(I)[I

    move-result-object v3

    invoke-virtual {v7, v8, v1, v3, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 36
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->xkb:Lpbc;

    invoke-virtual {v1, v12, v13}, Lpbc;->pa(IZ)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    if-eqz v1, :cond_5

    .line 37
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    .line 38
    iget-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v5

    iput-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 39
    iget-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    iget v6, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextColor:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->U_b:I

    add-int/2addr v5, v10

    iget v6, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->W_b:I

    add-int/2addr v5, v6

    int-to-double v5, v5

    iget v10, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->__b:I

    int-to-double v13, v10

    iget-object v10, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v10}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->b(Landroid/graphics/Paint;)D

    move-result-wide v18

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v13, v13, v18

    div-double/2addr v13, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v13

    iget-object v10, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v10}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->c(Landroid/graphics/Paint;)D

    move-result-wide v13

    sub-double/2addr v5, v13

    double-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v12, v15, :cond_3

    int-to-float v9, v9

    .line 41
    iget v10, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Z_b:I

    int-to-float v10, v10

    sub-float/2addr v10, v4

    div-float/2addr v10, v6

    add-float/2addr v9, v10

    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v9, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    int-to-float v9, v9

    .line 42
    iget v10, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Z_b:I

    int-to-float v10, v10

    sub-float/2addr v10, v4

    div-float/2addr v10, v6

    add-float/2addr v9, v10

    invoke-virtual {v7, v11}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->yi(I)[I

    move-result-object v4

    sget-object v6, LRK$a;->red:[I

    if-ne v4, v6, :cond_4

    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mYb:Landroid/graphics/Paint;

    goto :goto_0

    :cond_4
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {v8, v1, v9, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 43
    :cond_5
    :goto_1
    iget-boolean v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->R_b:Z

    if-eqz v1, :cond_9

    iget v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    if-ne v1, v11, :cond_9

    .line 44
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    sub-int v5, v4, v1

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v1

    .line 45
    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v9, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v10, v9, v6

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v6

    sub-int v11, v9, v6

    sub-int v12, v4, v1

    if-ge v11, v12, :cond_6

    sub-int/2addr v9, v6

    .line 46
    div-int/2addr v9, v15

    goto :goto_2

    :cond_6
    sub-int/2addr v4, v1

    div-int/lit8 v9, v4, 0x6

    :goto_2
    int-to-double v11, v9

    const-wide v13, 0x3ff6666666666666L    # 1.4

    .line 47
    iget v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mCount:I

    int-to-double v2, v1

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v1

    double-to-int v1, v11

    .line 48
    iget-object v2, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->xkb:Lpbc;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lpbc;->rPa()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_8

    int-to-double v2, v1

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v6, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v6

    int-to-double v11, v4

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v6

    int-to-double v8, v4

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double/2addr v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    div-double/2addr v8, v13

    cmpg-double v4, v2, v8

    if-gez v4, :cond_8

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Xga()V

    .line 50
    new-instance v2, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;

    invoke-direct {v2, v7, v0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;-><init>(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;Landroid/graphics/Rect;)V

    iput-object v2, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gac:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;

    .line 51
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->xkb:Lpbc;

    invoke-virtual {v0}, Lpbc;->rPa()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->oYb:Landroid/graphics/drawable/Drawable;

    .line 52
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->oYb:Landroid/graphics/drawable/Drawable;

    sub-int v2, v5, v1

    sub-int v3, v10, v1

    add-int/2addr v5, v1

    add-int/2addr v10, v1

    invoke-virtual {v0, v2, v3, v5, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->oYb:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 54
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gac:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;

    if-eqz v0, :cond_7

    iget-object v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_7

    const-wide/16 v2, 0xa

    .line 55
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0xf9c5

    goto :goto_3

    :cond_7
    const v0, 0xf9c5

    goto :goto_3

    .line 56
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Xga()V

    .line 57
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 58
    iput v1, v0, Landroid/os/Message;->what:I

    .line 59
    iget v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 60
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const v0, 0xf9c5

    goto :goto_3

    :cond_9
    const v0, 0xf9c5

    .line 61
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_a
    :goto_4
    const v0, 0xf9c5

    .line 62
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V
    .locals 9

    const v0, 0xf9aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v4

    const-class v3, [I

    aput-object v3, v1, v5

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf80

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 6
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    .line 7
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 8
    invoke-virtual {p0, p3, v1, p4}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 9
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 10
    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/graphics/Paint;)D
    .locals 9

    const v0, 0xf9b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 3
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    float-to-double v1, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public final c(ILjava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const v0, 0xf9bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0xaf95

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    invoke-static {p1, v9}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v9, :cond_1

    .line 14
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_1
    invoke-static {p1, v1}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v9, :cond_2

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v1, 0x3

    .line 17
    invoke-static {p1, v1}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v9, :cond_3

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v1, 0x4

    .line 19
    invoke-static {p1, v1}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v9, :cond_4

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v1, 0x5

    .line 21
    invoke-static {p1, v1}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v9, :cond_5

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v1, 0x6

    .line 23
    invoke-static {p1, v1}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v9, :cond_6

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v1, 0x7

    .line 25
    invoke-static {p1, v1}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v9, :cond_7

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v1, 0x9

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->BNa()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0xa

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_8
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->r(Ljava/util/ArrayList;)V

    const/16 v1, 0x8

    .line 31
    invoke-static {p1, v1}, LKjc;->tf(II)I

    move-result p1

    if-ne p1, v9, :cond_9

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/16 p1, 0x1e

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cha()Z
    .locals 9

    const v0, 0xf9ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf90

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v2, v4, :cond_3

    .line 2
    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->cZb:I

    iget v6, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->V_b:I

    add-int/2addr v5, v6

    .line 3
    iget v6, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->U_b:I

    iget v7, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->W_b:I

    add-int/2addr v6, v7

    iget v7, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->__b:I

    add-int/2addr v6, v7

    iget v7, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->bac:I

    add-int/2addr v6, v7

    .line 4
    rem-int/lit8 v7, v2, 0x4

    if-nez v7, :cond_1

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    .line 5
    :goto_0
    div-int/2addr v2, v4

    add-int/2addr v2, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_2

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 6
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Iib:I

    if-le v5, v2, :cond_3

    sub-int/2addr v5, v2

    .line 7
    iput v5, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->nac:I

    const/4 v1, 0x1

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public dO()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mUa:Z

    return-void
.end method

.method public final dha()Landroid/view/View;
    .locals 9

    const v0, 0xf9b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0xaf89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0b00ae

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f08110e

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f081015

    .line 4
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0e1453

    .line 5
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f0e00cf

    .line 6
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public eha()V
    .locals 9

    const v0, 0xf9c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->handleClose()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->JAa()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    sget-object v1, Losb;->Fng:Ldsb;

    .line 5
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    const-class v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "packageName"

    .line 6
    invoke-virtual {v1}, Ldsb;->W_b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "transferType"

    .line 7
    invoke-virtual {v1}, Ldsb;->Z_b()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    .line 8
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    if-eqz v1, :cond_3

    .line 11
    invoke-interface {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->zi()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fha()V
    .locals 9

    const v0, 0xf9b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->hac:LML;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->hac:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->hac:LML;

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Landroid/content/Context;Z)V
    .locals 10

    const v0, 0xf998

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaf6e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mDensity:F

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1}, Lylb;->eIb()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gZb:Z

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTouchSlop:I

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mha()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ga(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xf9c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf98

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Czb:Landroid/util/SparseArray;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->bZb:I

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->cZb:I

    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->V_b:I

    add-int/2addr v3, v4

    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->m(Landroid/graphics/Canvas;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->iac:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x4

    if-gt v1, v4, :cond_2

    .line 8
    invoke-virtual {p0, p1, v2, v3}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->k(Landroid/graphics/Canvas;II)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0, p1, v2, v3}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->j(Landroid/graphics/Canvas;II)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHeight:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mWidth:I

    return v0
.end method

.method public gha()V
    .locals 9

    const v0, 0xf9b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->lha()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->b(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kha()V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->c(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->setMultiLanguageCurrentInutId()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iha()Z
    .locals 9

    const v0, 0xf9b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->hac:LML;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mVisibility:Z

    return v0
.end method

.method public final j(Landroid/graphics/Canvas;II)V
    .locals 21

    move-object/from16 v7, p0

    move/from16 v8, p2

    const v9, 0xf9c4

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    aput-object v2, v1, v11

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, p3

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v10

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v11

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xaf9a

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Z_b:I

    iget v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Y_b:I

    add-int v13, v0, v1

    .line 2
    iget v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->U_b:I

    iget v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->W_b:I

    add-int/2addr v0, v1

    iget v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->__b:I

    add-int/2addr v0, v1

    iget v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->bac:I

    add-int v14, v0, v1

    .line 3
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    .line 4
    rem-int/lit8 v0, v15, 0x4

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 5
    :goto_0
    div-int/lit8 v1, v15, 0x4

    add-int v6, v1, v0

    .line 6
    iget v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->X_b:I

    add-int/2addr v8, v0

    move/from16 v16, v12

    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v6, :cond_4

    move v4, v0

    const/4 v5, 0x0

    :goto_2
    const/4 v0, 0x4

    if-ge v5, v0, :cond_3

    if-ge v4, v15, :cond_3

    .line 7
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v0, 0x64

    if-lt v3, v0, :cond_2

    add-int/lit8 v0, v3, -0x64

    move/from16 v17, v0

    const/16 v18, 0x1

    goto :goto_3

    .line 8
    :cond_2
    invoke-virtual {v7, v3}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Qi(I)I

    move-result v0

    move/from16 v17, v0

    const/16 v18, 0x0

    :goto_3
    mul-int v0, v13, v5

    add-int v2, v8, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v19, v3

    move/from16 v3, v16

    move/from16 v20, v4

    move/from16 v4, v19

    move/from16 v19, v5

    move/from16 v5, v17

    move/from16 v17, v6

    move/from16 v6, v18

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->b(Landroid/graphics/Canvas;IIIIZ)V

    add-int/lit8 v5, v19, 0x1

    add-int/lit8 v4, v20, 0x1

    move/from16 v6, v17

    goto :goto_2

    :cond_3
    move/from16 v20, v4

    move/from16 v17, v6

    add-int v16, v16, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v17

    move/from16 v0, v20

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jha()V
    .locals 9

    const v0, 0xf9c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf9c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->handleClose()V

    .line 3
    :cond_1
    sget-object v1, Losb;->Eng:Ldsb;

    .line 4
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    const-class v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "packageName"

    .line 5
    invoke-virtual {v1}, Ldsb;->W_b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "transferType"

    .line 6
    invoke-virtual {v1}, Ldsb;->Z_b()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    .line 7
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    if-eqz v1, :cond_2

    .line 10
    invoke-interface {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->zi()V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;II)V
    .locals 15

    move-object v7, p0

    move/from16 v8, p2

    const v9, 0xf9c3

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    aput-object v2, v1, v11

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, p3

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x2

    aput-object v2, v1, v13

    sget-object v2, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v10

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v11

    aput-object v0, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xaf99

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    iget v1, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Z_b:I

    iget v2, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Y_b:I

    add-int v14, v1, v2

    .line 3
    iget v2, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    sub-int/2addr v0, v11

    mul-int v0, v0, v14

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    div-int/2addr v2, v13

    add-int/2addr v8, v2

    const/4 v13, 0x0

    .line 4
    :goto_0
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v13, v0, :cond_2

    .line 5
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v0, 0x64

    if-lt v4, v0, :cond_1

    add-int/lit8 v0, v4, -0x64

    move v5, v0

    const/4 v6, 0x1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0, v4}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Qi(I)I

    move-result v0

    move v5, v0

    const/4 v6, 0x0

    :goto_1
    mul-int v0, v14, v13

    add-int v2, v8, v0

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->b(Landroid/graphics/Canvas;IIIIZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kha()V
    .locals 9

    const v0, 0xf9c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x7

    if-eq v1, v6, :cond_1

    packed-switch v1, :pswitch_data_0

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 7
    :pswitch_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 13
    :pswitch_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 19
    :pswitch_2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 24
    :pswitch_3
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 29
    :pswitch_4
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->r(Ljava/util/ArrayList;)V

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fac:Ljava/util/ArrayList;

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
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

.method public final ki(I)V
    .locals 10

    const v7, 0xf9b1

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v1, v0, v9

    sget-object v2, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v9

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xaf87

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-lt p1, v8, :cond_1

    const/4 v0, 0x6

    if-gt p1, v0, :cond_1

    .line 1
    iput-boolean v8, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mUa:Z

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Pi(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->S_b:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->iqb()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->Va()V

    .line 5
    :cond_2
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v0}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v0

    invoke-virtual {v0}, LcN;->CPa()V

    .line 7
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    if-eqz v0, :cond_4

    .line 8
    invoke-interface {v0, p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->H(I)V

    :cond_4
    const/16 v0, 0x1e

    if-eq p1, v0, :cond_e

    const/4 v0, 0x3

    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 9
    :pswitch_0
    invoke-virtual {p0, v8, v8}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Jb(II)V

    .line 10
    invoke-static {v9}, Lzjb;->Hm(Z)V

    goto/16 :goto_1

    .line 11
    :pswitch_1
    invoke-virtual {p0, v8, v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Jb(II)V

    .line 12
    invoke-static {v8}, Lzjb;->Hm(Z)V

    goto/16 :goto_1

    .line 13
    :pswitch_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->eha()V

    goto/16 :goto_1

    .line 14
    :pswitch_3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v6, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->yEa()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Jb(II)V

    goto/16 :goto_1

    .line 18
    :cond_5
    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gZb:Z

    if-eqz v2, :cond_8

    .line 19
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPopupWindow:Lvmb;

    if-nez v0, :cond_6

    .line 20
    new-instance v0, Lvmb;

    sget-object v1, Lwlb$b;->Gri:Lwlb$b;

    const/16 v2, 0x3e9

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2, v3}, Lvmb;-><init>(Lwlb$b;ILandroid/content/Context;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPopupWindow:Lvmb;

    .line 21
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPopupWindow:Lvmb;

    const/4 v2, 0x2

    const/4 v3, 0x3

    move-object v0, p0

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->a(Landroid/widget/PopupWindow;IIII)V

    .line 22
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 23
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v0

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPopupWindow:Lvmb;

    invoke-virtual {v0, v1, v9, v9}, Lwlb;->a(Lvmb;II)V

    goto/16 :goto_1

    .line 24
    :cond_7
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v0

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPopupWindow:Lvmb;

    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->getStatusBarHeight()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0, v1, v9, v2}, Lwlb;->a(Lvmb;II)V

    goto/16 :goto_1

    .line 25
    :cond_8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_0

    .line 26
    :cond_9
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->hac:LML;

    if-nez v0, :cond_a

    .line 27
    new-instance v0, LML;

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, LML;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->hac:LML;

    .line 28
    :cond_a
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->hac:LML;

    const-string v1, "mAlertPopupWindow"

    invoke-virtual {v0, v1}, LML;->Je(Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->hac:LML;

    const/4 v2, 0x2

    const/4 v3, 0x3

    move-object v0, p0

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->a(Landroid/widget/PopupWindow;IIII)V

    .line 30
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->LLb()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6, v6}, LFL;->l(Landroid/view/View;II)I

    move-result v0

    .line 31
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 32
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->hac:LML;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1, v9, v9, v9}, LML;->showAtLocation(Landroid/view/View;III)V

    goto/16 :goto_1

    .line 33
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->hac:LML;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2, v9, v9, v0}, LML;->showAtLocation(Landroid/view/View;III)V

    goto/16 :goto_1

    .line 34
    :cond_c
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Jb(II)V

    goto/16 :goto_1

    .line 35
    :pswitch_4
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isTalkbackOn()Z

    move-result v0

    if-nez v0, :cond_d

    .line 36
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->jha()V

    goto :goto_1

    .line 37
    :cond_d
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->showToastOfDisable()V

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x7

    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Jb(II)V

    goto :goto_1

    .line 39
    :pswitch_6
    invoke-virtual {p0, v0, v8}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Jb(II)V

    goto :goto_1

    :pswitch_7
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p0, v0, v8}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Jb(II)V

    goto :goto_1

    .line 41
    :pswitch_8
    invoke-virtual {p0, v1, v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Jb(II)V

    .line 42
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isTalkbackOn()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 43
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->Ucb()Z

    move-result v1

    invoke-virtual {v0, v1}, LGxa;->ni(Z)V

    goto :goto_1

    .line 44
    :pswitch_9
    invoke-virtual {p0, v1, v8}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Jb(II)V

    goto :goto_1

    .line 45
    :cond_e
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    if-eqz v0, :cond_f

    .line 46
    invoke-interface {v0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;->handleClose()V

    .line 47
    :cond_f
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "EXTRA_CURRENT_INPUT_ID"

    .line 49
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "EXTRA_CURRENT_PY_INPUT_ID"

    .line 50
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Afa:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "source"

    .line 51
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_10
    :goto_1
    const/16 v0, 0x64

    if-lt p1, v0, :cond_11

    add-int/lit8 v0, p1, -0x64

    .line 53
    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Si(I)V

    .line 54
    :cond_11
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(FF)I
    .locals 10

    const v0, 0xf9a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaf7e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, -0x1

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Czb:Landroid/util/SparseArray;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->iac:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    cmpl-float v4, v4, p1

    if-gtz v4, :cond_5

    iget v4, v3, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    cmpg-float v4, v4, p1

    if-ltz v4, :cond_5

    iget v4, v3, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    cmpl-float v4, v4, p2

    if-gtz v4, :cond_5

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    cmpg-float v3, v3, p2

    if-gez v3, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_0
    if-ge v9, v2, :cond_4

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Czb:Landroid/util/SparseArray;

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    .line 5
    iget v4, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_3

    iget v4, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v4, p1

    if-ltz v4, :cond_3

    iget v4, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_3

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    cmpl-float v3, v3, p2

    if-ltz v3, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Czb:Landroid/util/SparseArray;

    invoke-virtual {p1, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final lha()V
    .locals 9

    const v0, 0xf9c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Enb()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_5

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    .line 3
    iput v5, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    goto :goto_1

    .line 4
    :pswitch_0
    iput v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    goto :goto_1

    .line 5
    :pswitch_1
    iput v4, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    goto :goto_1

    .line 6
    :pswitch_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->gs(I)I

    move-result v1

    if-eq v1, v6, :cond_4

    if-ne v1, v4, :cond_2

    goto :goto_0

    :cond_2
    if-ne v1, v3, :cond_3

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    goto :goto_1

    .line 8
    :cond_3
    iput v5, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    goto :goto_1

    .line 9
    :cond_4
    :goto_0
    iput v6, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x5

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    .line 11
    :goto_1
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Afa:I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xf9ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mMargin:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int v7, v1, v2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0501a8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mBackground:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->getTransferDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 9
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Iib:I

    add-int/2addr v1, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mMargin:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    .line 10
    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->_Ba:Z

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    add-int/2addr v1, v2

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->iac:Landroid/graphics/Rect;

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    add-int/2addr v3, v4

    invoke-virtual {v2, v4, v7, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mBackground:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->iac:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->IIa:I

    add-int v6, v4, v1

    move-object v2, p0

    move-object v3, p1

    move v5, v7

    invoke-virtual/range {v2 .. v7}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->b(Landroid/graphics/Canvas;IIII)V

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mha()V
    .locals 9

    const v0, 0xf9ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lwcc;->sac()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    iput-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->WW:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->PL()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    sget-boolean v2, LlEb;->LPe:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v5, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->Bfc()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 10
    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_THEME_PATH:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_PATH:Ljava/lang/String;

    :goto_1
    if-nez v2, :cond_6

    if-eqz v5, :cond_5

    .line 11
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_CUSTOM_THEME_PATH:Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CUSTOM_THEME_PATH:Ljava/lang/String;

    :goto_2
    move-object v6, v2

    .line 12
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/layout/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "expression.ini"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 15
    invoke-static {v2}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object v2

    const-string v5, "Keyboard"

    const-string v6, "BG_IMAGE"

    .line 16
    invoke-static {v2, v5, v6, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, "Keyboard"

    const-string v6, "BG_IMAGE"

    .line 17
    invoke-static {v2, v5, v6}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v5

    goto :goto_3

    :cond_8
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_d

    .line 18
    instance-of v5, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_d

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    .line 20
    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->xIa()Z

    move-result v5

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    .line 22
    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->yIa()Z

    move-result v6

    if-nez v5, :cond_9

    if-eqz v6, :cond_9

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 24
    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 25
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 27
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-virtual {v2, v1, v1, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v2, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 31
    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 32
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_6

    :cond_9
    if-eqz v5, :cond_a

    .line 33
    move-object v5, v2

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v5, 0x1

    goto :goto_4

    .line 34
    :cond_a
    move-object v5, v2

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v5, 0x0

    :goto_4
    if-eqz v6, :cond_b

    .line 35
    move-object v3, v2

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    const/4 v5, 0x1

    goto :goto_5

    .line 36
    :cond_b
    move-object v6, v2

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    :goto_5
    if-eqz v5, :cond_c

    .line 37
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_6

    .line 38
    :cond_c
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 39
    :cond_d
    :goto_6
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->WW:Landroid/graphics/drawable/Drawable;

    .line 40
    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xf9a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->ga(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xf9c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf9e    # 6.3E-41f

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

    .line 1
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, p1}, LGxa;->O(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, p1}, LGxa;->transferMotionEvent(Landroid/view/MotionEvent;)V

    .line 6
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, v1}, LGxa;->setHoverEvent(Z)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 8
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1, v9}, LGxa;->setHoverEvent(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xf99a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf70

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mWidth:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHeight:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 3
    invoke-super {p0, p2, v1}, Landroid/view/View;->onMeasure(II)V

    .line 4
    iget p2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mWidth:I

    if-lez p2, :cond_2

    iget p2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHeight:I

    if-lez p2, :cond_2

    .line 5
    iget-boolean p2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kNa:Z

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->PL()Z

    .line 7
    :cond_1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kNa:Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xf9a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf79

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

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 3
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->l(FF)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Ji(I)I

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Xga()V

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, -0x1

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_3

    .line 6
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 7
    iget v6, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->jac:I

    int-to-float v6, v6

    sub-float/2addr v6, v3

    .line 8
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kac:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->_Ba:Z

    if-eqz v3, :cond_3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v7, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTouchSlop:I

    int-to-float v7, v7

    cmpl-float v3, v3, v7

    if-lez v3, :cond_3

    :cond_1
    const/4 v3, 0x0

    cmpg-float v3, v6, v3

    if-gez v3, :cond_2

    rsub-int/lit8 v3, v4, 0x0

    int-to-float v3, v3

    .line 9
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-int v3, v3

    goto :goto_0

    .line 10
    :cond_2
    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->nac:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    float-to-int v3, v3

    .line 11
    :goto_0
    invoke-virtual {p0, v9, v3}, Landroid/view/View;->scrollBy(II)V

    .line 12
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kac:Z

    .line 13
    :cond_3
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v3

    invoke-virtual {v3}, LGxa;->isTalkbackOn()Z

    move-result v3

    if-nez v3, :cond_6

    .line 14
    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    if-eq v3, v5, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kac:Z

    if-eqz v2, :cond_b

    .line 15
    :cond_5
    iput v5, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    .line 17
    :cond_6
    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    .line 18
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v3

    invoke-virtual {v3, v2}, LGxa;->playMoveSwitchKey(I)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    .line 20
    :pswitch_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kac:Z

    .line 21
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v3

    invoke-virtual {v3}, LGxa;->isTalkbackOn()Z

    move-result v3

    if-nez v3, :cond_8

    .line 22
    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    if-eq v3, v5, :cond_b

    if-ne v3, v2, :cond_b

    .line 23
    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->eac:Z

    if-eqz v2, :cond_7

    .line 24
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->R_b:Z

    goto :goto_1

    .line 25
    :cond_7
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->ki(I)V

    .line 26
    iput v5, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    .line 27
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    .line 28
    :cond_8
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    if-eq v2, v5, :cond_b

    .line 29
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    invoke-virtual {v2, v3}, LGxa;->isAllowSwitchKey(I)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 30
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    invoke-virtual {v2, v3}, LGxa;->playExecuteSwitchKey(I)V

    .line 31
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->ki(I)V

    goto :goto_2

    .line 32
    :cond_9
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->showToastOfDisable()V

    .line 33
    :goto_2
    iput v5, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    goto :goto_3

    .line 34
    :pswitch_2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->kac:Z

    if-eq v2, v5, :cond_a

    .line 35
    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    :cond_a
    iput v9, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mCount:I

    .line 38
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->R_b:Z

    .line 39
    :cond_b
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->jac:I

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const v0, 0xf9be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/util/ArrayList;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->NHb()Ljava/util/List;

    move-result-object v2

    .line 2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAkb;

    .line 3
    invoke-virtual {v3}, LAkb;->wGb()I

    move-result v3

    if-eq v3, v1, :cond_1

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x64

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xf9b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf8c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHandler:Landroid/os/Handler;

    .line 4
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Czb:Landroid/util/SparseArray;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 8
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Czb:Landroid/util/SparseArray;

    .line 9
    :cond_2
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPadding:Landroid/graphics/Rect;

    .line 10
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mMargin:Landroid/graphics/Rect;

    .line 11
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    .line 12
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mYb:Landroid/graphics/Paint;

    .line 13
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 14
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->WW:Landroid/graphics/drawable/Drawable;

    .line 15
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->cac:Landroid/graphics/drawable/Drawable;

    .line 16
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->dac:Landroid/graphics/drawable/Drawable;

    .line 17
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 18
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->oYb:Landroid/graphics/drawable/Drawable;

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gac:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;

    if-eqz v1, :cond_3

    .line 20
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;->recycle()V

    .line 21
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gac:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;

    .line 22
    :cond_3
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gNa:Landroid/graphics/drawable/Drawable;

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->bNa:I

    return-void
.end method

.method public setData(I)V
    .locals 10

    const v0, 0xf99d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, LsPa;->isLatinIME(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p1}, LsPa;->isDigitIME(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gZb:Z

    if-eqz p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->S_b:Z

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->S_b:Z

    .line 4
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mOrientation:I

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Wga()V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->cha()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->_Ba:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setListener(Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mListener:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    return-void
.end method

.method public setMultiLanguageCurrentInutId()V
    .locals 9

    const v0, 0xf9b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf8f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->CHb()LAkb;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, LAkb;->wGb()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x64

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_3

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->ZHb()LAkb;

    move-result-object v1

    invoke-virtual {v1}, LAkb;->getKeyboardType()I

    move-result v1

    if-ne v1, v2, :cond_2

    const/16 v1, 0xa

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    goto :goto_0

    :cond_2
    const/16 v1, 0x9

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Bfa:I

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setViewHeight(I)V
    .locals 9

    const v0, 0xf999

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaf6f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Iib:I

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mHeight:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mVisibility:Z

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xf99f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf75

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_1

    .line 2
    check-cast p1, Ljbc;

    .line 3
    iget p2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->bNa:I

    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    invoke-virtual {p1}, Ljbc;->Auc()Lpbc;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->a(Lqac;Lpbc;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yi(I)[I
    .locals 9

    const v0, 0xf9a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, [I

    const/4 v1, 0x0

    const v6, 0xaf7c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, LRK$a;->ved:[I

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Pi(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    sget-object v1, LRK$a;->red:[I

    goto :goto_0

    .line 4
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->Dzb:I

    if-ne v2, p1, :cond_2

    .line 5
    sget-object v1, LRK$a;->ted:[I

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final zN()V
    .locals 9

    const v0, 0xf9a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf76

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->b(Landroid/graphics/Paint;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->sSa:D

    .line 3
    iget-wide v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->sSa:D

    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextSize:I

    int-to-double v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-double v7, v2, v4

    if-lez v7, :cond_1

    .line 4
    :goto_0
    iget-wide v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->sSa:D

    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextSize:I

    int-to-double v4, v4

    cmpl-double v7, v2, v4

    if-lez v7, :cond_3

    sub-float/2addr v1, v6

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->b(Landroid/graphics/Paint;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->sSa:D

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iget-wide v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->sSa:D

    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mTextSize:I

    int-to-double v4, v4

    cmpg-double v7, v2, v4

    if-gez v7, :cond_2

    add-float/2addr v1, v6

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->b(Landroid/graphics/Paint;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->sSa:D

    goto :goto_1

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    sub-float/2addr v1, v6

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->b(Landroid/graphics/Paint;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->sSa:D

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->mYb:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
