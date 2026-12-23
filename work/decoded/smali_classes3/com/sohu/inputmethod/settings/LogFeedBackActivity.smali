.class public Lcom/sohu/inputmethod/settings/LogFeedBackActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"


# static fields
.field public static final TYPE:Ljava/lang/String; = "type"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final yO:Ljava/lang/String; = "Logs"


# instance fields
.field public AO:Landroid/widget/TextView;

.field public BO:Landroid/widget/Button;

.field public CO:Landroid/widget/Button;

.field public DO:Landroid/app/Dialog;

.field public EO:Z

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mIC:Lrpb;

.field public zO:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0xced6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LJvb;

    invoke-direct {v1, p0}, LJvb;-><init>(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->DO:Landroid/app/Dialog;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;)V
    .locals 1

    const v0, 0xcedf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->yz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;)V
    .locals 1

    const v0, 0xcee0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->zz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;)Lrpb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mIC:Lrpb;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/sogou/encryptwall/SogouUrlEncrypt;)I
    .locals 10

    const v0, 0xced9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87c9

    move-object v3, p0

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

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "type"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "type"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "explore"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "explore"

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "type"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "androidtool"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "androidtool"

    goto :goto_0

    :cond_2
    move-object v2, v3

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "Logs"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object v5, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mIC:Lrpb;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    aput-object v4, v6, v9

    aput-object v2, v6, v1

    invoke-virtual {v5, p1, v6}, Lrpb;->e(Lcom/sogou/encryptwall/SogouUrlEncrypt;[Ljava/lang/String;)I

    move-result p1

    const/16 v2, 0xc8

    if-ne p1, v2, :cond_3

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v3, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->za(Ljava/lang/String;ZZ)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v3, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->Aa(Ljava/lang/String;ZZ)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public b(Lcom/sogou/encryptwall/SogouUrlEncrypt;)I
    .locals 10

    const v0, 0xceda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87ca

    move-object v3, p0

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

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "type"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "type"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "explore"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "explore"

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "type"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "androidtool"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "androidtool"

    goto :goto_0

    :cond_2
    move-object v2, v3

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v3, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->za(Ljava/lang/String;ZZ)V

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v3, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->Aa(Ljava/lang/String;ZZ)V

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mIC:Lrpb;

    new-array v1, v1, [Ljava/lang/String;

    aput-object v2, v1, v9

    invoke-virtual {v3, p1, v1}, Lrpb;->f(Lcom/sogou/encryptwall/SogouUrlEncrypt;[Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "LogFeedBackActivity"

    return-object v0
.end method

.method public final initViews()V
    .locals 9

    const v0, 0xced8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f08101d

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->AO:Landroid/widget/TextView;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->AO:Landroid/widget/TextView;

    new-instance v2, LLvb;

    invoke-direct {v2, p0}, LLvb;-><init>(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f081156

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->zO:Landroid/widget/TextView;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->zO:Landroid/widget/TextView;

    new-instance v2, LNvb;

    invoke-direct {v2, p0}, LNvb;-><init>(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080199

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->BO:Landroid/widget/Button;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->BO:Landroid/widget/Button;

    new-instance v2, LOvb;

    invoke-direct {v2, p0}, LOvb;-><init>(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0801c1

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->CO:Landroid/widget/Button;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->CO:Landroid/widget/Button;

    new-instance v2, LPvb;

    invoke-direct {v2, p0}, LPvb;-><init>(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xced7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xd

    if-le v2, v3, :cond_1

    const v2, 0x1030009

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setTheme(I)V

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->EO:Z

    .line 4
    iput-object p0, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mContext:Landroid/content/Context;

    .line 5
    new-instance v2, Lrpb;

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mIC:Lrpb;

    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const v3, 0x7f0b02e9

    .line 7
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->initViews()V

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->cKa()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_2

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v4, v3, v2, v2}, Lcom/sogou/common_components/settings/SettingManager;->T(IZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xcede

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87ce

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
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->mIC:Lrpb;

    const v1, 0x7f0809f8

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 9

    const v0, 0xcedd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final yz()V
    .locals 9

    const v0, 0xcedc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->EO:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->EO:Z

    .line 4
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "LogFeedBackActivity"

    new-instance v3, LRvb;

    invoke-direct {v3, p0}, LRvb;-><init>(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zz()V
    .locals 9

    const v0, 0xcedb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->EO:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->EO:Z

    .line 4
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "LogFeedBackActivity"

    new-instance v3, LQvb;

    invoke-direct {v3, p0}, LQvb;-><init>(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
