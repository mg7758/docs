.class public Lynb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lynb$a;,
        Lynb$b;,
        Lynb$c;
    }
.end annotation


# static fields
.field public static final CWb:I

.field public static final LZf:I

.field public static final MZf:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public NZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

.field public OZf:Landroid/widget/GridView;

.field public PZf:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lynb$b;",
            ">;"
        }
    .end annotation
.end field

.field public QZf:Lynb$a;

.field public mContainer:Llnb;

.field public mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x42180000    # 38.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, Lynb;->CWb:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 2
    sput v1, Lynb;->LZf:I

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 3
    sput v0, Lynb;->MZf:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lynb;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lynb;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lynb;->PZf:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic a(Lynb;I)V
    .locals 1

    const v0, 0xc1b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lynb;->gw(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200()I
    .locals 1

    .line 1
    sget v0, Lynb;->MZf:I

    return v0
.end method

.method public static synthetic access$300()I
    .locals 1

    .line 1
    sget v0, Lynb;->LZf:I

    return v0
.end method

.method public static synthetic b(Lynb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lynb;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final X(III)Lynb$b;
    .locals 9

    const v0, 0xc1b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lynb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    const-class v8, Lynb$b;

    const/4 v5, 0x0

    const/16 v6, 0x7bc7

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lynb$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lynb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 2
    iget-object v1, p0, Lynb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 3
    new-instance v1, Lynb$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lynb$b;-><init>(Lynb;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final XTa()V
    .locals 9

    const v0, 0xc1ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lynb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bc3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lynb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b0189

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    iput-object v2, p0, Lynb;->NZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    .line 2
    iget-object v2, p0, Lynb;->NZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    const v3, 0x7f08060f

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/GridView;

    iput-object v2, p0, Lynb;->OZf:Landroid/widget/GridView;

    .line 3
    new-instance v2, Lynb$a;

    invoke-direct {v2, p0}, Lynb$a;-><init>(Lynb;)V

    iput-object v2, p0, Lynb;->QZf:Lynb$a;

    .line 4
    iget-object v2, p0, Lynb;->OZf:Landroid/widget/GridView;

    iget-object v3, p0, Lynb;->QZf:Lynb$a;

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 5
    iget-object v2, p0, Lynb;->OZf:Landroid/widget/GridView;

    sget v3, Lynb;->CWb:I

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 6
    iget-object v2, p0, Lynb;->OZf:Landroid/widget/GridView;

    invoke-virtual {v2, v1}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 7
    iget-object v1, p0, Lynb;->QZf:Lynb$a;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getGamepadBoardView()Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;
    .locals 9

    const v0, 0xc1ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lynb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    const/4 v5, 0x0

    const/16 v6, 0x7bc4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lynb;->initData()V

    .line 2
    iget-object v1, p0, Lynb;->NZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lynb;->XTa()V

    .line 4
    :cond_1
    iget-object v1, p0, Lynb;->NZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final gw(I)V
    .locals 10

    const v0, 0xc1b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lynb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bc8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lynb;->mContainer:Llnb;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Llnb;->NIb()V

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {p0}, Lynb;->jia()Z

    move-result v1

    .line 4
    iget-object v2, p0, Lynb;->PZf:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lynb$b;

    .line 5
    iput-boolean v1, p1, Lynb$b;->KZf:Z

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object v2, p0, Lynb;->PZf:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lynb$b;

    .line 7
    iput-boolean v9, p1, Lynb$b;->KZf:Z

    .line 8
    iget-object p1, p0, Lynb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->va(ZZ)V

    .line 9
    iget-object p1, p0, Lynb;->mContainer:Llnb;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Llnb;->OIb()V

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lynb;->mContainer:Llnb;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Llnb;->CPa()V

    .line 13
    :cond_2
    iget-object p1, p0, Lynb;->QZf:Lynb$a;

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final initData()V
    .locals 11

    const v0, 0xc1af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lynb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bc6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lynb;->PZf:Landroid/util/SparseArray;

    .line 2
    iget-object v2, p0, Lynb;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const v3, 0x7f0703bb

    const v4, 0x7f0e0955

    const/16 v5, 0x3e9

    .line 4
    invoke-virtual {p0, v5, v3, v4}, Lynb;->X(III)Lynb$b;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lynb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->wDa()Z

    move-result v4

    iput-boolean v4, v3, Lynb$b;->KZf:Z

    const v4, 0x7f0703b0

    const v6, 0x7f0e0962

    const/16 v7, 0x3eb

    .line 6
    invoke-virtual {p0, v7, v4, v6}, Lynb;->X(III)Lynb$b;

    move-result-object v4

    const v6, 0x7f0703ba

    const v8, 0x7f0e095e

    const/16 v9, 0x3ea

    .line 7
    invoke-virtual {p0, v9, v6, v8}, Lynb;->X(III)Lynb$b;

    move-result-object v6

    .line 8
    iget-object v8, p0, Lynb;->mContext:Landroid/content/Context;

    .line 9
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f0e0b68

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-interface {v2, v8, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 11
    iput-boolean v1, v6, Lynb$b;->KZf:Z

    .line 12
    iget-object v1, p0, Lynb;->PZf:Landroid/util/SparseArray;

    invoke-virtual {v1, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lynb;->PZf:Landroid/util/SparseArray;

    invoke-virtual {v1, v9, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lynb;->PZf:Landroid/util/SparseArray;

    invoke-virtual {v1, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jia()Z
    .locals 10

    const v0, 0xc1b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lynb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bc9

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
    iget-object v2, p0, Lynb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->BEa()Z

    move-result v2

    .line 3
    iget-object v3, p0, Lynb;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 5
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lynb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e0b68

    .line 7
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    xor-int/lit8 v5, v2, 0x1

    .line 8
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    xor-int/lit8 v3, v2, 0x1

    const v4, 0x7f0e095e

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    .line 10
    iget-object v6, p0, Lynb;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0e10cd

    new-array v8, v5, [Ljava/lang/Object;

    iget-object v9, p0, Lynb;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v1

    .line 12
    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v4, p0, Lynb;->mContainer:Llnb;

    if-eqz v4, :cond_2

    .line 14
    invoke-virtual {v4, v1}, Llnb;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object v6, p0, Lynb;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0e10ca

    new-array v8, v5, [Ljava/lang/Object;

    iget-object v9, p0, Lynb;->mContext:Landroid/content/Context;

    .line 16
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v1

    .line 17
    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 18
    iget-object v4, p0, Lynb;->mContainer:Llnb;

    if-eqz v4, :cond_2

    .line 19
    invoke-virtual {v4, v1}, Llnb;->showToast(Ljava/lang/String;)V

    .line 20
    :cond_2
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    const/4 v4, 0x6

    xor-int/2addr v2, v5

    invoke-virtual {v1, v4, v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 22
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc1ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lynb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bc5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lynb;->OZf:Landroid/widget/GridView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iput-object v2, p0, Lynb;->OZf:Landroid/widget/GridView;

    .line 4
    :cond_1
    iget-object v1, p0, Lynb;->NZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iput-object v2, p0, Lynb;->NZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContainer(Llnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lynb;->mContainer:Llnb;

    return-void
.end method
