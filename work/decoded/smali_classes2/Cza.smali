.class public LCza;
.super LbMb;
.source "SogouSource"


# static fields
.field public static DEBUG:Z = false

.field public static TAG:Ljava/lang/String; = "ThemeCandOpView"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public IHe:LLza;

.field public JHe:[Landroid/graphics/drawable/Drawable;

.field public KHe:Landroid/graphics/RectF;

.field public volatile Zhe:Lwza$a;

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mIsLoading:Z

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LbMb;-><init>(Landroid/content/Context;)V

    const v0, 0x8e78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LCza;->mIsLoading:Z

    const/4 v1, 0x4

    .line 3
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LCza;->JHe:[Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object p1, p0, LCza;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LCza;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LCza;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(LCza;Lwza$a;)Lwza$a;
    .locals 0

    .line 2
    iput-object p1, p0, LCza;->Zhe:Lwza$a;

    return-object p1
.end method

.method public static synthetic a(LCza;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, LCza;->mIsLoading:Z

    return p1
.end method

.method public static synthetic b(LCza;)Lwza$a;
    .locals 0

    .line 1
    iget-object p0, p0, LCza;->Zhe:Lwza$a;

    return-object p0
.end method

.method public static synthetic c(LCza;)LLza;
    .locals 0

    .line 1
    iget-object p0, p0, LCza;->IHe:LLza;

    return-object p0
.end method


# virtual methods
.method public Kj(Z)Z
    .locals 10

    const v0, 0x8e7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LCza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x4d41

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
    iget-object v2, p0, LCza;->IHe:LLza;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, LCza;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->tLa()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    sget p1, Lwza;->Uhe:I

    add-int/2addr p1, v1

    sput p1, Lwza;->Uhe:I

    goto :goto_0

    .line 4
    :cond_1
    sget p1, Lwza;->Vhe:I

    add-int/2addr p1, v1

    sput p1, Lwza;->Vhe:I

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, LCza;->IHe:LLza;

    invoke-virtual {p1}, LLza;->dismiss()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Nkb()V
    .locals 9

    const v0, 0x8e81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    if-eqz v2, :cond_4

    .line 2
    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    iget-boolean v2, v2, Lwza$a;->Wge:Z

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, LCza;->Okb()V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    invoke-virtual {v2}, Lwza$a;->deb()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    .line 7
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    .line 8
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    invoke-virtual {p0, v1, v4, v2}, LCza;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget v1, Lwza;->Rhe:I

    add-int/2addr v1, v3

    sput v1, Lwza;->Rhe:I

    goto :goto_1

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Okb()V
    .locals 9

    const v0, 0x8e82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCza;->Zhe:Lwza$a;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 2
    iget-object v1, p0, LCza;->Zhe:Lwza$a;

    iget v1, v1, Lwza$a;->Kfe:I

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LCza;->Zhe:Lwza$a;

    iget-object v1, v1, Lwza$a;->Xge:Landroid/content/Intent;

    if-eqz v1, :cond_4

    .line 4
    :try_start_0
    iget-object v1, p0, LCza;->mContext:Landroid/content/Context;

    iget-object v3, p0, LCza;->Zhe:Lwza$a;

    iget-object v3, v3, Lwza$a;->Xge:Landroid/content/Intent;

    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, LCza;->Zhe:Lwza$a;

    iget v1, v1, Lwza$a;->Kfe:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, LCza;->Zhe:Lwza$a;

    iget-object v1, v1, Lwza$a;->Lfe:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, LCza;->mContext:Landroid/content/Context;

    iget-object v3, p0, LCza;->Zhe:Lwza$a;

    iget-object v3, v3, Lwza$a;->Lfe:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LgP;->openInsideHotwordsView(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, LCza;->Zhe:Lwza$a;

    iget v1, v1, Lwza$a;->Kfe:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    iget-object v1, p0, LCza;->Zhe:Lwza$a;

    iget-object v1, v1, Lwza$a;->Lfe:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    iget-object v1, p0, LCza;->mContext:Landroid/content/Context;

    iget-object v3, p0, LCza;->Zhe:Lwza$a;

    iget-object v3, v3, Lwza$a;->Lfe:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LgP;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v1, p0, LCza;->Zhe:Lwza$a;

    iget-object v1, v1, Lwza$a;->Xge:Landroid/content/Intent;

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, p0, LCza;->Zhe:Lwza$a;

    iget-object v1, v1, Lwza$a;->Xge:Landroid/content/Intent;

    const-string v3, "from"

    const/4 v4, 0x3

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    iget-object v1, p0, LCza;->mContext:Landroid/content/Context;

    iget-object v3, p0, LCza;->Zhe:Lwza$a;

    iget-object v3, v3, Lwza$a;->Xge:Landroid/content/Intent;

    invoke-static {v1, v3}, LGYb;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 12
    :catch_0
    :cond_4
    :goto_0
    sget v1, Lwza;->Whe:I

    add-int/2addr v1, v2

    sput v1, Lwza;->Whe:I

    .line 13
    iget-object v1, p0, LCza;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lwza;->getInstance(Landroid/content/Context;)Lwza;

    move-result-object v1

    invoke-virtual {v1}, Lwza;->ueb()V

    .line 14
    iget-object v1, p0, LCza;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lwza;->getInstance(Landroid/content/Context;)Lwza;

    move-result-object v1

    invoke-virtual {v1}, Lwza;->teb()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pkb()V
    .locals 9

    const v0, 0x8e79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljcc;->Qya()LTK;

    move-result-object v2

    const-string v3, "CandOpInfo"

    const-string v4, "ICON_RECT"

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, p0, LCza;->KHe:Landroid/graphics/RectF;

    .line 2
    iget-object v2, p0, LCza;->JHe:[Landroid/graphics/drawable/Drawable;

    invoke-static {}, Ljcc;->Qya()LTK;

    move-result-object v3

    const-string v4, "CandOpInfo"

    const-string v5, "ICON_DEFAULT"

    invoke-static {v3, v4, v5}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v2, v1

    .line 3
    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, LCza;->JHe:[Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {p0}, LbMb;->Jkb()V

    .line 6
    invoke-virtual {p0}, LCza;->Tkb()V

    .line 7
    invoke-virtual {p0, v1, v3}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    iget-object v2, v2, Lwza$a;->Tge:Ljava/util/List;

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    iget v2, v2, Lwza$a;->drawableSize:I

    if-ne v2, v4, :cond_2

    .line 9
    iget-object v2, p0, LCza;->JHe:[Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LCza;->Zhe:Lwza$a;

    iget-object v5, v5, Lwza$a;->Tge:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v2, v3

    .line 10
    iget-object v2, p0, LCza;->JHe:[Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LCza;->Zhe:Lwza$a;

    iget-object v5, v5, Lwza$a;->Tge:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v2, v6

    .line 11
    iget-object v2, p0, LCza;->JHe:[Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LCza;->Zhe:Lwza$a;

    iget-object v5, v5, Lwza$a;->Tge:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v2, v4

    .line 12
    :cond_2
    iget-object v2, p0, LCza;->JHe:[Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-virtual {p0}, LbMb;->Jkb()V

    .line 14
    invoke-virtual {p0}, LCza;->Tkb()V

    .line 15
    iget-object v2, p0, LCza;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lwza;->getInstance(Landroid/content/Context;)Lwza;

    move-result-object v2

    iget-object v5, p0, LCza;->Zhe:Lwza$a;

    invoke-virtual {v2, v5}, Lwza;->b(Lwza$a;)Lwza$a;

    .line 16
    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    invoke-virtual {v2}, Lwza$a;->feb()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    iget-object v1, p0, LCza;->Zhe:Lwza$a;

    iget-boolean v1, v1, Lwza$a;->checked:Z

    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {p0, v4, v3}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {p0, v3, v3}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 20
    :cond_4
    invoke-virtual {p0, v1, v3}, LbMb;->xa(IZ)V

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qkb()V
    .locals 9

    const v0, 0x8e7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    iput-boolean v2, p0, LCza;->mIsLoading:Z

    .line 2
    new-instance v2, Lxza;

    invoke-direct {v2, p0}, Lxza;-><init>(LCza;)V

    .line 3
    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rkb()V
    .locals 9

    const v0, 0x8e84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCza;->IHe:LLza;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LCza;->IHe:LLza;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0x8e7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LCza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCza;->IHe:LLza;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LCza;->Zhe:Lwza$a;

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, LLza$a;

    iget-object v2, p0, LCza;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LLza$a;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v1, p1}, LLza$a;->Fq(Ljava/lang/String;)LLza$a;

    .line 5
    invoke-virtual {v1, p2}, LLza$a;->Gq(Ljava/lang/String;)LLza$a;

    .line 6
    invoke-virtual {v1, p3}, LLza$a;->Hq(Ljava/lang/String;)LLza$a;

    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    iget-object p1, p1, Lwza$a;->Lfe:Ljava/lang/String;

    iget-object p2, p0, LCza;->Zhe:Lwza$a;

    iget p2, p2, Lwza$a;->Kfe:I

    .line 7
    invoke-virtual {v1, p1, p2}, LLza$a;->ja(Ljava/lang/String;I)LLza$a;

    move-result-object p1

    iget-object p2, p0, LCza;->Zhe:Lwza$a;

    iget-object p2, p2, Lwza$a;->Xge:Landroid/content/Intent;

    .line 8
    invoke-virtual {p1, p2}, LLza$a;->O(Landroid/content/Intent;)LLza$a;

    move-result-object p1

    iget-object p2, p0, LCza;->Zhe:Lwza$a;

    iget p2, p2, Lwza$a;->Tfe:I

    .line 9
    invoke-virtual {p1, p2}, LLza$a;->Vo(I)LLza$a;

    move-result-object p1

    iget-object p2, p0, LCza;->mContext:Landroid/content/Context;

    .line 10
    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->tLa()Z

    move-result p2

    xor-int/2addr p2, v10

    invoke-virtual {p1, p2}, LLza$a;->vi(Z)LLza$a;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, LLza$a;->build()LLza;

    move-result-object p1

    iput-object p1, p0, LCza;->IHe:LLza;

    .line 12
    iget-object p1, p0, LCza;->IHe:LLza;

    new-instance p2, Lyza;

    invoke-direct {p2, p0}, Lyza;-><init>(LCza;)V

    invoke-virtual {p1, p2}, Lxcc;->a(Lxcc$a;)V

    .line 13
    iget-object p1, p0, LCza;->IHe:LLza;

    new-instance p2, Lzza;

    invoke-direct {p2, p0}, Lzza;-><init>(LCza;)V

    invoke-virtual {p1, p2}, LLza;->a(LLza$b;)V

    .line 14
    iget-object p1, p0, LCza;->IHe:LLza;

    new-instance p2, LAza;

    invoke-direct {p2, p0}, LAza;-><init>(LCza;)V

    invoke-virtual {p1, p2}, LLza;->a(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 15
    iget-object p1, p0, LCza;->IHe:LLza;

    new-instance p2, LBza;

    invoke-direct {p2, p0}, LBza;-><init>(LCza;)V

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 16
    :cond_1
    iget-object p1, p0, LCza;->IHe:LLza;

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_2
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-nez p1, :cond_6

    .line 18
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->LLb()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 20
    :cond_3
    iget-object p2, p0, LCza;->IHe:LLza;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p3

    invoke-virtual {p3}, LZqb;->LLb()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3, v9, v9, v9}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 21
    invoke-virtual {p1}, LlEb;->Df()I

    move-result p2

    invoke-static {p2}, LsPa;->isHandwritingIME(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 22
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 23
    :cond_4
    sget p1, Lwza;->Nhe:I

    add-int/2addr p1, v10

    sput p1, Lwza;->Nhe:I

    .line 24
    iget-object p1, p0, LCza;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    sget p2, Lwza;->Nhe:I

    invoke-virtual {p1, p2, v10}, Lcom/sogou/common_components/settings/SettingManager;->la(IZ)V

    goto :goto_1

    .line 25
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Skb()V
    .locals 9

    const v0, 0x8e7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 2
    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    iget-object v2, v2, Lwza$a;->Tge:Ljava/util/List;

    if-eqz v2, :cond_3

    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    iget-object v2, v2, Lwza$a;->Tge:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    .line 3
    iget-object v2, p0, LCza;->JHe:[Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LCza;->Zhe:Lwza$a;

    iget-object v5, v5, Lwza$a;->Tge:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v2, v3

    .line 4
    iget-object v2, p0, LCza;->JHe:[Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LCza;->Zhe:Lwza$a;

    iget-object v5, v5, Lwza$a;->Tge:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v2, v6

    .line 5
    iget-object v2, p0, LCza;->JHe:[Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LCza;->Zhe:Lwza$a;

    iget-object v5, v5, Lwza$a;->Tge:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v2, v4

    .line 6
    iget-object v2, p0, LCza;->JHe:[Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {p0}, LbMb;->Jkb()V

    .line 8
    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    invoke-virtual {v2}, Lwza$a;->feb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    iget-boolean v2, v2, Lwza$a;->checked:Z

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {p0, v4, v3}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, v3, v3}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p0, v1, v3}, LbMb;->xa(IZ)V

    .line 13
    :goto_0
    sput-boolean v1, Lwza;->Ohe:Z

    goto :goto_1

    .line 14
    :cond_3
    sput-boolean v3, Lwza;->Ohe:Z

    goto :goto_1

    .line 15
    :cond_4
    sput-boolean v3, Lwza;->Ohe:Z

    .line 16
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tkb()V
    .locals 10

    const v0, 0x8e7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCza;->KHe:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    .line 2
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, p0, LCza;->mWidth:I

    int-to-float v4, v3

    mul-float v2, v2, v4

    float-to-int v5, v2

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v4, p0, LCza;->mHeight:I

    int-to-float v6, v4

    mul-float v2, v2, v6

    float-to-int v6, v2

    iget v2, v1, Landroid/graphics/RectF;->right:F

    int-to-float v3, v3

    mul-float v2, v2, v3

    float-to-int v7, v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v2, v4

    mul-float v1, v1, v2

    float-to-int v8, v1

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, L_Lb;->a(IIIIZ)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ukb()V
    .locals 9

    const v0, 0x8e7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LCza;->mIsLoading:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    sget-boolean v2, Lwza;->Phe:Z

    if-nez v2, :cond_5

    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    const/4 v3, 0x3

    if-eqz v2, :cond_2

    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    invoke-virtual {v2}, Lwza$a;->feb()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    iget v2, v2, Lwza$a;->drawableSize:I

    if-eq v2, v3, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object v2, p0, LCza;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lwza;->getInstance(Landroid/content/Context;)Lwza;

    move-result-object v2

    iget-object v4, p0, LCza;->Zhe:Lwza$a;

    invoke-virtual {v2, v4}, Lwza;->b(Lwza$a;)Lwza$a;

    move-result-object v2

    iput-object v2, p0, LCza;->Zhe:Lwza$a;

    .line 4
    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    if-eqz v2, :cond_4

    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    invoke-virtual {v2}, Lwza$a;->feb()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5
    iget-object v2, p0, LCza;->Zhe:Lwza$a;

    iget-boolean v2, v2, Lwza$a;->checked:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v2, v1}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0, v3, v1}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {p0, v1, v1}, LbMb;->xa(IZ)V

    .line 9
    :goto_0
    sput-boolean v1, Lwza;->Ohe:Z

    goto :goto_2

    .line 10
    :cond_5
    :goto_1
    invoke-virtual {p0}, LCza;->Qkb()V

    .line 11
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x8e80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LCza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d42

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    if-eqz p1, :cond_2

    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    invoke-virtual {p1}, Lwza$a;->feb()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    iget-boolean p1, p1, Lwza$a;->checked:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0, v2, v9}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, v1, v9}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, v9, v9}, LbMb;->xa(IZ)V

    .line 7
    :goto_0
    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    if-eqz p1, :cond_8

    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    invoke-virtual {p1}, Lwza$a;->feb()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    iget-boolean p1, p1, Lwza$a;->clickable:Z

    if-eqz p1, :cond_8

    .line 8
    invoke-virtual {p0}, LCza;->Nkb()V

    goto :goto_1

    .line 9
    :pswitch_1
    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    if-eqz p1, :cond_3

    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    invoke-virtual {p1}, Lwza$a;->feb()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    iget-boolean p1, p1, Lwza$a;->clickable:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    .line 10
    invoke-virtual {p0, p1, v9}, LbMb;->xa(IZ)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    if-eqz p1, :cond_4

    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    invoke-virtual {p1}, Lwza$a;->feb()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p0, v1, v9}, LbMb;->xa(IZ)V

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {p0, v9, v9}, LbMb;->xa(IZ)V

    goto :goto_1

    .line 14
    :cond_5
    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    if-eqz p1, :cond_7

    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    invoke-virtual {p1}, Lwza$a;->feb()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 15
    iget-object p1, p0, LCza;->Zhe:Lwza$a;

    iget-boolean p1, p1, Lwza$a;->checked:Z

    if-eqz p1, :cond_6

    .line 16
    invoke-virtual {p0, v2, v9}, LbMb;->xa(IZ)V

    goto :goto_1

    .line 17
    :cond_6
    invoke-virtual {p0, v1, v9}, LbMb;->xa(IZ)V

    goto :goto_1

    .line 18
    :cond_7
    invoke-virtual {p0, v9, v9}, LbMb;->xa(IZ)V

    .line 19
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0x8e83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0, v1}, LbMb;->b([Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-super {p0}, LbMb;->recycle()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 1
    iput p1, p0, LCza;->mWidth:I

    .line 2
    iput p2, p0, LCza;->mHeight:I

    return-void
.end method
