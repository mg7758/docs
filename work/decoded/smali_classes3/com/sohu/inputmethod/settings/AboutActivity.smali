.class public Lcom/sohu/inputmethod/settings/AboutActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"


# static fields
.field public static RN:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public SN:Landroid/widget/TextView;

.field public TN:Landroid/widget/TextView;

.field public UN:Landroid/widget/TextView;

.field public WN:I

.field public XN:I

.field public YN:Landroid/widget/LinearLayout;

.field public ZN:LJN;

.field public mChannel:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0xccc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->YN:Landroid/widget/LinearLayout;

    .line 3
    new-instance v1, Lrub;

    invoke-direct {v1, p0}, Lrub;-><init>(Lcom/sohu/inputmethod/settings/AboutActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/AboutActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->WN:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/AboutActivity;)LJN;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->ZN:LJN;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/AboutActivity;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->WN:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->WN:I

    return v0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/AboutActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->XN:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/AboutActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->mChannel:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/AboutActivity;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->XN:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->XN:I

    return v0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/settings/AboutActivity;)V
    .locals 1

    const v0, 0xccca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/AboutActivity;->Lp()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/settings/AboutActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final Lp()V
    .locals 11

    const v0, 0xccc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/AboutActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x85fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LpAb;

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LpAb;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v3, Luub;

    invoke-direct {v3, p0}, Luub;-><init>(Lcom/sohu/inputmethod/settings/AboutActivity;)V

    invoke-virtual {v2, v3}, LZAa;->setForegroundWindowListener(LQAa;)V

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    const/16 v4, 0xa8

    invoke-virtual {v3, v4}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    const/16 v3, 0xa8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v2

    .line 4
    invoke-static/range {v3 .. v10}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v3

    .line 5
    invoke-virtual {v2, v3}, LZAa;->bindRequest(LXAa;)V

    .line 6
    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v3, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 7
    invoke-virtual {v3, v1}, LXAa;->xi(Z)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "AboutActivity"

    return-object v0
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xccc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/AboutActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x85fa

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

    const v2, 0x1030128

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setTheme(I)V

    :cond_1
    const v2, 0x7f0b001b

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    iput-object p0, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->mContext:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->getChannel()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->mChannel:Ljava/lang/String;

    .line 6
    new-instance v2, LJN;

    invoke-direct {v2}, LJN;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->ZN:LJN;

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->WN:I

    const v2, 0x7f080014

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->UN:Landroid/widget/TextView;

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->UN:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "V"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->getVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f080e55

    .line 10
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->SN:Landroid/widget/TextView;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->SN:Landroid/widget/TextView;

    new-instance v3, Lsub;

    invoke-direct {v3, p0}, Lsub;-><init>(Lcom/sohu/inputmethod/settings/AboutActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f080e54

    .line 12
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->TN:Landroid/widget/TextView;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->TN:Landroid/widget/TextView;

    new-instance v3, Ltub;

    invoke-direct {v3, p0}, Ltub;-><init>(Lcom/sohu/inputmethod/settings/AboutActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f080928

    .line 14
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->YN:Landroid/widget/LinearLayout;

    const-string v2, "store_mf_androidmarket"

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->mChannel:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->YN:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    const-string v2, "SM-G9500"

    .line 17
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x9

    .line 18
    new-array v2, v2, [I

    fill-array-data v2, :array_0

    .line 19
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/AboutActivity;->SN:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    .line 20
    :goto_0
    array-length v4, v2

    if-ge v1, v4, :cond_3

    .line 21
    aget v4, v2, v1

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 22
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 23
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x7f080e4c
        0x7f0802cf
        0x7f0802ce
        0x7f080362
        0x7f080361
        0x7f080e46
        0x7f080e48
        0x7f080e47
        0x7f080e4d
    .end array-data
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
