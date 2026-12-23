.class public Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$a;,
        Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final hWa:[I


# instance fields
.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;",
            ">;"
        }
    .end annotation
.end field

.field public iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

.field public jWa:I

.field public kWa:Z

.field public lWa:I

.field public mWa:I

.field public nWa:I

.field public wwa:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->hWa:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p1, 0xf130

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->data:Ljava/util/List;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->kWa:Z

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->lWa:I

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->mWa:I

    .line 7
    iput v0, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->nWa:I

    .line 8
    new-instance v0, LSVb;

    invoke-direct {v0, p0}, LSVb;-><init>(Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->wwa:Landroid/view/View$OnClickListener;

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xf131

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->data:Ljava/util/List;

    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->kWa:Z

    .line 14
    iput p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->lWa:I

    .line 15
    iput p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->mWa:I

    .line 16
    iput p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->nWa:I

    .line 17
    new-instance p2, LSVb;

    invoke-direct {p2, p0}, LSVb;-><init>(Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->wwa:Landroid/view/View$OnClickListener;

    .line 18
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xf132

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 20
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->data:Ljava/util/List;

    const/4 p2, -0x1

    .line 21
    iput p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    const/4 p3, 0x0

    .line 22
    iput-boolean p3, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->kWa:Z

    .line 23
    iput p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->lWa:I

    .line 24
    iput p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->mWa:I

    .line 25
    iput p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->nWa:I

    .line 26
    new-instance p2, LSVb;

    invoke-direct {p2, p0}, LSVb;-><init>(Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->wwa:Landroid/view/View$OnClickListener;

    .line 27
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p1, 0xf133

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 29
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->data:Ljava/util/List;

    const/4 p2, -0x1

    .line 30
    iput p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    const/4 p3, 0x0

    .line 31
    iput-boolean p3, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->kWa:Z

    .line 32
    iput p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->lWa:I

    .line 33
    iput p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->mWa:I

    .line 34
    iput p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->nWa:I

    .line 35
    new-instance p2, LSVb;

    invoke-direct {p2, p0}, LSVb;-><init>(Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->wwa:Landroid/view/View$OnClickListener;

    .line 36
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;)V
    .locals 1

    const v0, 0xf13d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->apply()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;IZ)V
    .locals 1

    const v0, 0xf13c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->u(IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public BO()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->nWa:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public CO()Z
    .locals 9

    const v0, 0xf138

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa828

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->kWa:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->apply()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 4
    :cond_1
    iput-boolean v3, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->kWa:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Pa(II)V
    .locals 11

    const v0, 0xf139

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa829

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    .line 2
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    const/4 v5, -0x1

    if-ge v3, v4, :cond_3

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    aget v6, v1, v9

    iput v6, v2, Landroid/graphics/Rect;->left:I

    .line 7
    aget v6, v1, v10

    iput v6, v2, Landroid/graphics/Rect;->top:I

    .line 8
    iget v6, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v2, Landroid/graphics/Rect;->right:I

    .line 9
    iget v6, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v6, v4

    iput v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 10
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    iput-boolean v10, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->kWa:Z

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_2
    if-ne v3, v5, :cond_4

    .line 12
    iget v3, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->lWa:I

    .line 13
    :cond_4
    iget p1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->mWa:I

    .line 14
    iput v3, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->mWa:I

    .line 15
    iget p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->mWa:I

    if-ne p1, p2, :cond_5

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-eq p2, v5, :cond_6

    .line 17
    invoke-virtual {p0, p2, v10}, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->t(IZ)V

    .line 18
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final apply()V
    .locals 9

    const v0, 0xf137

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa827

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->iza()Z

    move-result v2

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eq v2, v3, :cond_2

    .line 3
    invoke-static {v3}, Lzjb;->Gm(Z)V

    .line 4
    :cond_2
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v3, v4, v4}, Lcom/sogou/common_components/settings/SettingManager;->K(ZZZ)V

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    if-nez v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v2, v1}, Lhkb;->Mm(Z)V

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    const/4 v2, -0x1

    iput v2, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->YRe:I

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initData()V
    .locals 9

    const v0, 0xf135

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa825

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->data:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0c26

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    .line 4
    iput v4, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->lWa:I

    iput v4, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->mWa:I

    goto :goto_0

    .line 5
    :cond_1
    iput v4, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->lWa:I

    iput v1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->mWa:I

    .line 7
    :goto_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    iput v2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->nWa:I

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->data:Ljava/util/List;

    new-instance v3, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;

    sget-object v5, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->hWa:[I

    aget v1, v5, v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0e13d1

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v1, v5}, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->data:Ljava/util/List;

    new-instance v2, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;

    sget-object v3, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->hWa:[I

    aget v3, v3, v4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e13d2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 15

    const v0, 0xf134

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa824

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$a;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$a;-><init>()V

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f080e36

    .line 2
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->data:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07094a

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07094b

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 7
    new-instance v7, Landroid/content/res/ColorStateList;

    const/4 v8, 0x3

    new-array v9, v8, [[I

    const/4 v10, 0x1

    new-array v11, v10, [I

    const v12, 0x10100a7

    aput v12, v11, v1

    aput-object v11, v9, v1

    new-array v11, v10, [I

    const v12, 0x10100a1

    aput v12, v11, v1

    aput-object v11, v9, v10

    new-array v11, v1, [I

    const/4 v12, 0x2

    aput-object v11, v9, v12

    new-array v8, v8, [I

    const/4 v11, -0x1

    .line 8
    invoke-static {v11}, Ltac;->ea(I)I

    move-result v13

    aput v13, v8, v1

    .line 9
    invoke-static {v11}, Ltac;->ea(I)I

    move-result v13

    aput v13, v8, v10

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f0502d3

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    invoke-static {v13}, Ltac;->ea(I)I

    move-result v13

    aput v13, v8, v12

    invoke-direct {v7, v9, v8}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 11
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->data:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;

    const v9, 0x7f0b0225

    .line 12
    iget-object v12, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v2, v9, v12, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    .line 13
    invoke-virtual {v9, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v12, 0x7f080c5a

    .line 14
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f081094

    .line 15
    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 16
    iget-object v12, v8, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;->label:Ljava/lang/String;

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const v5, 0x7f080370

    .line 18
    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 19
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-nez v3, :cond_1

    .line 20
    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_1
    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->wwa:Landroid/view/View$OnClickListener;

    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v5, 0x42140000    # 37.0f

    .line 23
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, v5

    float-to-int v5, v6

    add-int/2addr v4, v5

    .line 24
    iget v5, v8, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;->id:I

    iget v6, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    const v7, 0x7f080864

    if-ne v5, v6, :cond_2

    .line 25
    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {v9, v10}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-virtual {v9, v1}, Landroid/view/View;->setSelected(Z)V

    .line 29
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070606

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 30
    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    const/4 v6, -0x2

    invoke-virtual {v5, v9, v11, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 32
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    const/high16 v2, 0x43050000    # 133.0f

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    .line 33
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v3

    add-int/2addr v4, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v3

    add-int/2addr v4, v3

    .line 34
    invoke-virtual {v1, v2, v4}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->Ka(II)V

    .line 35
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->getRealWidth()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, v4

    sub-float/2addr v1, v5

    float-to-int v1, v1

    .line 39
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->getRealHeight()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x425c0000    # 55.0f

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, v4

    sub-float/2addr v2, v5

    float-to-int v2, v2

    .line 40
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 41
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 42
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBasePointLeftAndBottomMargin(II)V
    .locals 11

    const v0, 0xf136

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

    sget-object v5, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0xa826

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

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    sub-int v4, v2, p1

    .line 3
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->getRealWidth()I

    move-result v5

    div-int/2addr v5, v1

    if-ge v4, v5, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->getRealWidth()I

    move-result p1

    sub-int/2addr v2, p1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->getRealWidth()I

    move-result v2

    div-int/2addr v2, v1

    sub-int v2, p1, v2

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->getRealHeight()I

    move-result p1

    sub-int/2addr p2, p1

    .line 5
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 6
    invoke-static {v9, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final t(IZ)V
    .locals 9

    const v0, 0xf13a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xa82a

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ltz p1, :cond_2

    .line 1
    sget-object v1, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->hWa:[I

    array-length v1, v1

    if-ge p1, v1, :cond_2

    if-eqz p2, :cond_1

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->lWa:I

    .line 3
    :cond_1
    sget-object v1, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->hWa:[I

    aget p1, v1, p1

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->u(IZ)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final u(IZ)V
    .locals 11

    const v0, 0xf13b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa82b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    if-eqz p2, :cond_1

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    :goto_0
    const/4 p1, 0x0

    .line 4
    :goto_1
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->data:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 5
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->data:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;

    iget p2, p2, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;->id:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->jWa:I

    const v2, 0x7f080864

    if-ne p2, v1, :cond_2

    .line 6
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v10}, Landroid/view/View;->setSelected(Z)V

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 8
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/view/View;->setSelected(Z)V

    .line 9
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
