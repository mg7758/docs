.class public LLdc;
.super LML;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "VoiceSettingPopupWindow"

.field public static final Vfc:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final fec:I


# instance fields
.field public Agc:Landroid/widget/TextView;

.field public Bgc:Landroid/widget/ImageView;

.field public Cgc:Landroid/widget/LinearLayout;

.field public Dgc:Landroid/widget/TextView;

.field public Egc:Landroid/widget/TextView;

.field public Fgc:Landroid/widget/ImageView;

.field public Ggc:Ljava/lang/String;

.field public Hgc:[Ljava/lang/String;

.field public Igc:[Ljava/lang/String;

.field public Jgc:Z

.field public Kgc:Z

.field public Lgc:Z

.field public Mgc:Z

.field public Ngc:I

.field public Ofc:Landroid/widget/Button;

.field public Ogc:Z

.field public Pfc:Landroid/widget/Button;

.field public Pgc:Z

.field public Qgc:Z

.field public Rgc:I

.field public Sgc:I

.field public dgc:I

.field public lgc:Landroid/widget/LinearLayout;

.field public mContainer:Landroid/widget/LinearLayout;

.field public mContext:Landroid/content/Context;

.field public mRootView:Landroid/view/View;

.field public mgc:Landroid/widget/LinearLayout;

.field public ngc:Landroid/widget/TextView;

.field public ogc:Landroid/widget/TextView;

.field public pgc:Landroid/widget/ImageView;

.field public qgc:Landroid/widget/LinearLayout;

.field public rgc:Landroid/widget/TextView;

.field public sgc:Landroid/widget/TextView;

.field public tgc:Landroid/widget/ImageView;

.field public ugc:Landroid/widget/LinearLayout;

.field public vgc:Landroid/widget/TextView;

.field public wgc:Landroid/widget/TextView;

.field public xMb:I

.field public xgc:Landroid/widget/ImageView;

.field public ygc:Landroid/widget/LinearLayout;

.field public zgc:Landroid/widget/TextView;

.field public zm:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x43d30000    # 422.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, LLdc;->Vfc:I

    const v1, 0x43988000    # 305.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 2
    sput v0, LLdc;->fec:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LML;-><init>(Landroid/content/Context;)V

    const v0, 0xfd2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LLdc;->Sgc:I

    .line 3
    sget v1, LLdc;->fec:I

    iput v1, p0, LLdc;->dgc:I

    .line 4
    iput-object p1, p0, LLdc;->mContext:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, LLdc;->ria()V

    .line 6
    invoke-virtual {p0}, LLdc;->initData()V

    .line 7
    invoke-virtual {p0}, LLdc;->initView()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;Z)V
    .locals 11

    const v0, 0xfd2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LLdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/ImageView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb296

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 2
    new-array p2, v10, [I

    const v1, 0x10100a1

    aput v1, p2, v9

    invoke-virtual {p1, p2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    goto :goto_0

    .line 3
    :cond_2
    new-array p2, v10, [I

    const v1, 0x101009e

    aput v1, p2, v9

    invoke-virtual {p1, p2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismiss()V
    .locals 9

    const v0, 0xfd33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb29a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LML;->dismiss()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xfd2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb293

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->eIa()Z

    move-result v2

    iput-boolean v2, p0, LLdc;->Jgc:Z

    .line 2
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->AEa()Z

    move-result v2

    iput-boolean v2, p0, LLdc;->Kgc:Z

    .line 3
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->zMa()Z

    move-result v2

    iput-boolean v2, p0, LLdc;->Lgc:Z

    .line 4
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->mIa()Z

    move-result v2

    iput-boolean v2, p0, LLdc;->Mgc:Z

    .line 5
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->lIa()I

    move-result v2

    iput v2, p0, LLdc;->Ngc:I

    .line 6
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lhdc;->newInstance(Landroid/content/Context;)Lhdc;

    move-result-object v2

    invoke-virtual {v2}, Lhdc;->Skc()I

    move-result v2

    iput v2, p0, LLdc;->zm:I

    .line 7
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f020030

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LLdc;->Hgc:[Ljava/lang/String;

    .line 8
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f02004c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LLdc;->Igc:[Ljava/lang/String;

    .line 9
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e128e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LLdc;->Ggc:Ljava/lang/String;

    .line 10
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v2

    invoke-virtual {v2}, Lddc;->Bkc()I

    move-result v2

    iput v2, p0, LLdc;->Sgc:I

    .line 11
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v2

    invoke-virtual {v2}, Lddc;->Pkc()Z

    move-result v2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    .line 12
    iget v6, p0, LLdc;->Ngc:I

    if-lt v6, v5, :cond_1

    if-le v6, v4, :cond_5

    .line 13
    :cond_1
    iput v5, p0, LLdc;->Ngc:I

    .line 14
    iget-object v4, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, LLdc;->Ngc:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->Pa(Ljava/lang/String;ZZ)V

    .line 15
    iget-boolean v4, p0, LLdc;->Mgc:Z

    if-eqz v4, :cond_5

    .line 16
    iput-boolean v1, p0, LLdc;->Mgc:Z

    .line 17
    iget-object v4, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-boolean v6, p0, LLdc;->Mgc:Z

    invoke-virtual {v4, v6, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->db(ZZZ)V

    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v6, p0, LLdc;->Mgc:Z

    if-eqz v6, :cond_3

    .line 19
    iput-boolean v1, p0, LLdc;->Mgc:Z

    .line 20
    iget-object v6, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    iget-boolean v7, p0, LLdc;->Mgc:Z

    invoke-virtual {v6, v7, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->db(ZZZ)V

    .line 21
    :cond_3
    iget v6, p0, LLdc;->Ngc:I

    if-lt v6, v5, :cond_4

    if-le v6, v4, :cond_5

    .line 22
    :cond_4
    iput v5, p0, LLdc;->Ngc:I

    .line 23
    iget-object v4, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, LLdc;->Ngc:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->Pa(Ljava/lang/String;ZZ)V

    :cond_5
    :goto_0
    if-eqz v2, :cond_7

    .line 24
    iget-boolean v1, p0, LLdc;->Mgc:Z

    if-nez v1, :cond_6

    goto :goto_1

    .line 25
    :cond_6
    iget-object v1, p0, LLdc;->Hgc:[Ljava/lang/String;

    iget v2, p0, LLdc;->Ngc:I

    sub-int/2addr v2, v5

    aget-object v1, v1, v2

    iput-object v1, p0, LLdc;->Ggc:Ljava/lang/String;

    goto :goto_2

    .line 26
    :cond_7
    :goto_1
    iget-object v1, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LLdc;->Ggc:Ljava/lang/String;

    .line 27
    :goto_2
    iget-boolean v1, p0, LLdc;->Jgc:Z

    iput-boolean v1, p0, LLdc;->Ogc:Z

    .line 28
    iget-boolean v1, p0, LLdc;->Kgc:Z

    iput-boolean v1, p0, LLdc;->Pgc:Z

    .line 29
    iget-boolean v1, p0, LLdc;->Lgc:Z

    iput-boolean v1, p0, LLdc;->Qgc:Z

    .line 30
    iget v1, p0, LLdc;->Ngc:I

    iput v1, p0, LLdc;->Rgc:I

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfd2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb294

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LLdc;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0b02c6

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    .line 3
    iget-object v1, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050455

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 4
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0504e2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    .line 5
    iget-object v3, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0504e1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    iput v3, p0, LLdc;->xMb:I

    .line 6
    iget-object v3, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f05050f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    .line 7
    iget-object v4, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050452

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v4}, Ltac;->ea(I)I

    move-result v4

    .line 8
    iget-object v5, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f05044e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-static {v5}, Ltac;->ea(I)I

    move-result v5

    .line 9
    iget-object v6, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07095a

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 10
    iget-object v7, p0, LLdc;->mRootView:Landroid/view/View;

    const v8, 0x7f081218

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, p0, LLdc;->mContainer:Landroid/widget/LinearLayout;

    .line 11
    iget-object v7, p0, LLdc;->mRootView:Landroid/view/View;

    const v8, 0x7f081216

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, p0, LLdc;->lgc:Landroid/widget/LinearLayout;

    .line 12
    iget-object v7, p0, LLdc;->lgc:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 13
    iget-object v3, p0, LLdc;->mRootView:Landroid/view/View;

    const v7, 0x7f081217

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, p0, LLdc;->Pfc:Landroid/widget/Button;

    .line 14
    iget-object v3, p0, LLdc;->mRootView:Landroid/view/View;

    const v7, 0x7f081219

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, p0, LLdc;->Ofc:Landroid/widget/Button;

    .line 15
    iget-object v3, p0, LLdc;->mRootView:Landroid/view/View;

    const v7, 0x7f081206

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    iget-object v3, p0, LLdc;->mRootView:Landroid/view/View;

    const v5, 0x7f081212

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v3, p0, LLdc;->mRootView:Landroid/view/View;

    const v5, 0x7f08123f

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f08121d

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LLdc;->mgc:Landroid/widget/LinearLayout;

    .line 19
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f08121c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LLdc;->ngc:Landroid/widget/TextView;

    .line 20
    iget-object v1, p0, LLdc;->ngc:Landroid/widget/TextView;

    iget v3, p0, LLdc;->xMb:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f08121b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LLdc;->ogc:Landroid/widget/TextView;

    .line 22
    iget-object v1, p0, LLdc;->ogc:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f08121a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LLdc;->pgc:Landroid/widget/ImageView;

    .line 24
    iget-object v1, p0, LLdc;->pgc:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f081208

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LLdc;->qgc:Landroid/widget/LinearLayout;

    .line 26
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f08120b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LLdc;->rgc:Landroid/widget/TextView;

    .line 27
    iget-object v1, p0, LLdc;->rgc:Landroid/widget/TextView;

    iget v3, p0, LLdc;->xMb:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f08120a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LLdc;->sgc:Landroid/widget/TextView;

    .line 29
    iget-object v1, p0, LLdc;->sgc:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f081209

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LLdc;->tgc:Landroid/widget/ImageView;

    .line 31
    iget-object v1, p0, LLdc;->tgc:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f081202

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LLdc;->ugc:Landroid/widget/LinearLayout;

    .line 33
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f081205

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LLdc;->vgc:Landroid/widget/TextView;

    .line 34
    iget-object v1, p0, LLdc;->vgc:Landroid/widget/TextView;

    iget v3, p0, LLdc;->xMb:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f081204

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LLdc;->wgc:Landroid/widget/TextView;

    .line 36
    iget-object v1, p0, LLdc;->wgc:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f081203

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LLdc;->xgc:Landroid/widget/ImageView;

    .line 38
    iget-object v1, p0, LLdc;->xgc:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f080ae6

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LLdc;->ygc:Landroid/widget/LinearLayout;

    .line 40
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f080ae8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LLdc;->zgc:Landroid/widget/TextView;

    .line 41
    iget-object v1, p0, LLdc;->zgc:Landroid/widget/TextView;

    iget v3, p0, LLdc;->xMb:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f080ae7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LLdc;->Agc:Landroid/widget/TextView;

    .line 43
    iget-object v1, p0, LLdc;->Agc:Landroid/widget/TextView;

    iget-object v3, p0, LLdc;->Ggc:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v1, p0, LLdc;->Agc:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f080ae5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LLdc;->Bgc:Landroid/widget/ImageView;

    .line 46
    iget-object v1, p0, LLdc;->Bgc:Landroid/widget/ImageView;

    iget-object v3, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070713

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f080e5e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LLdc;->Cgc:Landroid/widget/LinearLayout;

    .line 48
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f080e60

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LLdc;->Dgc:Landroid/widget/TextView;

    .line 49
    iget-object v1, p0, LLdc;->Dgc:Landroid/widget/TextView;

    iget v3, p0, LLdc;->xMb:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v3, 0x7f080e5f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LLdc;->Egc:Landroid/widget/TextView;

    .line 51
    iget-object v1, p0, LLdc;->Egc:Landroid/widget/TextView;

    iget-object v3, p0, LLdc;->Igc:[Ljava/lang/String;

    iget v5, p0, LLdc;->zm:I

    aget-object v3, v3, v5

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v1, p0, LLdc;->Egc:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    const v2, 0x7f080e5d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LLdc;->Fgc:Landroid/widget/ImageView;

    .line 54
    iget-object v1, p0, LLdc;->Fgc:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    iget-object v1, p0, LLdc;->Ofc:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    iget-object v1, p0, LLdc;->Ofc:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 57
    iget-object v1, p0, LLdc;->Pfc:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    iget-object v1, p0, LLdc;->Pfc:Landroid/widget/Button;

    iget v2, p0, LLdc;->xMb:I

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 59
    iget-object v1, p0, LLdc;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v1, p0, LLdc;->lgc:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v1, p0, LLdc;->mgc:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v1, p0, LLdc;->qgc:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v1, p0, LLdc;->ugc:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v1, p0, LLdc;->ygc:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v1, p0, LLdc;->Cgc:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v1, p0, LLdc;->pgc:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v1, p0, LLdc;->tgc:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v1, p0, LLdc;->xgc:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v1, p0, LLdc;->Bgc:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v1, p0, LLdc;->Fgc:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v1, p0, LLdc;->Pfc:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v1, p0, LLdc;->Ofc:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object v1, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 75
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 76
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 77
    iget-object v3, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 78
    iget-object v2, p0, LLdc;->lgc:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v1, v1

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 79
    iget v3, p0, LLdc;->dgc:I

    if-le v3, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    iget-object v1, p0, LLdc;->lgc:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 81
    :cond_2
    iget-object v1, p0, LLdc;->lgc:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v2, v2

    const v3, 0x3f639581    # 0.889f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 82
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 83
    iget-object v2, p0, LLdc;->lgc:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    :goto_1
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 85
    invoke-virtual {p0}, LLdc;->sia()V

    .line 86
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xfd31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LLdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb298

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

    const/high16 v2, 0x14000000

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    iget-boolean p1, p0, LLdc;->Ogc:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, LLdc;->Ogc:Z

    .line 3
    iget-object p1, p0, LLdc;->pgc:Landroid/widget/ImageView;

    iget-boolean v1, p0, LLdc;->Ogc:Z

    invoke-virtual {p0, p1, v1}, LLdc;->a(Landroid/widget/ImageView;Z)V

    goto/16 :goto_0

    .line 4
    :sswitch_1
    invoke-virtual {p0}, LLdc;->pba()V

    .line 5
    invoke-virtual {p0}, LLdc;->dismiss()V

    goto/16 :goto_0

    .line 6
    :sswitch_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, LLdc;->dismiss()V

    goto/16 :goto_0

    .line 8
    :sswitch_3
    invoke-virtual {p0}, LLdc;->dismiss()V

    goto/16 :goto_0

    .line 9
    :sswitch_4
    iget-boolean p1, p0, LLdc;->Pgc:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, LLdc;->Pgc:Z

    .line 10
    iget-object p1, p0, LLdc;->tgc:Landroid/widget/ImageView;

    iget-boolean v1, p0, LLdc;->Pgc:Z

    invoke-virtual {p0, p1, v1}, LLdc;->a(Landroid/widget/ImageView;Z)V

    goto/16 :goto_0

    .line 11
    :sswitch_5
    iget-boolean p1, p0, LLdc;->Qgc:Z

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_1

    iget-object p1, p0, LLdc;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.READ_CONTACTS"

    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    new-instance p1, Landroid/content/Intent;

    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;

    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "voice_contacts_permission_request"

    .line 13
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    iget-object v1, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    invoke-virtual {p0}, LLdc;->dismiss()V

    goto :goto_0

    .line 17
    :cond_1
    iget-boolean p1, p0, LLdc;->Qgc:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, LLdc;->Qgc:Z

    .line 18
    iget-object p1, p0, LLdc;->xgc:Landroid/widget/ImageView;

    iget-boolean v1, p0, LLdc;->Qgc:Z

    invoke-virtual {p0, p1, v1}, LLdc;->a(Landroid/widget/ImageView;Z)V

    .line 19
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, LLdc;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.excute.for.fifteen.days"

    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    iget-object v1, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    .line 22
    :sswitch_6
    invoke-virtual {p0}, LLdc;->pba()V

    .line 23
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 24
    iget-object v1, p0, LLdc;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 25
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 26
    iget-object v1, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    invoke-virtual {p0}, LLdc;->dismiss()V

    goto :goto_0

    .line 28
    :sswitch_7
    invoke-virtual {p0}, LLdc;->pba()V

    .line 29
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 30
    iget-object v3, p0, LLdc;->mContext:Landroid/content/Context;

    const-class v4, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v3, "startFrom"

    .line 31
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 33
    iget-object v1, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/16 p1, 0x9f1

    .line 34
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 35
    invoke-virtual {p0}, LLdc;->dismiss()V

    .line 36
    :cond_2
    :goto_0
    :sswitch_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f080ae5 -> :sswitch_7
        0x7f080ae6 -> :sswitch_7
        0x7f080e5d -> :sswitch_6
        0x7f080e5e -> :sswitch_6
        0x7f081202 -> :sswitch_5
        0x7f081203 -> :sswitch_5
        0x7f081208 -> :sswitch_4
        0x7f081209 -> :sswitch_4
        0x7f081216 -> :sswitch_8
        0x7f081217 -> :sswitch_3
        0x7f081218 -> :sswitch_2
        0x7f081219 -> :sswitch_1
        0x7f08121a -> :sswitch_0
        0x7f08121d -> :sswitch_0
    .end sparse-switch
.end method

.method public final pba()V
    .locals 9

    const v0, 0xfd30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb297

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LLdc;->Ogc:Z

    iget-boolean v3, p0, LLdc;->Jgc:Z

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    .line 2
    iput-boolean v2, p0, LLdc;->Jgc:Z

    .line 3
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-boolean v3, p0, LLdc;->Jgc:Z

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->bb(ZZZ)V

    .line 4
    :cond_1
    iget-boolean v2, p0, LLdc;->Pgc:Z

    iget-boolean v3, p0, LLdc;->Kgc:Z

    if-eq v2, v3, :cond_2

    .line 5
    iput-boolean v2, p0, LLdc;->Kgc:Z

    .line 6
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-boolean v3, p0, LLdc;->Kgc:Z

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->xa(ZZZ)V

    .line 7
    :cond_2
    iget-boolean v2, p0, LLdc;->Qgc:Z

    iget-boolean v3, p0, LLdc;->Lgc:Z

    if-eq v2, v3, :cond_3

    .line 8
    iput-boolean v2, p0, LLdc;->Lgc:Z

    .line 9
    iget-object v2, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-boolean v3, p0, LLdc;->Lgc:Z

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->wc(ZZZ)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xfd32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb299

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LLdc;->mRootView:Landroid/view/View;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ria()V
    .locals 9

    const v0, 0xfd2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb292

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 5
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_2

    iget-object v1, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-static {v1}, L_Yb;->getInstance(Landroid/content/Context;)L_Yb;

    move-result-object v1

    invoke-virtual {v1}, L_Yb;->bfc()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 8
    iget-object v1, p0, LLdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sia()V
    .locals 9

    const v0, 0xfd2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb295

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LLdc;->pgc:Landroid/widget/ImageView;

    iget-boolean v2, p0, LLdc;->Ogc:Z

    invoke-virtual {p0, v1, v2}, LLdc;->a(Landroid/widget/ImageView;Z)V

    .line 2
    iget-object v1, p0, LLdc;->tgc:Landroid/widget/ImageView;

    iget-boolean v2, p0, LLdc;->Pgc:Z

    invoke-virtual {p0, v1, v2}, LLdc;->a(Landroid/widget/ImageView;Z)V

    .line 3
    iget-object v1, p0, LLdc;->xgc:Landroid/widget/ImageView;

    iget-boolean v2, p0, LLdc;->Qgc:Z

    invoke-virtual {p0, v1, v2}, LLdc;->a(Landroid/widget/ImageView;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
