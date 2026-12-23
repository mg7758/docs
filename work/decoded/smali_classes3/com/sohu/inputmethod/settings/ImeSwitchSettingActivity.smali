.class public Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;
.super Landroid/app/Activity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final Vea:Ljava/lang/String; = "EXTRA_CURRENT_INPUT_ID"

.field public static final Wea:Ljava/lang/String; = "EXTRA_CURRENT_PY_INPUT_ID"

.field public static final Xea:Ljava/lang/String; = "EXTRA_SAVED_INPUT_INT"

.field public static final Yea:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final uba:Ljava/lang/String; = "source"

.field public static final yba:I = 0x2


# instance fields
.field public Afa:I

.field public Bfa:I

.field public final Cfa:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Dfa:I

.field public Efa:Z

.field public Ffa:Z

.field public Gfa:Landroid/view/View$OnClickListener;

.field public Wba:LSL;

.field public Zba:I

.field public Zea:Landroid/view/View;

.field public _ea:Landroid/view/View;

.field public afa:Landroid/view/View;

.field public bfa:Landroid/view/View;

.field public cfa:Landroid/view/View;

.field public dfa:Landroid/view/View;

.field public efa:Landroid/view/View;

.field public ffa:Landroid/view/View;

.field public gfa:Landroid/widget/ImageView;

.field public hfa:Landroid/widget/ImageView;

.field public ifa:Landroid/widget/ImageView;

.field public jfa:Landroid/widget/ImageView;

.field public kfa:Landroid/widget/ImageView;

.field public lfa:Landroid/widget/ImageView;

.field public mfa:Landroid/widget/ImageView;

.field public nfa:Landroid/widget/ImageView;

.field public ofa:Landroid/view/View;

.field public pfa:Landroid/view/ViewGroup;

.field public qfa:I

.field public rfa:I

.field public sO:Landroid/widget/TextView;

.field public sfa:I

.field public tfa:I

.field public ufa:I

.field public vfa:I

.field public wfa:I

.field public xfa:I

.field public yfa:I

.field public final zfa:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const v0, 0xce98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->yfa:I

    const/4 v2, 0x1

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->zfa:I

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Bfa:I

    .line 6
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Cfa:Landroid/util/SparseArray;

    const/4 v2, 0x0

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Dfa:I

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Zba:I

    .line 9
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Efa:Z

    .line 10
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Ffa:Z

    .line 11
    new-instance v1, Lzvb;

    invoke-direct {v1, p0}, Lzvb;-><init>(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Gfa:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Zba:I

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Cfa:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Dfa:I

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Dfa:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Dfa:I

    return v0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Dfa:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Dfa:I

    return v0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)V
    .locals 1

    const v0, 0xceae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->aD()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)V
    .locals 1

    const v0, 0xceaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->TC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final AD()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Bfa:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v2, 0x7

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final BD()V
    .locals 9

    const v0, 0xce9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8792

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0d56

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Ib(Z)V

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Efa:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Ib(Z)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->BNa()Z

    move-result v1

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Efa:Z

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->nfa:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v1, 0x7f070405

    goto :goto_0

    :cond_2
    const v1, 0x7f070407

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final CD()V
    .locals 9

    const v0, 0xce9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8794

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->pfa:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Cfa:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Dfa:I

    .line 4
    invoke-static {p0}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v2

    invoke-virtual {v2}, Ltlb;->aHb()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_1

    goto/16 :goto_3

    .line 6
    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwkb;

    if-nez v3, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    iget-object v4, v3, Lwkb;->pSf:Lwkb$e;

    iget v4, v4, Lwkb$e;->id:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    if-nez v4, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0b020b

    iget-object v8, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->pfa:Landroid/view/ViewGroup;

    .line 10
    invoke-virtual {v6, v7, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    .line 11
    iget-object v7, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->pfa:Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    iget-object v7, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Gfa:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    const v7, 0x7f08075a

    .line 14
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v3, v3, Lwkb;->pSf:Lwkb$e;

    iget-object v3, v3, Lwkb$e;->URf:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3, v4}, Lylb;->Rv(I)LAkb;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    .line 16
    :goto_1
    iget-object v7, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Cfa:Landroid/util/SparseArray;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v3, :cond_6

    .line 17
    iget v4, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Dfa:I

    add-int/2addr v4, v5

    iput v4, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Dfa:I

    :cond_6
    const v4, 0x7f080758

    .line 18
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v3, :cond_7

    const v3, 0x7f070405

    goto :goto_2

    :cond_7
    const v3, 0x7f070407

    :goto_2
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 19
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ib(Z)V
    .locals 10

    const v0, 0xce9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8793

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ffa:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ofa:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ffa:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ofa:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final TC()V
    .locals 9

    const v0, 0xcea6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x879d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Wba:LSL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Wba:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Wba:LSL;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lgbc;)Z
    .locals 10

    const v0, 0xceab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lgbc;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87a2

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

    .line 2
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->_Hb()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->CHb()LAkb;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    invoke-virtual {v4}, Lylb;->MHb()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x2

    if-ne v4, v5, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {v2}, LAkb;->wGb()I

    move-result v5

    if-nez v5, :cond_3

    const/4 v9, 0x2

    goto :goto_1

    :cond_3
    if-ne v4, v1, :cond_4

    const/4 v5, 0x2

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    :goto_0
    move v9, v5

    :goto_1
    if-ne v9, v6, :cond_6

    .line 6
    invoke-virtual {v2}, LAkb;->wGb()I

    move-result v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    .line 7
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1, v4}, Lylb;->Sv(I)Ljava/lang/String;

    move-result-object v3

    .line 8
    :cond_6
    :goto_2
    invoke-virtual {p1, v9, v3}, Lgbc;->ta(ILjava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final aD()V
    .locals 9

    const v0, 0xcea5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x879c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Wba:LSL;

    if-nez v1, :cond_1

    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Wba:LSL;

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Wba:LSL;

    invoke-virtual {v1}, LSL;->do()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Wba:LSL;

    const v2, 0x7f0e120b

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->setTitle(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Wba:LSL;

    const v2, 0x7f0e1684

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Nb(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Wba:LSL;

    const v2, 0x7f0e11f7

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Ob(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Wba:LSL;

    invoke-virtual {v1}, LSL;->jo()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Wba:LSL;

    new-instance v2, LAvb;

    invoke-direct {v2, p0}, LAvb;-><init>(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Wba:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ee(I)V
    .locals 10

    const v0, 0xceac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x87a3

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->AD()Z

    move-result v2

    const/4 v3, 0x2

    if-ne p1, v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Aa(IZ)V

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v3, v1}, LlEb;->nd(II)V

    goto/16 :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Aa(IZ)V

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v3, v3}, LlEb;->nd(II)V

    goto/16 :goto_0

    :cond_2
    const/4 v4, 0x7

    const/4 v5, 0x3

    if-ne p1, v4, :cond_3

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Aa(IZ)V

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v3, v5}, LlEb;->nd(II)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x4

    if-ne p1, v5, :cond_4

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v6, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Aa(IZ)V

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v6, v1}, LlEb;->nd(II)V

    goto :goto_0

    :cond_4
    if-ne p1, v6, :cond_5

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 15
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v5, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Aa(IZ)V

    .line 16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v5, v1}, LlEb;->nd(II)V

    goto :goto_0

    :cond_5
    const/4 v5, 0x5

    if-ne p1, v5, :cond_6

    .line 17
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 18
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v4, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Aa(IZ)V

    .line 19
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, LlEb;->nd(II)V

    goto :goto_0

    .line 20
    :cond_6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Aa(IZ)V

    .line 22
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v3, v1}, LlEb;->nd(II)V

    .line 23
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xcea1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8798

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f070407

    const v3, 0x7f070405

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->tD()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->yD()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->zD()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->xD()V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->sD()V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_1
    const p1, 0x7f0e13e5

    .line 8
    invoke-static {p0, p1, v1}, LnQb;->a(Landroid/app/Activity;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_0

    .line 9
    :sswitch_1
    iget p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->vfa:I

    if-ne p1, v1, :cond_2

    .line 10
    iput v9, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->vfa:I

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->lfa:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 12
    :cond_2
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->vfa:I

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->lfa:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 14
    :sswitch_2
    iget p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->qfa:I

    if-ne p1, v1, :cond_3

    .line 15
    iput v9, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->qfa:I

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->gfa:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 17
    :cond_3
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->qfa:I

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->gfa:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 19
    :sswitch_3
    iget p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->rfa:I

    if-ne p1, v1, :cond_4

    .line 20
    iput v9, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->rfa:I

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->hfa:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 22
    :cond_4
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->rfa:I

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->hfa:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 24
    :sswitch_4
    iget p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->tfa:I

    if-ne p1, v1, :cond_5

    .line 25
    iput v9, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->tfa:I

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->jfa:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 27
    :cond_5
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->tfa:I

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->jfa:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 29
    :sswitch_5
    iget-boolean p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Efa:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Efa:Z

    .line 30
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Ffa:Z

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->nfa:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Efa:Z

    if-eqz v1, :cond_6

    const v2, 0x7f070405

    :cond_6
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 32
    :sswitch_6
    iget p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->wfa:I

    if-ne p1, v1, :cond_7

    .line 33
    iput v9, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->wfa:I

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->mfa:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 35
    :cond_7
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->wfa:I

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->mfa:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 37
    :sswitch_7
    iget p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ufa:I

    if-ne p1, v1, :cond_8

    .line 38
    iput v9, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ufa:I

    .line 39
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->kfa:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 40
    :cond_8
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ufa:I

    .line 41
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->kfa:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 42
    :sswitch_8
    iget p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->sfa:I

    if-ne p1, v1, :cond_9

    .line 43
    iput v9, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->sfa:I

    .line 44
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ifa:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 45
    :cond_9
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->sfa:I

    .line 46
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ifa:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f080744 -> :sswitch_8
        0x7f080746 -> :sswitch_7
        0x7f080748 -> :sswitch_6
        0x7f080755 -> :sswitch_5
        0x7f080757 -> :sswitch_4
        0x7f08075e -> :sswitch_3
        0x7f080760 -> :sswitch_2
        0x7f080764 -> :sswitch_1
        0x7f0807fc -> :sswitch_0
    .end sparse-switch
.end method

.method public onClickBack(Landroid/view/View;)V
    .locals 9

    const v0, 0xcea0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8797

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xce99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8790

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const p1, 0x7f0b003a

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f080760

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Zea:Landroid/view/View;

    const p1, 0x7f08075f

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->gfa:Landroid/widget/ImageView;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Zea:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f08075e

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->_ea:Landroid/view/View;

    const p1, 0x7f08075d

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->hfa:Landroid/widget/ImageView;

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->_ea:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f080755

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ffa:Landroid/view/View;

    const p1, 0x7f080754

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->nfa:Landroid/widget/ImageView;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ffa:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f08074c

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ofa:Landroid/view/View;

    const p1, 0x7f080744

    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->afa:Landroid/view/View;

    const p1, 0x7f080743

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ifa:Landroid/widget/ImageView;

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->afa:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f080757

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->bfa:Landroid/view/View;

    const p1, 0x7f080756

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->jfa:Landroid/widget/ImageView;

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->bfa:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f080746

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->cfa:Landroid/view/View;

    const p1, 0x7f080745

    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->kfa:Landroid/widget/ImageView;

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->cfa:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f080764

    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->dfa:Landroid/view/View;

    const p1, 0x7f080763

    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->lfa:Landroid/widget/ImageView;

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->dfa:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f080748

    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->efa:Landroid/view/View;

    const p1, 0x7f080747

    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->mfa:Landroid/widget/ImageView;

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->efa:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0807fc

    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->sO:Landroid/widget/TextView;

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->sO:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f080a74

    .line 31
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->pfa:Landroid/view/ViewGroup;

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    const-string v2, "EXTRA_CURRENT_PY_INPUT_ID"

    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    const-string v2, "EXTRA_CURRENT_INPUT_ID"

    .line 34
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Bfa:I

    .line 35
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Bfa:I

    if-ne v2, v1, :cond_2

    .line 36
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->uD()V

    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->gha()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->yfa:I

    const v2, 0x7f080057

    .line 38
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lyvb;

    invoke-direct {v3, p0}, Lyvb;-><init>(Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v2, "source"

    .line 39
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Zba:I

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xcead

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->TC()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xcea3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x879a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v1, "EXTRA_SAVED_INPUT_INT"

    const/4 v2, -0x1

    .line 2
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v2, :cond_1

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->yfa:I

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xce9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8791

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->xz()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->BD()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->CD()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xcea2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8799

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->wD()I

    move-result v1

    const-string v2, "EXTRA_SAVED_INPUT_INT"

    .line 3
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final sD()V
    .locals 9

    const v0, 0xceaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lylb;->MHb()I

    move-result v2

    .line 4
    invoke-virtual {v1, v2}, Lylb;->Tv(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, -0x1

    .line 5
    invoke-virtual {v1, v2}, Lylb;->Uv(I)V

    .line 6
    :cond_1
    invoke-virtual {v1}, Lylb;->eIb()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->a(Lgbc;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->iZ()V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tD()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->qfa:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->rfa:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->tfa:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ufa:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->vfa:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->sfa:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final uD()V
    .locals 9

    const v0, 0xce9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8795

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

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Enb()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    const/4 v3, 0x7

    if-eq v1, v3, :cond_6

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    .line 3
    iput v6, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    goto :goto_3

    .line 4
    :pswitch_0
    iput v4, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    goto :goto_3

    .line 5
    :pswitch_1
    iput v5, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    goto :goto_3

    .line 6
    :pswitch_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    :try_start_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->gs(I)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    if-eq v1, v2, :cond_5

    if-ne v1, v5, :cond_3

    goto :goto_2

    :cond_3
    if-ne v1, v4, :cond_4

    .line 8
    iput v3, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    goto :goto_3

    .line 9
    :cond_4
    iput v6, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    goto :goto_3

    .line 10
    :cond_5
    :goto_2
    iput v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    goto :goto_3

    :cond_6
    const/4 v1, 0x5

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    .line 12
    :goto_3
    iget v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Bfa:I

    .line 13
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

.method public final vD()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->qfa:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->rfa:I

    if-ne v0, v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    .line 3
    :cond_1
    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->tfa:I

    if-ne v0, v1, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    .line 4
    :cond_2
    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ufa:I

    if-ne v0, v1, :cond_3

    const/4 v1, 0x4

    goto :goto_0

    .line 5
    :cond_3
    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->vfa:I

    if-ne v0, v1, :cond_4

    const/4 v1, 0x5

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->sfa:I

    if-ne v0, v1, :cond_5

    const/4 v1, 0x7

    :cond_5
    :goto_0
    return v1
.end method

.method public final wD()I
    .locals 9

    const v0, 0xcea4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x879b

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
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->qfa:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LKjc;->la(III)I

    move-result v1

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->rfa:I

    const/4 v4, 0x2

    invoke-static {v1, v2, v4}, LKjc;->la(III)I

    move-result v1

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->tfa:I

    const/4 v4, 0x3

    invoke-static {v1, v2, v4}, LKjc;->la(III)I

    move-result v1

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ufa:I

    const/4 v4, 0x4

    invoke-static {v1, v2, v4}, LKjc;->la(III)I

    move-result v1

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->vfa:I

    const/4 v4, 0x5

    invoke-static {v1, v2, v4}, LKjc;->la(III)I

    move-result v1

    const/4 v2, 0x6

    .line 6
    invoke-static {v1, v3, v2}, LKjc;->la(III)I

    move-result v1

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->sfa:I

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, LKjc;->la(III)I

    move-result v1

    .line 8
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->wfa:I

    const/16 v3, 0x8

    invoke-static {v1, v2, v3}, LKjc;->la(III)I

    move-result v1

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->xfa:I

    const/16 v3, 0xa

    invoke-static {v1, v2, v3}, LKjc;->la(III)I

    move-result v1

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final xD()V
    .locals 9

    const v0, 0xcea9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Ffa:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-boolean v3, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Efa:Z

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->N(ZZZ)V

    .line 4
    iget-boolean v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Efa:Z

    invoke-static {v2}, Lzjb;->Fm(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lylb;->WHb()I

    move-result v2

    if-ne v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-boolean v3, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Efa:Z

    if-nez v3, :cond_3

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0e0d52

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "2"

    .line 10
    invoke-virtual {v2, v3, v5, v1}, Lcom/sogou/common_components/settings/SettingManager;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0e0d4a

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "2"

    .line 13
    invoke-virtual {v2, v3, v5, v1}, Lcom/sogou/common_components/settings/SettingManager;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const v2, 0x7f0e0e89

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    iget-boolean v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Efa:Z

    invoke-virtual {v1, v2}, Lylb;->Vm(Z)V

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xz()V
    .locals 9

    const v0, 0xce9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8796

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->yfa:I

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    .line 2
    invoke-static {v2, v3}, LKjc;->tf(II)I

    move-result v2

    const v4, 0x7f070405

    const v5, 0x7f070407

    if-ne v2, v3, :cond_1

    .line 3
    iput v3, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->qfa:I

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->gfa:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 5
    :cond_1
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->qfa:I

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->gfa:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    :goto_0
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->yfa:I

    const/4 v6, 0x2

    invoke-static {v2, v6}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 8
    iput v3, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->rfa:I

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->hfa:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 10
    :cond_2
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->rfa:I

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->hfa:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    :goto_1
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->yfa:I

    const/4 v6, 0x7

    invoke-static {v2, v6}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 13
    iput v3, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->sfa:I

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ifa:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 15
    :cond_3
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->sfa:I

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ifa:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    :goto_2
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->yfa:I

    const/4 v6, 0x3

    invoke-static {v2, v6}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v3, :cond_4

    .line 18
    iput v3, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->tfa:I

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->jfa:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 20
    :cond_4
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->tfa:I

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->jfa:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    :goto_3
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->yfa:I

    const/4 v6, 0x4

    invoke-static {v2, v6}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v3, :cond_5

    .line 23
    iput v3, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ufa:I

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->kfa:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 25
    :cond_5
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ufa:I

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->kfa:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    :goto_4
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->yfa:I

    const/4 v6, 0x5

    invoke-static {v2, v6}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v3, :cond_6

    .line 28
    iput v3, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->vfa:I

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->lfa:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 30
    :cond_6
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->vfa:I

    .line 31
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->lfa:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    :goto_5
    iget v2, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->yfa:I

    const/16 v6, 0x8

    invoke-static {v2, v6}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v3, :cond_7

    .line 33
    iput v3, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->wfa:I

    .line 34
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->mfa:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    .line 35
    :cond_7
    iput v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->wfa:I

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->mfa:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    :cond_8
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yD()V
    .locals 9

    const v0, 0xcea7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x879e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->wD()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->W(IZ)V

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->hha()I

    move-result v3

    and-int/2addr v2, v3

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->WHa()I

    move-result v4

    if-nez v4, :cond_1

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->Z(IZ)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 7
    iget v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->qfa:I

    if-eqz v1, :cond_7

    :cond_2
    iget v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->rfa:I

    if-eqz v1, :cond_7

    :cond_3
    iget v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    iget v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->tfa:I

    if-eqz v1, :cond_7

    :cond_4
    iget v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    iget v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ufa:I

    if-eqz v1, :cond_7

    :cond_5
    iget v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_6

    iget v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->vfa:I

    if-eqz v1, :cond_7

    :cond_6
    iget v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Afa:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_8

    iget v1, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->sfa:I

    if-nez v1, :cond_8

    .line 8
    :cond_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->vD()I

    move-result v1

    .line 9
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->ee(I)V

    .line 10
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zD()V
    .locals 9

    const v0, 0xcea8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x879f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v2

    invoke-virtual {v2}, Ltlb;->aHb()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwkb;

    .line 4
    iget-object v4, v3, Lwkb;->pSf:Lwkb$e;

    iget v4, v4, Lwkb$e;->id:I

    .line 5
    iget-object v5, p0, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;->Cfa:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    iget-object v5, v3, Lwkb;->pSf:Lwkb$e;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v5, Lwkb$e;->isSelect:Z

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    iget-object v5, v3, Lwkb;->pSf:Lwkb$e;

    iget v5, v5, Lwkb$e;->id:I

    invoke-virtual {v4, v5}, Lylb;->Rv(I)LAkb;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_5

    .line 8
    iget-object v7, v3, Lwkb;->pSf:Lwkb$e;

    iget-boolean v7, v7, Lwkb$e;->isSelect:Z

    if-nez v7, :cond_5

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3, v4}, Lylb;->l(LAkb;)V

    goto :goto_0

    :cond_5
    if-nez v6, :cond_2

    .line 10
    iget-object v4, v3, Lwkb;->pSf:Lwkb$e;

    iget-boolean v4, v4, Lwkb$e;->isSelect:Z

    if-ne v4, v5, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    new-instance v5, LAkb;

    iget-object v6, v3, Lwkb;->pSf:Lwkb$e;

    iget v6, v6, Lwkb$e;->id:I

    iget-object v3, v3, Lwkb;->qSf:Lwkb$d;

    iget v7, v3, Lwkb$d;->MRf:I

    iget v3, v3, Lwkb$d;->LRf:I

    invoke-direct {v5, v6, v7, v3}, LAkb;-><init>(III)V

    invoke-virtual {v4, v5}, Lylb;->k(LAkb;)V

    goto :goto_0

    .line 12
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
