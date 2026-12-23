.class public abstract Lcom/sogou/toptennews/DetailActivity;
.super Lcom/sogou/toptennews/BaseActivity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/toptennews/DetailActivity$a;
    }
.end annotation


# static fields
.field public static final RA:I = 0x2711

.field public static final SA:Ljava/lang/String; = "newsbrief"

.field public static final TA:Ljava/lang/String; = "scookies"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public UA:I

.field public VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

.field public WA:Ljava/lang/String;

.field public XA:Ljava/lang/String;

.field public YA:Landroid/view/View;

.field public ZA:Landroid/widget/LinearLayout;

.field public _A:Landroid/widget/LinearLayout;

.field public aB:J

.field public bB:J

.field public cB:I

.field public dB:I

.field public eB:LzDa$c;

.field public fB:LzDa$a;

.field public gB:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LXCa;",
            ">;"
        }
    .end annotation
.end field

.field public hB:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LXCa;",
            ">;"
        }
    .end annotation
.end field

.field public iB:Z

.field public jB:Z

.field public kB:Ljava/lang/String;

.field public lB:Z

.field public mActivity:Landroid/app/Activity;

.field public mChannel:Ljava/lang/String;

.field public mPingback:Lorg/json/JSONObject;

.field public mToast:LnQb;

.field public mTouchSlop:I

.field public nB:LjDa;

.field public oB:Ljava/lang/String;

.field public pB:Z

.field public qB:I

.field public rB:LjDa$a;

.field public sB:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/toptennews/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->YA:Landroid/view/View;

    .line 3
    iput-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->ZA:Landroid/widget/LinearLayout;

    .line 4
    iput-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->_A:Landroid/widget/LinearLayout;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/sogou/toptennews/DetailActivity;->aB:J

    .line 6
    iput-wide v1, p0, Lcom/sogou/toptennews/DetailActivity;->bB:J

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/sogou/toptennews/DetailActivity;->cB:I

    .line 8
    iput v1, p0, Lcom/sogou/toptennews/DetailActivity;->dB:I

    .line 9
    iput-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->eB:LzDa$c;

    .line 10
    iput-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->fB:LzDa$a;

    .line 11
    iput-boolean v1, p0, Lcom/sogou/toptennews/DetailActivity;->iB:Z

    .line 12
    iput-boolean v1, p0, Lcom/sogou/toptennews/DetailActivity;->jB:Z

    .line 13
    iput-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->kB:Ljava/lang/String;

    .line 14
    iput-boolean v1, p0, Lcom/sogou/toptennews/DetailActivity;->lB:Z

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/sogou/toptennews/DetailActivity;->pB:Z

    .line 16
    new-instance v0, L_Aa;

    invoke-direct {v0, p0}, L_Aa;-><init>(Lcom/sogou/toptennews/DetailActivity;)V

    iput-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->rB:LjDa$a;

    .line 17
    new-instance v0, LcBa;

    invoke-direct {v0, p0}, LcBa;-><init>(Lcom/sogou/toptennews/DetailActivity;)V

    iput-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->sB:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic a(Lcom/sogou/toptennews/DetailActivity;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Ov()V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/toptennews/DetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/DetailActivity;->w(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/toptennews/DetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Nv()V

    return-void
.end method


# virtual methods
.method public Dm()V
    .locals 0

    return-void
.end method

.method public Dv()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4eae

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Fv()V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "newsbrief"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sogou/toptennews/data/NewsBriefInfo;

    iput-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    .line 4
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Fv()V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/sogou/toptennews/DetailActivity;->mTouchSlop:I

    .line 7
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->initData()V

    .line 8
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->initView()V

    .line 9
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Dm()V

    return-void
.end method

.method public Ev()V
    .locals 0

    .line 1
    iput-object p0, p0, Lcom/sogou/toptennews/DetailActivity;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public Fv()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4eb0

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getFrom()Ljava/lang/String;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.sohu.inputmethod.sogou.SogouIMEHomeActivity"

    .line 3
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    sget v0, LwBa;->slide_no_animation:I

    sget v1, LwBa;->slide_right_out:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    sget v0, LwBa;->slide_no_animation:I

    sget v1, LwBa;->slide_right_out:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_0
    return-void
.end method

.method public Gv()V
    .locals 0

    return-void
.end method

.method public Hv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->Xve:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Iv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->kB:Ljava/lang/String;

    return-object v0
.end method

.method public Jv()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const-string v0, "hots"

    return-object v0

    :cond_0
    const-string v0, "topten"

    return-object v0
.end method

.method public Kv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->Uve:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public Lv()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4eb3

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    const/4 v3, 0x1

    if-lt v1, v2, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 3
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 4
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 6
    invoke-virtual {v1, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 7
    iget v1, v4, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    const/16 v2, 0xe

    if-lt v1, v2, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x4

    .line 9
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->deviceHasKey(I)Z

    move-result v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    return v3

    :cond_5
    :goto_1
    return v0
.end method

.method public Mv()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/sogou/toptennews/DetailActivity;->cB:I

    return-void
.end method

.method public final Nv()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4ebc

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/toptennews/DetailActivity;->jB:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/toptennews/DetailActivity;->jB:Z

    .line 3
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    invoke-virtual {v1, v0}, LFDa;->Qi(Z)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "detail.json"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LFDa;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Ov()V
    .locals 21

    move-object/from16 v7, p0

    const/4 v8, 0x0

    new-array v0, v8, [Ljava/lang/Object;

    sget-object v2, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4ebb

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v0, v7, Lcom/sogou/toptennews/DetailActivity;->iB:Z

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, v7, Lcom/sogou/toptennews/DetailActivity;->iB:Z

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v7, Lcom/sogou/toptennews/DetailActivity;->bB:J

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/toptennews/DetailActivity;->getOriginalUrl()Ljava/lang/String;

    move-result-object v10

    .line 5
    iget-wide v1, v7, Lcom/sogou/toptennews/DetailActivity;->bB:J

    iget-wide v3, v7, Lcom/sogou/toptennews/DetailActivity;->aB:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    if-gez v2, :cond_1

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    move v12, v2

    .line 6
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/toptennews/DetailActivity;->Gv()V

    .line 7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, v7, Lcom/sogou/toptennews/DetailActivity;->mPingback:Lorg/json/JSONObject;

    .line 8
    :try_start_0
    iget-object v1, v7, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v1, v1, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "related"

    iget-object v2, v7, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v18, 0x1

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    .line 9
    :goto_1
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v9

    iget-object v11, v7, Lcom/sogou/toptennews/DetailActivity;->mChannel:Ljava/lang/String;

    iget-object v0, v7, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget v13, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    iget-object v0, v7, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget v14, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->Wve:I

    iget v15, v7, Lcom/sogou/toptennews/DetailActivity;->cB:I

    iget v0, v7, Lcom/sogou/toptennews/DetailActivity;->dB:I

    iget-object v1, v7, Lcom/sogou/toptennews/DetailActivity;->oB:Ljava/lang/String;

    iget-boolean v2, v7, Lcom/sogou/toptennews/DetailActivity;->lB:Z

    iget-object v3, v7, Lcom/sogou/toptennews/DetailActivity;->fB:LzDa$a;

    move/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v19, v2

    move-object/from16 v20, v3

    invoke-virtual/range {v9 .. v20}, LFDa;->a(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLzDa$a;)V

    .line 10
    iput v8, v7, Lcom/sogou/toptennews/DetailActivity;->dB:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public a(LXCa;)Landroid/view/View;
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, LXCa;

    aput-object v2, v6, v8

    const-class v7, Landroid/view/View;

    const/4 v4, 0x0

    const/16 v5, 0x4ebf

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    return-object p1

    .line 44
    :cond_0
    iget v1, p1, LXCa;->Xwe:I

    const/4 v2, 0x6

    const/16 v3, 0x8

    if-ne v1, v2, :cond_1

    .line 45
    invoke-static {}, LiEa;->getInstance()LiEa;

    move-result-object v1

    iget v2, p1, LXCa;->Wve:I

    invoke-virtual {v1, v2}, LiEa;->xp(I)LXDa;

    move-result-object v1

    .line 46
    invoke-interface {v1, p0}, LXDa;->e(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    .line 47
    invoke-interface {v1, v2, p1, v8}, LXDa;->a(Landroid/view/View;LXCa;I)V

    .line 48
    invoke-virtual {p0, v2}, Lcom/sogou/toptennews/DetailActivity;->v(Landroid/view/View;)LhEa;

    move-result-object v1

    .line 49
    invoke-virtual {p0, p1, v2}, Lcom/sogou/toptennews/DetailActivity;->a(LXCa;Landroid/view/View;)V

    if-eqz v1, :cond_4

    .line 50
    iget v4, p1, LXCa;->status:I

    iget v5, p1, LXCa;->progress:I

    invoke-virtual {p0, v1, v4, v5}, Lcom/sogou/toptennews/DetailActivity;->a(LhEa;II)V

    .line 51
    iget-object v1, v1, LhEa;->jAe:Landroid/widget/TextView;

    new-instance v4, LdBa;

    invoke-direct {v4, p0, p1}, LdBa;-><init>(Lcom/sogou/toptennews/DetailActivity;LXCa;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    if-ne v1, v2, :cond_2

    .line 52
    invoke-static {}, LiEa;->getInstance()LiEa;

    move-result-object v1

    iget v2, p1, LXCa;->Wve:I

    invoke-virtual {v1, v2}, LiEa;->xp(I)LXDa;

    move-result-object v1

    .line 53
    invoke-interface {v1, p0}, LXDa;->e(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    .line 54
    invoke-interface {v1, v2, p1, v8}, LXDa;->a(Landroid/view/View;LXCa;I)V

    .line 55
    invoke-virtual {p0, p1, v2}, Lcom/sogou/toptennews/DetailActivity;->a(LXCa;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    .line 56
    invoke-static {}, LiEa;->getInstance()LiEa;

    move-result-object v1

    iget v2, p1, LXCa;->Wve:I

    invoke-virtual {v1, v2}, LiEa;->xp(I)LXDa;

    move-result-object v1

    .line 57
    invoke-interface {v1, p0}, LXDa;->e(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    .line 58
    invoke-interface {v1, v2, p1, v8}, LXDa;->a(Landroid/view/View;LXCa;I)V

    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LCBa;->layout_related_news:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 60
    sget v1, LBBa;->txt_related_news_title:I

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 61
    iget-object v4, p1, LXCa;->title:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    sget v1, LBBa;->divide_line_related_news:I

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 63
    iget-object v4, p0, Lcom/sogou/toptennews/DetailActivity;->_A:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-nez v4, :cond_4

    .line 64
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    :cond_4
    :goto_0
    sget v1, LBBa;->view_type:I

    iget v4, p1, LXCa;->Wve:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    sget v1, LBBa;->news_list_item_tag_info:I

    invoke-virtual {v2, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 67
    iget p1, p1, LXCa;->Xwe:I

    if-ne p1, v3, :cond_5

    .line 68
    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    .line 69
    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 70
    iget-object p1, p0, Lcom/sogou/toptennews/DetailActivity;->sB:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-object v2
.end method

.method public a(LXCa;Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p2, LXCa;

    aput-object p2, v6, v8

    const-class p2, Landroid/view/View;

    aput-object p2, v6, v9

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4ebe

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    if-nez p2, :cond_1

    .line 26
    new-instance p2, LjDa;

    iget-object v1, p0, Lcom/sogou/toptennews/DetailActivity;->hB:Ljava/util/ArrayList;

    invoke-direct {p2, p0, v1}, LjDa;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    .line 27
    iget-object p2, p0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    iget-object v1, p0, Lcom/sogou/toptennews/DetailActivity;->rB:LjDa$a;

    invoke-virtual {p2, v1}, LjDa;->a(LjDa$a;)V

    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/DetailActivity;->hB:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, LjDa;->ga(Ljava/util/ArrayList;)V

    .line 29
    :goto_0
    iget-object p2, p0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    invoke-virtual {p2, v9}, LjDa;->Pi(Z)V

    .line 30
    iget-object p2, p0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    iget-boolean v1, p0, Lcom/sogou/toptennews/DetailActivity;->lB:Z

    invoke-virtual {p2, v1}, LjDa;->Oi(Z)V

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LoDa;->getInstance(Landroid/content/Context;)LoDa;

    move-result-object p2

    iget-object v1, p1, LXCa;->url:Ljava/lang/String;

    invoke-virtual {p2, v1}, LoDa;->Ur(Ljava/lang/String;)LmDa;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 32
    instance-of v1, p2, LlDa;

    if-eqz v1, :cond_3

    .line 33
    move-object v1, p2

    check-cast v1, LlDa;

    .line 34
    invoke-virtual {p2}, LmDa;->getStatus()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    .line 35
    iput v9, p1, LXCa;->status:I

    goto :goto_1

    :pswitch_0
    if-eqz p1, :cond_2

    .line 36
    iput v0, p1, LXCa;->status:I

    .line 37
    invoke-virtual {v1}, LlDa;->Fhb()I

    move-result p2

    iput p2, p1, LXCa;->progress:I

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    iget-object p1, p1, LjDa;->nue:LlDa$a;

    invoke-virtual {v1, p1}, LlDa;->a(LlDa$a;)V

    goto :goto_1

    .line 39
    :cond_3
    iget-object p2, p1, LXCa;->pkgName:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p1, LXCa;->pkgName:Ljava/lang/String;

    invoke-static {p2, v0}, LkEa;->isHasInstallApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 40
    iput v8, p1, LXCa;->progress:I

    const/4 p2, 0x4

    .line 41
    iput p2, p1, LXCa;->status:I

    goto :goto_1

    .line 42
    :cond_4
    iget p2, p1, LXCa;->status:I

    const/4 v0, 0x3

    if-ne p2, v0, :cond_5

    goto :goto_1

    .line 43
    :cond_5
    iput v9, p1, LXCa;->status:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(LhEa;II)V
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v4, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LhEa;

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v9

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x4eb1

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p1, LhEa;->jAe:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v1, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v1, 0x8

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 5
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    sget p3, LDBa;->advertise_btn_open:I

    invoke-virtual {p0, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, LyBa;->white:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, LABa;->ad_open_btn:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p1, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto/16 :goto_0

    .line 9
    :pswitch_1
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 10
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    sget p3, LDBa;->advertise_btn_install:I

    invoke-virtual {p0, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, LyBa;->white:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, LABa;->ad_open_btn:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object p1, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 14
    :pswitch_2
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 15
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    sget v0, LDBa;->advertise_btn_cancel:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LyBa;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LyBa;->transparent:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 18
    iget-object p2, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v8}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 19
    iget-object p1, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 20
    :pswitch_3
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 21
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    sget p3, LDBa;->advertise_btn_download:I

    invoke-virtual {p0, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, LyBa;->ad_download_btn_select:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, LABa;->ad_download_btn:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p1, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/CharSequence;I)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4ec0

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->mToast:LnQb;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p2}, LnQb;->setDuration(I)LnQb;

    .line 3
    iget-object p2, p0, Lcom/sogou/toptennews/DetailActivity;->mToast:LnQb;

    invoke-virtual {p2, p1}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 4
    iget-object p1, p0, Lcom/sogou/toptennews/DetailActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/toptennews/DetailActivity;->mToast:LnQb;

    .line 6
    iget-object p1, p0, Lcom/sogou/toptennews/DetailActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    :goto_0
    return-void
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->channel:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "DetailActivity"

    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "default"

    return-object v0
.end method

.method public getGid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->gid:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->id:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->label:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getNavigationBarHeight()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4eb4

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Lv()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "navigation_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->url:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public getTopic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->topic:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final initData()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4eaf

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "scookies"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->kB:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget v1, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->Wve:I

    iput v1, p0, Lcom/sogou/toptennews/DetailActivity;->UA:I

    .line 3
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->channel:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->mChannel:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getLabel()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getTopic()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-string v2, "utf-8"

    .line 6
    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getOriginalUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "utf-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->XA:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "utf-8"

    .line 9
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getOriginalUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->XA:Ljava/lang/String;

    :cond_1
    :goto_0
    const-string v2, "index.html"

    .line 11
    iget v3, p0, Lcom/sogou/toptennews/DetailActivity;->UA:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    :cond_2
    const-string v2, "duanzi.html"

    .line 12
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LkEa;->isWifiConnected(Landroid/content/Context;)Z

    const-string v4, "#article?s="

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/toptennews/DetailActivity;->XA:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&label="

    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&hid="

    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LkEa;->getUniqueId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&imei="

    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LkEa;->getDeviceIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&topic="

    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&api="

    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&fontsize="

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&from="

    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&wifi=1"

    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&tag="

    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&src=yk"

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->WA:Ljava/lang/String;

    .line 25
    iput-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->XA:Ljava/lang/String;

    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    const/4 v2, 0x2

    aput-object p3, v1, v2

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    aput-object v0, v6, v9

    const-class v0, Landroid/content/Intent;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4eb8

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x2711

    if-ne p1, p3, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 2
    iput-boolean v9, p0, Lcom/sogou/toptennews/DetailActivity;->lB:Z

    goto :goto_0

    .line 3
    :cond_1
    iput-boolean v8, p0, Lcom/sogou/toptennews/DetailActivity;->lB:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4eba

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Ov()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Nv()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Fv()V

    return-void
.end method

.method public onCreate()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4ead

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Ev()V

    .line 2
    iget v1, p0, Lcom/sogou/toptennews/DetailActivity;->qB:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Dv()V

    .line 4
    iput-boolean v0, p0, Lcom/sogou/toptennews/DetailActivity;->jB:Z

    .line 5
    iput-boolean v0, p0, Lcom/sogou/toptennews/DetailActivity;->iB:Z

    return-void
.end method

.method public onDestroy()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4eb9

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, LjDa;->recycle()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    .line 4
    :cond_1
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v0

    invoke-virtual {v0}, LFDa;->Vhb()V

    .line 5
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4eb7

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/BaseActivity;->onPause()V

    return-void
.end method

.method public onStart()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4eb5

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/BaseActivity;->onStart()V

    .line 2
    iput-boolean v0, p0, Lcom/sogou/toptennews/DetailActivity;->pB:Z

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sogou/toptennews/DetailActivity;->aB:J

    return-void
.end method

.method public onStop()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4eb6

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Ov()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Nv()V

    .line 3
    invoke-super {p0}, Lcom/sogou/toptennews/BaseActivity;->onStop()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/sogou/toptennews/DetailActivity;->pB:Z

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public v(Landroid/view/View;)LhEa;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v2

    const-class v7, LhEa;

    const/4 v4, 0x0

    const/16 v5, 0x4eb2

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LhEa;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 1
    :cond_1
    sget v1, LBBa;->view_holder:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    instance-of v1, p1, LhEa;

    if-nez v1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    check-cast p1, LhEa;

    return-object p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final w(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/toptennews/DetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4ebd

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    sget v0, LBBa;->view_holder:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    move-object v1, v0

    check-cast v1, LhEa;

    :cond_1
    if-eqz v1, :cond_2

    .line 3
    sget v0, LBBa;->news_list_item_tag_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXCa;

    .line 4
    iget v0, p1, LXCa;->status:I

    iget p1, p1, LXCa;->progress:I

    invoke-virtual {p0, v1, v0, p1}, Lcom/sogou/toptennews/DetailActivity;->a(LhEa;II)V

    :cond_2
    return-void
.end method
