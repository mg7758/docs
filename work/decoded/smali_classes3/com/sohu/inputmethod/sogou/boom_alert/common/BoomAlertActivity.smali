.class public Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;
.super Landroid/app/Activity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Aha:Landroid/widget/TextView;

.field public Bha:Landroid/widget/TextView;

.field public Cha:Landroid/widget/TextView;

.field public Dha:Landroid/widget/TextView;

.field public Eha:Landroid/widget/ImageView;

.field public Fha:Landroid/widget/ImageView;

.field public Gha:Landroid/widget/RelativeLayout;

.field public Hha:Landroid/widget/RelativeLayout;

.field public Iha:Landroid/widget/RelativeLayout;

.field public Jha:Z

.field public Kha:I

.field public Lha:Z

.field public Mha:I

.field public Nha:I

.field public Oha:Landroid/content/BroadcastReceiver;

.field public mContext:Landroid/content/Context;

.field public nb:Landroid/os/CountDownTimer;

.field public yha:Landroid/widget/TextView;

.field public zha:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Jha:Z

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Kha:I

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Lha:Z

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Mha:I

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Nha:I

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Kha:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->zha:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Lha:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->yha:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Jha:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Fha:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Gha:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Hha:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Iha:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Kha:I

    return p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Kha:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Kha:I

    return v0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Lha:Z

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Cha:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public _D()V
    .locals 9

    const v0, 0xe884

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa087

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Oha:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    new-instance v2, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;-><init>(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;LlOb;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Oha:Landroid/content/BroadcastReceiver;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Oha:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final aE()V
    .locals 9

    const v0, 0xe87d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa080

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 2
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x43200000    # 160.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    const/high16 v4, 0x40400000    # 3.0f

    .line 3
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 4
    iput v3, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bE()V
    .locals 9

    const v0, 0xe885

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa088

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Oha:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Oha:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0xe880

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa083

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    const-string v1, "countdown"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v1, "intensity"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v10

    const-string v1, "isSameQuake"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const/high16 v1, 0x40800000    # 4.0f

    cmpl-float v1, v10, v1

    if-ltz v1, :cond_1

    .line 5
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Lha:Z

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LtOb;->Ij(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Mha:I

    :cond_1
    if-nez v8, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LtOb;->Gj(Landroid/content/Context;)V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->nb:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->nb:Landroid/os/CountDownTimer;

    .line 11
    :cond_3
    new-instance v1, LmOb;

    add-int/lit8 v2, v9, 0xa

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v4, v2

    const-wide/16 v6, 0x3e8

    move-object v2, v1

    move-object v3, p0

    move-object v11, p1

    invoke-direct/range {v2 .. v11}, LmOb;-><init>(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;JJZIFLandroid/os/Bundle;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->nb:Landroid/os/CountDownTimer;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->nb:Landroid/os/CountDownTimer;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const v0, 0xe881

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa084

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LnOb;->getInstance()LnOb;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v1, LnOb;->YWg:LnOb$a;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->onDestroy()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xe883

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa086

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

    move-result v2

    .line 2
    sget v3, LiOb;->boom_close_btn:I

    if-ne v2, v3, :cond_2

    .line 3
    invoke-static {}, LnOb;->getInstance()LnOb;

    move-result-object p1

    invoke-virtual {p1}, LnOb;->qbc()V

    .line 4
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Jha:Z

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, LnOb;->getInstance()LnOb;

    move-result-object p1

    invoke-virtual {p1, p0}, LnOb;->V(Landroid/content/Context;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->onBackPressed()V

    goto :goto_0

    .line 7
    :cond_2
    sget v3, LiOb;->boom_sound_btn:I

    if-ne v2, v3, :cond_4

    .line 8
    invoke-static {}, LnOb;->getInstance()LnOb;

    move-result-object v2

    invoke-virtual {v2}, LnOb;->rbc()V

    .line 9
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Lha:Z

    if-eqz v2, :cond_3

    .line 10
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Lha:Z

    .line 11
    sget v1, LhOb;->boom_sound_open_selector:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    iget p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Nha:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, LtOb;->ma(Landroid/content/Context;I)V

    goto :goto_0

    .line 14
    :cond_3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Lha:Z

    .line 15
    sget v1, LhOb;->boom_muted_selector:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, LtOb;->Hj(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Nha:I

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    invoke-static {p1, v9}, LtOb;->ma(Landroid/content/Context;I)V

    .line 18
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xe87c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa07f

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

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->aE()V

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_2

    const/high16 v1, 0x4000000

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x1502

    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_1

    const/high16 v1, -0x80000000

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 10
    invoke-virtual {p1, v9}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    :goto_0
    const v1, 0x680080

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 13
    sget p1, LjOb;->activity_boom_alert_new:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 14
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_3

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 18
    :goto_1
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 19
    sget v1, LiOb;->boom_content_layout:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 20
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    const/high16 v1, 0x43700000    # 240.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v1

    add-float/2addr p1, v2

    float-to-int p1, p1

    .line 21
    sget v1, LiOb;->boom_header_layout:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 22
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    sget p1, LiOb;->boom_alert_info:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->zha:Landroid/widget/TextView;

    .line 26
    sget p1, LiOb;->boom_countdown_num:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->yha:Landroid/widget/TextView;

    .line 27
    sget p1, LiOb;->boom_cur_loc_text:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Aha:Landroid/widget/TextView;

    .line 28
    sget p1, LiOb;->boom_content_intensity_text:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Bha:Landroid/widget/TextView;

    .line 29
    sget p1, LiOb;->boom_over_info_text:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Cha:Landroid/widget/TextView;

    .line 30
    sget p1, LiOb;->boom_origin_1_text:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Dha:Landroid/widget/TextView;

    .line 31
    sget p1, LiOb;->boom_close_btn:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Eha:Landroid/widget/ImageView;

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Eha:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    sget p1, LiOb;->boom_sound_btn:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Fha:Landroid/widget/ImageView;

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Fha:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    sget p1, LiOb;->boom_content_countdown_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Gha:Landroid/widget/RelativeLayout;

    .line 36
    sget p1, LiOb;->boom_content_arrived_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Hha:Landroid/widget/RelativeLayout;

    .line 37
    sget p1, LiOb;->boom_content_over_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Iha:Landroid/widget/RelativeLayout;

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "entity"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_4

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->p(Landroid/os/Bundle;)V

    .line 41
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->_D()V

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xe882

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa085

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    move-result-object v1

    invoke-virtual {v1}, LtOb;->clear()V

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Mha:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, LtOb;->ma(Landroid/content/Context;I)V

    goto :goto_0

    .line 5
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Nha:I

    if-eq v1, v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, LtOb;->ma(Landroid/content/Context;I)V

    .line 7
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->nb:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->nb:Landroid/os/CountDownTimer;

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->bE()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 10

    const v0, 0xe87e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa081

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "entity"

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v1, "isSameQuake"

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    move-result-object v1

    invoke-virtual {v1}, LtOb;->clear()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->nb:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->nb:Landroid/os/CountDownTimer;

    .line 11
    :cond_3
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Jha:Z

    .line 12
    iput v9, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Kha:I

    .line 13
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Lha:Z

    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Mha:I

    .line 15
    iput v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Nha:I

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Fha:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    .line 17
    sget v2, LhOb;->boom_sound_open_selector:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 18
    :cond_4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->p(Landroid/os/Bundle;)V

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->_D()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public p(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xe87f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa082

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "countdown"

    .line 1
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Aha:Landroid/widget/TextView;

    const-string v4, "curLoc"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Bha:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "intensityStr"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "infoStr"

    .line 4
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "distanceStr"

    .line 5
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->zha:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v6, LlOb;

    invoke-direct {v6, p0, v3, v4}, LlOb;-><init>(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Dha:Landroid/widget/TextView;

    const-string v4, "origin"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x8

    if-ltz v2, :cond_1

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->yha:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Gha:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Hha:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Iha:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v4, -0xa

    if-lt v2, v4, :cond_2

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Gha:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Hha:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Iha:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    :goto_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Jha:Z

    .line 16
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->o(Landroid/os/Bundle;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Cha:Landroid/widget/TextView;

    const-string v2, "boomTime"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Gha:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Hha:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Iha:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->Jha:Z

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
