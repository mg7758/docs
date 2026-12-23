.class public Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$a;
    }
.end annotation


# static fields
.field public static final AP:I = 0x67

.field public static final BP:Ljava/lang/String; = "back_from_system_settings"

.field public static CP:Z = false

.field public static EP:I = 0x0

.field public static FP:I = 0x0

.field public static final MSG_DISMISS_DIALOG:I = 0x65

.field public static final MSG_SHOW_DIALOG:I = 0x64

.field public static synthetic Rk:Ljava/lang/annotation/Annotation; = null

.field public static final synthetic ajc$tjp_0:LRoc$b; = null

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final zP:I = 0x66


# instance fields
.field public GP:Landroid/widget/RelativeLayout;

.field public HP:Landroid/widget/Button;

.field public JP:Landroid/widget/TextView;

.field public KP:Landroid/widget/TextView;

.field public LP:Landroid/widget/RelativeLayout;

.field public MP:Landroid/widget/LinearLayout;

.field public NP:Landroid/widget/TextView;

.field public OP:Landroid/widget/TextView;

.field public PP:Landroid/widget/LinearLayout;

.field public QP:Landroid/widget/RelativeLayout;

.field public RP:Landroid/widget/TextView;

.field public TP:Landroid/widget/ImageView;

.field public VP:Landroid/widget/RelativeLayout;

.field public WP:Landroid/widget/TextView;

.field public XP:Landroid/widget/ImageView;

.field public final YP:Z

.field public ZP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public _P:J

.field public aQ:J

.field public bQ:Z

.field public cQ:Z

.field public centerInParent:Z

.field public dQ:I

.field public eQ:Ljava/lang/String;

.field public fQ:Z

.field public flag:I

.field public gQ:Z

.field public hQ:Z

.field public iQ:Z

.field public jQ:I

.field public kQ:Landroid/widget/Toast;

.field public lQ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAlertDialog:LSL;

.field public mHandler:Landroid/os/Handler;

.field public mProgressDialog:Landroid/app/AlertDialog;

.field public mQ:Landroid/content/BroadcastReceiver;

.field public mToast:LnQb;

.field public wc:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xd1a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->ajc$preClinit()V

    const/4 v1, 0x0

    .line 1
    sput-boolean v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->CP:Z

    const/4 v1, -0x1

    .line 2
    sput v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->EP:I

    .line 3
    sput v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->FP:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0xd182

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mAlertDialog:LSL;

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->YP:Z

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->ZP:Ljava/util/List;

    .line 5
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->centerInParent:Z

    .line 6
    iput v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->flag:I

    const/4 v3, 0x1

    .line 7
    iput-boolean v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->bQ:Z

    .line 8
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->cQ:Z

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->dQ:I

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->eQ:Ljava/lang/String;

    .line 11
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->fQ:Z

    .line 12
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->gQ:Z

    .line 13
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->hQ:Z

    .line 14
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->iQ:Z

    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->jQ:I

    .line 16
    new-instance v1, LRyb;

    invoke-direct {v1, p0}, LRyb;-><init>(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mHandler:Landroid/os/Handler;

    .line 17
    new-instance v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$2;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$2;-><init>(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mQ:Landroid/content/BroadcastReceiver;

    .line 18
    new-instance v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;-><init>(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->wc:Landroid/content/BroadcastReceiver;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->jQ:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->VP:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final synthetic a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Landroid/app/Activity;LRoc;)V
    .locals 0

    const p1, 0xd1a2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->au()V

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Ljava/lang/CharSequence;)V
    .locals 1

    const v0, 0xd19d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->j(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd19c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->bQ:Z

    return p1
.end method

.method public static synthetic ajc$preClinit()V
    .locals 11

    const v0, 0xd1a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8a34

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Llpc;

    const-string v2, "SettingGuideActivity.java"

    const-class v3, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-direct {v1, v2, v3}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v10, "method-execution"

    const-string v3, "2"

    const-string v4, "handleSynNowClick"

    const-string v5, "com.sohu.inputmethod.settings.guide.SettingGuideActivity"

    const-string v6, "android.app.Activity"

    const-string v7, "activity"

    const-string v8, ""

    const-string/jumbo v9, "void"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x19b

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->ajc$tjp_0:LRoc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->XP:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->fQ:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V
    .locals 1

    const v0, 0xd19e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->Pz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->centerInParent:Z

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V
    .locals 1

    const v0, 0xd19f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->Mz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V
    .locals 1

    const v0, 0xd1a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->Kz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->WP:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->LP:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V
    .locals 1

    const v0, 0xd19b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->Iz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->jQ:I

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final Iz()V
    .locals 9

    const v0, 0xd197

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a30

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x20

    .line 1
    iput v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->jQ:I

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->MP:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->GP:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b0193

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f080816

    .line 5
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v3, 0x7f080182

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->HP:Landroid/widget/Button;

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->HP:Landroid/widget/Button;

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f080189

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->JP:Landroid/widget/TextView;

    const v3, 0x7f080d4e

    .line 9
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v3, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v4, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->JP:Landroid/widget/TextView;

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const v4, 0x7f08018a

    .line 12
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->KP:Landroid/widget/TextView;

    const v4, 0x7f080d5f

    .line 13
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_2

    .line 14
    invoke-virtual {v4, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v5, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->KP:Landroid/widget/TextView;

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    if-eqz v3, :cond_3

    .line 16
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_3
    if-eqz v4, :cond_4

    .line 17
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->JP:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->KP:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->HP:Landroid/widget/Button;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 21
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->ZP:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->GP:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x32b

    .line 24
    invoke-static {v1}, LQzb;->pingbackB(I)V

    const-string/jumbo v1, "show_dict_sync_page"

    const-string v2, "1"

    .line 25
    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "show_dict_sync_page_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Jz()V
    .locals 9

    const v0, 0xd19a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->kQ:Landroid/widget/Toast;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->kQ:Landroid/widget/Toast;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Kz()V
    .locals 9

    const v0, 0xd18d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x105

    .line 1
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "activity_name_key"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.sohu.inputmethod.sogou.wallpaper.theme"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v2, :cond_2

    const-string v4, "WallpaperThemePreview"

    .line 4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "SkinMakerActivity"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    :cond_1
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-direct {v2, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.sohu.inputmethod.sogou.wallpaper.theme"

    .line 6
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v3, "theme_path"

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string/jumbo v5, "theme_path"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "create_result"

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "create_result"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->finish()V

    goto/16 :goto_0

    :cond_2
    if-eqz v2, :cond_3

    const-string v3, "ThemePreviewActivity"

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "intentToInstallTheme"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 13
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sogou/theme/ThemePreviewActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "android.intent.action.VIEW"

    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "themeID"

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v4, "themeID"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "intentToInstallTheme"

    const/4 v3, 0x1

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->finish()V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    const-string v3, "ExpressionPreviewActivity"

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "from"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x12

    if-ne v1, v2, :cond_6

    .line 22
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_4

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->gotoExpressionPreviewActivityFromSettingGuide(Landroid/content/Context;Landroid/content/Intent;)V

    .line 24
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->finish()V

    goto :goto_0

    .line 25
    :cond_5
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x14000000

    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 27
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 28
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->finish()V

    .line 29
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xd185

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8a1e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    const-string p2, "ime_guide_data"

    invoke-virtual {p1, p2, v1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Lz()V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    const v0, 0xd193

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Landroid/app/AlertDialog$Builder;

    const v3, 0x7f0f00ba

    invoke-direct {v2, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b0388

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->LP:Landroid/widget/RelativeLayout;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Mz()V
    .locals 9

    const v0, 0xd195

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v1, v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "guide_progress_step"

    .line 7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Nz()Z
    .locals 4

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mSystemType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    return v2

    .line 2
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-ge v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final Oz()V
    .locals 9

    const v0, 0xd198

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->Nz()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x67

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 3
    :cond_1
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "LOTTIE_TYPE"

    .line 4
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v1, "show_step1_lottie_activity"

    const-string v2, "1"

    .line 6
    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "show_step1_lottie_activity_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pz()V
    .locals 9

    const v0, 0xd199

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b0457

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f080f95

    .line 2
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 3
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v4, "lottie/input_setting_guide"

    const-string v5, "lottie/input_setting_guide.json"

    .line 4
    invoke-virtual {v3, v4, v5}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v3, Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->kQ:Landroid/widget/Toast;

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->kQ:Landroid/widget/Toast;

    const/16 v4, 0x50

    invoke-virtual {v3, v4, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->kQ:Landroid/widget/Toast;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->kQ:Landroid/widget/Toast;

    invoke-virtual {v1, v2}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->kQ:Landroid/widget/Toast;

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const-string/jumbo v1, "show_step1_lottie_toast"

    const-string v2, "1"

    .line 10
    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "show_step1_lottie_toast_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final au()V
    .locals 9

    const v0, 0xd18c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a25

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x544

    .line 1
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 3
    const-class v2, Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string/jumbo v2, "startFrom"

    const/4 v3, 0x4

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v2, 0x14000000

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->finish()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;I)V
    .locals 9

    const v0, 0xd187

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mToast:LnQb;

    const/16 v2, 0x11

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1, p2}, LnQb;->setDuration(I)LnQb;

    .line 5
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mToast:LnQb;

    invoke-virtual {p2, p1}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 6
    iget-boolean p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->centerInParent:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mToast:LnQb;

    invoke-virtual {p1, v2}, LnQb;->setGravity(I)LnQb;

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mToast:LnQb;

    .line 10
    iget-boolean p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->centerInParent:Z

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mToast:LnQb;

    invoke-virtual {p1, v2}, LnQb;->setGravity(I)LnQb;

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public finish()V
    .locals 9

    const v0, 0xd194

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "SettingGuideActivity"

    return-object v0
.end method

.method public final handleSynNowClick(Landroid/app/Activity;)V
    .locals 10
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/sogou/aspect/CTANetPermission;
        checkType = 0x2
        needFinish = true
    .end annotation

    const v0, 0xd188

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/app/Activity;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->ajc$tjp_0:LRoc$b;

    invoke-static {v2, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, Lcom/sogou/aspect/CTANetPermissionAspect;->aspectOf()Lcom/sogou/aspect/CTANetPermissionAspect;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object v2, v4, p1

    new-instance p1, LWyb;

    invoke-direct {p1, v4}, LWyb;-><init>([Ljava/lang/Object;)V

    const v2, 0x11010

    invoke-virtual {p1, v2}, Lfpc;->eE(I)LToc;

    move-result-object p1

    sget-object v2, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->Rk:Ljava/lang/annotation/Annotation;

    if-nez v2, :cond_1

    const-class v2, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v4, Landroid/app/Activity;

    aput-object v4, v1, v9

    const-string v4, "handleSynNowClick"

    invoke-virtual {v2, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-class v2, Lcom/sogou/aspect/CTANetPermission;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->Rk:Ljava/lang/annotation/Annotation;

    :cond_1
    check-cast v2, Lcom/sogou/aspect/CTANetPermission;

    invoke-virtual {v3, p1, v2}, Lcom/sogou/aspect/CTANetPermissionAspect;->aroundJoinPoint(LToc;Lcom/sogou/aspect/CTANetPermission;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 10

    const v0, 0xd186

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a1f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->c(Ljava/lang/CharSequence;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const v0, 0xd18e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onBackPressed()V

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->jQ:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string/jumbo v1, "step1_click"

    const-string v2, "1"

    .line 3
    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "step1_click_1_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const-string/jumbo v1, "step2_click"

    const-string v2, "1"

    .line 5
    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "step2_click_1_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xd189

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a22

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

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 2
    :sswitch_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "cands_op_setting_second_step"

    const-string v3, "1"

    .line 3
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "imei"

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->Fya()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v2

    invoke-virtual {v2, p1}, LHIb;->G(Ljava/util/Map;)V

    const-string/jumbo p1, "step2_click"

    const-string v2, "0"

    .line 6
    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "step2_click_0_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->fQ:Z

    const-string p1, "input_method"

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    const/16 v2, 0x103

    .line 10
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 11
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    const-string/jumbo p1, "show_input_method_picker"

    const-string v2, "1"

    .line 12
    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "show_input_method_picker_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->centerInParent:Z

    const p1, 0x7f0e07f4

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->j(Ljava/lang/CharSequence;)V

    .line 16
    iput-boolean v9, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->centerInParent:Z

    goto/16 :goto_1

    .line 17
    :sswitch_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->fQ:Z

    const/16 p1, 0x101

    .line 18
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 19
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "cands_op_setting_first_step"

    const-string v3, "0"

    .line 20
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "imei"

    .line 21
    iget-object v3, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->Fya()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v2

    invoke-virtual {v2, p1}, LHIb;->G(Ljava/util/Map;)V

    const-string/jumbo p1, "step1_click"

    const-string v2, "0"

    .line 23
    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "step1_click_0_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.MAIN"

    .line 26
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.settings.INPUT_METHOD_SETTINGS"

    .line 27
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 29
    sput-boolean v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->CP:Z

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/sohu/inputmethod/settings/guide/SettingGuideService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 31
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->cQ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const p1, 0x7f0e07f1

    .line 32
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->j(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->finish()V

    goto :goto_1

    :sswitch_2
    const/16 p1, 0x545

    .line 34
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const-string/jumbo p1, "unsync_dict"

    const-string v2, "1"

    .line 35
    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 36
    :sswitch_3
    invoke-virtual {p0, p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->handleSynNowClick(Landroid/app/Activity;)V

    const-string p1, "login_sync_dict"

    const-string v1, "1"

    .line 37
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 38
    :goto_0
    :sswitch_4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->fQ:Z

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object p1

    invoke-virtual {p1}, Lfua;->zbb()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->Kz()V

    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, LxEa;

    invoke-direct {p1}, LxEa;-><init>()V

    .line 42
    invoke-virtual {p1, p0, v1, v9}, LxEa;->c(Landroid/content/Context;IZ)V

    .line 43
    new-instance v1, LSyb;

    invoke-direct {v1, p0}, LSyb;-><init>(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V

    invoke-virtual {p1, v1}, LxEa;->a(LxEa$a;)V

    .line 44
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f080182 -> :sswitch_4
        0x7f080189 -> :sswitch_3
        0x7f08018a -> :sswitch_2
        0x7f080d13 -> :sswitch_1
        0x7f080d14 -> :sswitch_0
        0x7f080d4e -> :sswitch_3
        0x7f080d5f -> :sswitch_2
    .end sparse-switch
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xd18a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a23

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0b0190

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "source"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->eQ:Ljava/lang/String;

    .line 4
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->aQ:J

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    const v2, 0x7f0805ff

    .line 6
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->GP:Landroid/widget/RelativeLayout;

    const v2, 0x7f080603

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->MP:Landroid/widget/LinearLayout;

    const v2, 0x7f080dd6

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->NP:Landroid/widget/TextView;

    const v2, 0x7f080c66

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->OP:Landroid/widget/TextView;

    const v2, 0x7f0805f6

    .line 10
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->PP:Landroid/widget/LinearLayout;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mQ:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.INPUT_METHOD_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 12
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ba(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->dQ:I

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->Lz()V

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "active_sogou_tip_extra"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->gQ:Z

    .line 16
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "click_sogou_no_default_notification"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->iQ:Z

    .line 18
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "back_from_system_settings"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->hQ:Z

    :cond_4
    const/16 v1, 0x136

    .line 20
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v1

    invoke-virtual {v1}, Lfua;->zbb()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0e1156

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "SogouServlet?cmd=guide_entry"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, LTyb;

    invoke-direct {v8, p0}, LTyb;-><init>(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V

    invoke-virtual/range {v3 .. v8}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ZLWga;)V

    .line 24
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->NP:Landroid/widget/TextView;

    new-instance v2, LUyb;

    invoke-direct {v2, p0}, LUyb;-><init>(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->OP:Landroid/widget/TextView;

    new-instance v2, LVyb;

    invoke-direct {v2, p0}, LVyb;-><init>(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 27
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mSystemType:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_6

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->Tna()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->zc(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LLGb;->Vi(Landroid/content/Context;)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xd196

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->Mz()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    .line 6
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mAlertDialog:LSL;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 12
    :cond_3
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mAlertDialog:LSL;

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->LP:Landroid/widget/RelativeLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mQ:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mQ:Landroid/content/BroadcastReceiver;

    .line 16
    iget-wide v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->_P:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->aQ:J

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->_P:J

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v1

    iget-wide v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->_P:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LQzb;->RSj:Ljava/lang/String;

    .line 19
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mToast:LnQb;

    if-eqz v1, :cond_5

    .line 20
    invoke-virtual {v1}, LnQb;->cancel()V

    .line 21
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mToast:LnQb;

    .line 22
    :cond_5
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    .line 23
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mAlertDialog:LSL;

    .line 24
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->LP:Landroid/widget/RelativeLayout;

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->GP:Landroid/widget/RelativeLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->ZP:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 27
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    goto :goto_0

    .line 28
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_7

    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mHandler:Landroid/os/Handler;

    .line 31
    :cond_7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->collectGarbage()V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventFromBus(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$a;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const v0, 0xd18b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$a;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a24

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$a;->type:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->Mz()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->flag:I

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->finish()V

    .line 8
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0xd192

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a2b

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

    :cond_0
    const/4 v2, 0x4

    if-ne v2, p1, :cond_4

    const/16 v2, 0x37a

    .line 1
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->jQ:I

    if-ne v2, v10, :cond_1

    const/16 v1, 0x100

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "cands_op_setting_first_step"

    const-string v3, "2"

    .line 5
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "imei"

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->Fya()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v2

    invoke-virtual {v2, v1}, LHIb;->G(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    if-ne v2, v1, :cond_2

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "cands_op_setting_second_step"

    const-string v3, "2"

    .line 9
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "imei"

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->Fya()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v2

    invoke-virtual {v2, v1}, LHIb;->G(Ljava/util/Map;)V

    .line 12
    :cond_2
    :goto_0
    iput-boolean v9, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->fQ:Z

    .line 13
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->bQ:Z

    if-eqz v1, :cond_3

    .line 14
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_3
    const p1, 0x7f0e07f2

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->j(Ljava/lang/CharSequence;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_4
    const/4 v1, 0x3

    if-ne v1, p1, :cond_5

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->finish()V

    .line 18
    :cond_5
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 10

    const v0, 0xd183

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v1, "active_sogou_tip_extra"

    .line 2
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->gQ:Z

    const-string v1, "click_sogou_no_default_notification"

    .line 3
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->iQ:Z

    const-string v1, "back_from_system_settings"

    .line 4
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->hQ:Z

    .line 5
    iget-boolean p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->hQ:Z

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "step1_select_sogou_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 19

    move-object/from16 v7, p0

    const v8, 0xd18f

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8a28

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->cQ:Z

    if-eqz v0, :cond_1

    .line 2
    iput-boolean v9, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->cQ:Z

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->Oz()V

    .line 4
    :cond_1
    invoke-super/range {p0 .. p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onPause()V

    .line 5
    iget-boolean v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->fQ:Z

    if-nez v0, :cond_3

    .line 6
    invoke-static/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->rl(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f0e0464

    const/4 v2, 0x0

    const/high16 v3, 0x10000000

    const/4 v4, 0x1

    const v5, 0x7f0e0465

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Landroid/content/Intent;

    const-class v6, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-direct {v0, v7, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "click_sogou_no_default_notification"

    .line 8
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    invoke-static {v7, v9, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v18

    .line 10
    new-instance v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    invoke-direct {v10, v7, v2}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v0, "SettingGuideActivity"

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    invoke-virtual {v7, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 12
    invoke-virtual {v7, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const v16, 0x7f0706db

    const v17, 0x7f0706df

    .line 13
    invoke-virtual/range {v10 .. v18}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->checkDefault(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    new-instance v0, Landroid/content/Intent;

    const-class v6, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-direct {v0, v7, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "active_sogou_tip_extra"

    .line 16
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "click_sogou_no_default_notification"

    .line 17
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    invoke-static {v7, v9, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v18

    .line 19
    new-instance v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    invoke-direct {v10, v7, v2}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v0, "SettingGuideActivity"

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    invoke-virtual {v7, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 21
    invoke-virtual {v7, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const v16, 0x7f0706db

    const v17, 0x7f0706df

    .line 22
    invoke-virtual/range {v10 .. v18}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;)V

    .line 23
    :cond_3
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 16

    move-object/from16 v7, p0

    const v8, 0xd184

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8a1d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->CP:Z

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideService;

    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v7, v0}, Landroid/app/Activity;->stopService(Landroid/content/Intent;)Z

    .line 3
    :cond_1
    invoke-super/range {p0 .. p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 4
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->wc:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 5
    iput-boolean v9, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->fQ:Z

    .line 6
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->GP:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->Jz()V

    .line 8
    invoke-static/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->rl(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f080815

    const v2, 0x7f050120

    const v3, 0x7f08104c

    const v4, 0x7f080d14

    const v5, 0x7f080814

    const v6, 0x7f080d13

    const/4 v10, -0x2

    const/4 v11, -0x1

    const v12, 0x7f0b0194

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x2

    if-nez v0, :cond_2

    .line 9
    iput v14, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->jQ:I

    .line 10
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->MP:Landroid/widget/LinearLayout;

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 12
    iget-object v8, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->ZP:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v8, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->GP:Landroid/widget/RelativeLayout;

    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v12, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0, v12}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    iput-object v6, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->QP:Landroid/widget/RelativeLayout;

    .line 15
    iget-object v6, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->QP:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->TP:Landroid/widget/ImageView;

    .line 17
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->VP:Landroid/widget/RelativeLayout;

    .line 18
    iget-object v4, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->VP:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 19
    invoke-virtual {v7, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->WP:Landroid/widget/TextView;

    .line 20
    iget-object v3, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->WP:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v2, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->VP:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v15}, Landroid/widget/RelativeLayout;->setImportantForAccessibility(I)V

    .line 22
    iget-object v2, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->WP:Landroid/widget/TextView;

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 23
    iget-object v2, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->WP:Landroid/widget/TextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->XP:Landroid/widget/ImageView;

    .line 25
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->XP:Landroid/widget/ImageView;

    const v1, 0x7f0703dc

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    iput-boolean v14, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->bQ:Z

    const-string/jumbo v0, "show_step1"

    const-string v1, "1"

    .line 27
    invoke-virtual {v7, v0, v1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "show_step1_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 29
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->checkDefault(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->finish()V

    goto/16 :goto_0

    .line 31
    :cond_3
    iput v15, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->jQ:I

    .line 32
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 33
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    iget-object v10, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->ZP:Ljava/util/List;

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v10, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->GP:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v0, v8}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    iput-object v6, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->QP:Landroid/widget/RelativeLayout;

    .line 37
    iget-object v6, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->QP:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    const v6, 0x7f08104b

    .line 38
    invoke-virtual {v7, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->RP:Landroid/widget/TextView;

    .line 39
    iget-object v6, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->QP:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v15}, Landroid/widget/RelativeLayout;->setImportantForAccessibility(I)V

    .line 40
    iget-object v6, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->RP:Landroid/widget/TextView;

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 41
    iget-object v6, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->RP:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->TP:Landroid/widget/ImageView;

    .line 43
    iget-object v2, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->TP:Landroid/widget/ImageView;

    const v5, 0x7f0703de

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->VP:Landroid/widget/RelativeLayout;

    .line 45
    iget-object v2, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->VP:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v14}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 46
    iget-object v2, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->VP:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-virtual {v7, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->WP:Landroid/widget/TextView;

    .line 48
    iget-object v2, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->WP:Landroid/widget/TextView;

    const v3, 0x7f0e048f

    invoke-virtual {v7, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v2, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->WP:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f05050f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->XP:Landroid/widget/ImageView;

    .line 51
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->XP:Landroid/widget/ImageView;

    const v1, 0x7f0703db

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    iput-boolean v14, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->bQ:Z

    .line 53
    iget-boolean v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->gQ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->hQ:Z

    if-eqz v0, :cond_5

    .line 54
    :cond_4
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 55
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    const-string/jumbo v0, "show_step2"

    const-string v1, "1"

    .line 56
    invoke-virtual {v7, v0, v1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->lQ:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "show_step2_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    :goto_0
    iget-boolean v0, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->iQ:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x37c

    .line 59
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 60
    :cond_6
    iput-boolean v9, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->gQ:Z

    .line 61
    iput-boolean v9, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->iQ:Z

    .line 62
    iput-boolean v9, v7, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->hQ:Z

    const v0, 0xd184

    .line 63
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xd190

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a29

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->wc:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStop()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->eQ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->rl(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "&type="

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->eQ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->checkDefault(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "&switchsuc=1"

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v3, "&switchfail=1"

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :goto_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "pb_data"

    .line 10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v4

    const/16 v5, 0x7a

    .line 12
    invoke-virtual {v4, v5, v3}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v3

    invoke-virtual {v3}, Lfua;->zbb()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 14
    invoke-static {}, Lsqa;->newInstance()Lsqa;

    move-result-object v3

    invoke-virtual {v3}, Lsqa;->update()V

    .line 15
    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 9

    const v0, 0xd191

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->jQ:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/16 v1, 0x102

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const/16 v1, 0x104

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x20

    if-ne v1, v2, :cond_3

    const/16 v1, 0x106

    .line 4
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const/16 v2, 0x1f

    if-ne v1, v2, :cond_4

    const/16 v1, 0x108

    .line 5
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 6
    :cond_4
    :goto_0
    iget-wide v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->_P:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_5

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->aQ:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->_P:J

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v1

    iget-wide v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->_P:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LQzb;->RSj:Ljava/lang/String;

    .line 9
    :cond_5
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
