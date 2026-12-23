.class public Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;
.super Landroid/app/Activity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Nga:Landroid/widget/LinearLayout;

.field public Qga:Landroid/widget/Button;

.field public Rga:Landroid/widget/Button;

.field public Sga:Landroid/widget/ImageView;

.field public Xga:Landroid/widget/ImageView;

.field public Yga:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

.field public Zga:Ljava/lang/StringBuilder;

.field public _ga:Z

.field public mContentView:Landroid/widget/TextView;

.field public mContext:Landroid/content/Context;

.field public mNotify:LVAb;

.field public mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->mNotify:LVAb;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->_ga:Z

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;)Ljava/lang/StringBuilder;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Zga:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->_ga:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;)Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Yga:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xd45a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c6f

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

    const p1, 0x7f0b00b4

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    iput-object p0, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Yga:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    .line 5
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->checkDefault(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    :cond_1
    sget-object p1, Lcom/sohu/inputmethod/settings/status/SogouStatusService;->Lj:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    if-eqz p1, :cond_2

    .line 8
    iget-object v2, p1, Lcom/sohu/inputmethod/settings/status/SogouStatusService;->Mj:LVAb;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->mNotify:LVAb;

    const/4 v2, 0x0

    .line 9
    iput-object v2, p1, Lcom/sohu/inputmethod/settings/status/SogouStatusService;->Mj:LVAb;

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->mNotify:LVAb;

    if-nez p1, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    iget-object p1, p1, LVAb;->zwg:LWAb;

    if-nez p1, :cond_4

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Zga:Ljava/lang/StringBuilder;

    if-nez v2, :cond_5

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Zga:Ljava/lang/StringBuilder;

    .line 18
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Zga:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Zga:Ljava/lang/StringBuilder;

    const-string v3, "&show=1"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f0802e4

    .line 20
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Nga:Landroid/widget/LinearLayout;

    .line 21
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Yd(Landroid/content/Context;)I

    move-result v2

    const/16 v3, 0x140

    if-gt v2, v3, :cond_6

    const/high16 v2, 0x43910000    # 290.0f

    .line 22
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v3

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 23
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Nga:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 25
    :cond_6
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-nez v2, :cond_7

    .line 26
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_7
    const v2, 0x7f0802e3

    .line 27
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->mContentView:Landroid/widget/TextView;

    const v2, 0x7f08035e

    .line 28
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Qga:Landroid/widget/Button;

    const v2, 0x7f08035f

    .line 29
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Rga:Landroid/widget/Button;

    const v2, 0x7f0800a2

    .line 30
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Xga:Landroid/widget/ImageView;

    const v2, 0x7f0802e5

    .line 31
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->mTitleView:Landroid/widget/TextView;

    const v2, 0x7f080267

    .line 32
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Sga:Landroid/widget/ImageView;

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Sga:Landroid/widget/ImageView;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    iget-object v2, p1, LWAb;->Iwg:Ljava/lang/String;

    if-eqz v2, :cond_8

    .line 35
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :cond_8
    iget-object v2, p1, LWAb;->Kwg:LXAb;

    iget-object v2, v2, LXAb;->DId:Ljava/lang/String;

    .line 37
    iget-object v3, p1, LWAb;->Lwg:LXAb;

    iget-object v3, v3, LXAb;->DId:Ljava/lang/String;

    if-eqz v2, :cond_9

    .line 38
    iget-object v4, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Qga:Landroid/widget/Button;

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v3, :cond_a

    .line 39
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Rga:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :cond_a
    iget-object v2, p1, LWAb;->Jwg:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v2, v1, :cond_c

    .line 41
    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    :cond_c
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->mContentView:Landroid/widget/TextView;

    iget-object v3, p1, LWAb;->Jwg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->mContentView:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 44
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->mContentView:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVerticalScrollBarEnabled(Z)V

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 46
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 47
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->mContentView:Landroid/widget/TextView;

    int-to-double v3, v1

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v1, v3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 48
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Qga:Landroid/widget/Button;

    new-instance v2, LFBb;

    invoke-direct {v2, p0, p1}, LFBb;-><init>(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;LWAb;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Rga:Landroid/widget/Button;

    new-instance v2, LGBb;

    invoke-direct {v2, p0, p1}, LGBb;-><init>(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;LWAb;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Sga:Landroid/widget/ImageView;

    new-instance v1, LHBb;

    invoke-direct {v1, p0}, LHBb;-><init>(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iput-object p0, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->mContext:Landroid/content/Context;

    .line 52
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xd45b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c70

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 9

    const v0, 0xd45f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8c74

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Yga:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onResume()V
    .locals 9

    const v0, 0xd45c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c71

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xd45d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->_ga:Z

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Zga:Ljava/lang/StringBuilder;

    const-string v2, "&stop=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Zga:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const/16 v2, 0x41

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Zga:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LHIb;->na(ILjava/lang/String;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 9

    const v0, 0xd45e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c73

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
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->Yga:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
