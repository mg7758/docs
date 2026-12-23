.class public Lcom/sohu/inputmethod/dict/LBSDictProActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;,
        Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;,
        Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;
    }
.end annotation


# static fields
.field public static final aM:I = 0x0

.field public static final bM:I = 0x1

.field public static final cM:Ljava/lang/String; = "province"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dM:Ljava/lang/String; = "city"

.field public static final ks:Ljava/lang/String; = "startFrom"


# instance fields
.field public HB:Landroid/widget/ImageView;

.field public Ku:I

.field public OL:LSL;

.field public QL:Landroid/widget/LinearLayout;

.field public RL:Landroid/widget/LinearLayout;

.field public SL:Landroid/widget/TextView;

.field public TL:Landroid/widget/TextView;

.field public UL:Landroid/widget/TextView;

.field public Ur:Landroid/widget/RelativeLayout;

.field public VL:LuOa;

.field public Vr:Landroid/widget/RelativeLayout;

.field public YL:Z

.field public _L:LrOa$a;

.field public eM:Landroid/widget/RelativeLayout;

.field public fM:Landroid/widget/ListView;

.field public gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

.field public hM:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;",
            ">;"
        }
    .end annotation
.end field

.field public hs:Lwxa;

.field public iM:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LrOa;",
            ">;"
        }
    .end annotation
.end field

.field public jM:Ljava/lang/String;

.field public kM:Ljava/lang/String;

.field public lM:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mController:LROa;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mM:I

.field public mTitle:Ljava/lang/String;

.field public mTitleTextView:Landroid/widget/TextView;

.field public nM:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0xa27a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Vr:Landroid/widget/RelativeLayout;

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Ur:Landroid/widget/RelativeLayout;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->UL:Landroid/widget/TextView;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->SL:Landroid/widget/TextView;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->TL:Landroid/widget/TextView;

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->QL:Landroid/widget/LinearLayout;

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->RL:Landroid/widget/LinearLayout;

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->jM:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->kM:Ljava/lang/String;

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Ku:I

    .line 14
    iput-boolean v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->nM:Z

    .line 15
    iput-boolean v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->YL:Z

    .line 16
    new-instance v1, LAOa;

    invoke-direct {v1, p0}, LAOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    .line 17
    new-instance v1, LHOa;

    invoke-direct {v1, p0}, LHOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->_L:LrOa$a;

    .line 18
    new-instance v1, LIOa;

    invoke-direct {v1, p0}, LIOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->hs:Lwxa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I
    .locals 1

    const v0, 0xa2a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 1

    const v0, 0xa2a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;LuOa;)LuOa;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->VL:LuOa;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V
    .locals 1

    const v0, 0xa298

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Et()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;I)V
    .locals 1

    const v0, 0xa299

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Mc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;ILjava/lang/String;)V
    .locals 1

    const v0, 0xa2a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->A(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xa2a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->kd(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/util/ArrayList;)V
    .locals 1

    const v0, 0xa2a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->h(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->nM:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I
    .locals 1

    const v0, 0xa2a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->c(Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LSL;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->OL:LSL;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;I)V
    .locals 1

    const v0, 0xa2a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->qd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;ILjava/lang/String;)V
    .locals 1

    const v0, 0xa29b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->w(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xa2a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->jd(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/util/ArrayList;)V
    .locals 1

    const v0, 0xa2a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->hM:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/dict/LBSDictProActivity;I)V
    .locals 1

    const v0, 0xa29d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Oc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/dict/LBSDictProActivity;ILjava/lang/String;)V
    .locals 1

    const v0, 0xa29c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->x(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xa29e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Sb(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->nM:Z

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V
    .locals 1

    const v0, 0xa2a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Py()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/dict/LBSDictProActivity;ILjava/lang/String;)V
    .locals 1

    const v0, 0xa29f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->z(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->jM:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->hM:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mM:I

    return p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->lM:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->iM:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V
    .locals 1

    const v0, 0xa29a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Uy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LuOa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->VL:LuOa;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Ku:I

    return p0
.end method


# virtual methods
.method public final A(ILjava/lang/String;)V
    .locals 10

    const v0, 0xa28f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    if-eqz p2, :cond_5

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result p2

    if-nez p2, :cond_2

    const p1, 0x7f0e032e

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Sb(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_3

    const p1, 0x7f0e022a

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Sb(Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    if-ltz p1, :cond_4

    .line 8
    iget-object p2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    .line 9
    iget-object p2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 10
    iget-object v1, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 11
    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v1, 0x3

    .line 12
    iput v1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 13
    iput v9, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x7

    .line 15
    iput v2, v1, Landroid/os/Message;->what:I

    .line 16
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    iget-object v4, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 19
    iget-object v5, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    .line 20
    iget-boolean v6, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    .line 21
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string p2, "expression"

    invoke-virtual {p1, p2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v2, :cond_4

    .line 22
    iget-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    iget-object v7, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->hs:Lwxa;

    invoke-interface/range {v2 .. v7}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->startDownloadLBSExpDownloadController(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLwxa;)V

    .line 23
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Et()V
    .locals 9

    const v0, 0xa294

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Ur:Landroid/widget/RelativeLayout;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Vr:Landroid/widget/RelativeLayout;

    const v2, 0x7f080e50

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 6
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Ur:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gx()V
    .locals 9

    const v0, 0xa283

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f31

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

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->lM:Ljava/util/HashMap;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Oy()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "province"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->jM:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "city"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->kM:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "startFrom"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Ku:I

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "notifcation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x41c

    .line 11
    invoke-static {v1}, LQzb;->pingbackB(I)V

    const/4 v1, 0x1

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Ku:I

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public final Mc(I)V
    .locals 10

    const v0, 0xa295

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Ur:Landroid/widget/RelativeLayout;

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Ur:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/16 v2, 0x26

    const v3, 0x7f0e02f3

    const v4, 0x7f0500e1

    const v5, 0x7f0500e0

    if-eq p1, v2, :cond_2

    packed-switch p1, :pswitch_data_0

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->UL:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->QL:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->RL:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->SL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->TL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 10
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->UL:Landroid/widget/TextView;

    const v2, 0x7f0e02e9

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->QL:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->RL:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->SL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->TL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->UL:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->QL:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->RL:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->SL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->TL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final My()V
    .locals 9

    const v0, 0xa27c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->OL:LSL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->OL:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Oc(I)V
    .locals 10

    const v0, 0xa28a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f38

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    if-lt p1, v2, :cond_2

    if-gt p1, v3, :cond_2

    sub-int v2, p1, v2

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    invoke-virtual {v3, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;

    if-eqz v2, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 7
    iget v4, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    const/16 v5, 0x8

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_0

    .line 8
    :pswitch_0
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 9
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cW:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 10
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701ad

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0857

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050060

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 13
    :pswitch_1
    iget-object v4, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 14
    iget-object v1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cW:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 15
    iget-object v1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v5, 0x7f0e00d7

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f05050f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setId(I)V

    .line 18
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0504be

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 19
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cW:Landroid/widget/ProgressBar;

    iget v1, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mProgress:I

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 20
    :pswitch_2
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 21
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cW:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 22
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0220

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f050132

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702c3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Oy()V
    .locals 9

    const v0, 0xa27b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f29

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->OL:LSL;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->OL:LSL;

    const v2, 0x7f0e14a4

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->OL:LSL;

    const v2, 0x7f0e1547

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->OL:LSL;

    invoke-virtual {v1}, LSL;->do()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->OL:LSL;

    const v2, 0x7f0e0225

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->OL:LSL;

    invoke-virtual {v1}, LSL;->io()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->OL:LSL;

    invoke-virtual {v1}, LSL;->jo()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->OL:LSL;

    new-instance v2, LBOa;

    invoke-direct {v2, p0}, LBOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Py()V
    .locals 9

    const v0, 0xa285

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f33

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

    invoke-static {v1}, LzOa;->Lg(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mM:I

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LzOa;->Mg(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->lM:Ljava/util/HashMap;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qb(I)V
    .locals 10

    const v0, 0xa282

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x5f30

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

    :cond_0
    const/4 v2, 0x7

    if-eq p1, v2, :cond_1

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 2
    iput v1, v2, Landroid/os/Message;->what:I

    .line 3
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sb(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa297

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uy()V
    .locals 9

    const v0, 0xa293

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f41

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Vr:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Ur:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mTitleTextView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    if-eqz v1, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->hM:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->setData(Ljava/util/ArrayList;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;",
            ">;)I"
        }
    .end annotation

    const v0, 0xa290

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v9, v2, :cond_2

    .line 8
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 9
    iget-object v3, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Kbf:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/sohu/util/CommonUtil;->Ma(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 10
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;",
            ">;)I"
        }
    .end annotation

    const v0, 0xa291

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 7
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 8
    iget-object v4, v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    .line 9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 10
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 11
    invoke-static {p1, v4}, Lcom/sohu/util/CommonUtil;->Ma(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "LBSDictProActivity"

    return-object v0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;",
            ">;)V"
        }
    .end annotation

    const v0, 0xa289

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-nez v2, :cond_1

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getLocalUserSogouPackageList(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    .line 5
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 6
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 7
    iget-object v6, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Kbf:Ljava/lang/String;

    .line 8
    iget-object v7, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v7

    const/16 v8, 0xd

    const/16 v10, 0x64

    invoke-virtual {v7, v10, v8, v6}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v7

    const/4 v11, -0x1

    const/4 v12, 0x2

    if-eq v7, v11, :cond_3

    .line 9
    iget-object v7, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v7

    invoke-virtual {v7, v10, v8, v6}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 10
    invoke-virtual {v7}, LXAa;->ufb()LXAa$d;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 11
    invoke-virtual {v7}, LXAa;->ufb()LXAa$d;

    move-result-object v7

    check-cast v7, LrOa;

    if-eqz v7, :cond_3

    .line 12
    iput v12, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    .line 13
    invoke-virtual {v7}, LrOa;->Afb()I

    move-result v8

    iput v8, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mProgress:I

    .line 14
    iget-object v5, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->_L:LrOa$a;

    invoke-virtual {v7, v5}, LrOa;->a(LrOa$a;)V

    .line 15
    iget-object v5, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->iM:Ljava/util/HashMap;

    if-nez v5, :cond_2

    .line 16
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->iM:Ljava/util/HashMap;

    .line 17
    :cond_2
    iget-object v5, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->iM:Ljava/util/HashMap;

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 18
    :cond_3
    iget-object v6, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Kbf:Ljava/lang/String;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v1

    iget-object v8, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Kbf:Ljava/lang/String;

    .line 19
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x5

    .line 20
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 21
    iget-object v7, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->lM:Ljava/util/HashMap;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x3

    .line 22
    iput v6, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    goto :goto_2

    .line 23
    :cond_4
    iput v1, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    .line 24
    :goto_2
    iget-object v6, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_5

    .line 25
    iget-object v5, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 26
    iput v12, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 27
    iget-object v6, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    iget-object v7, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->hs:Lwxa;

    invoke-interface {v2, v6, v5, v7, v8}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->checkLBSDictExpDownloadController(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;ZLwxa;)V

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 28
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final i(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;",
            ">;"
        }
    .end annotation

    const v0, 0xa287

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    const-class v8, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/16 v6, 0x5f35

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "province"

    .line 3
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mTitle:Ljava/lang/String;

    const-string v3, "city"

    .line 4
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_7

    const/4 v3, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 7
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 8
    new-instance v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;-><init>(LAOa;)V

    const-string v6, "id"

    .line 9
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Owd:Ljava/lang/String;

    const-string v6, "name"

    .line 10
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mName:Ljava/lang/String;

    const-string v6, "size"

    .line 11
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mSize:Ljava/lang/String;

    const-string v6, "word_count"

    .line 12
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Jbf:Ljava/lang/String;

    const-string v6, "fileAdd"

    .line 13
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Kbf:Ljava/lang/String;

    const-string v6, "example"

    .line 14
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Lbf:Ljava/lang/String;

    const-string v6, "cate_name"

    .line 15
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mCategory:Ljava/lang/String;

    .line 16
    sget v6, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Gbf:I

    iput v6, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mType:I

    const-string v6, "exp_list"

    .line 17
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 18
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_5

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    const/4 v6, 0x0

    .line 20
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 21
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 22
    new-instance v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    invoke-direct {v8}, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;-><init>()V

    const-string v10, "title"

    .line 23
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    const-string v10, "package_id"

    .line 24
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageId:Ljava/lang/String;

    const-string v10, "name"

    .line 25
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    const-string v10, "size"

    .line 26
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->size:Ljava/lang/String;

    const-string v10, "dlcount_andr_format"

    .line 27
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->userNum:Ljava/lang/String;

    :try_start_0
    const-string v10, "is_exclusive"

    .line 28
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-ne v10, v1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    .line 29
    :goto_2
    iput-boolean v10, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isExclusive:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 30
    :catch_0
    iput-boolean v9, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isExclusive:Z

    :goto_3
    :try_start_1
    const-string v10, "is_gif"

    .line 31
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-ne v10, v1, :cond_2

    const/4 v10, 0x1

    goto :goto_4

    :cond_2
    const/4 v10, 0x0

    .line 32
    :goto_4
    iput-boolean v10, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 33
    :catch_1
    iput-boolean v9, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    :goto_5
    :try_start_2
    const-string v10, "type"

    .line 34
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->type:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    .line 35
    :catch_2
    iput v9, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->type:I

    :goto_6
    const-string v10, "iconurl"

    .line 36
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->iconurl:Ljava/lang/String;

    const-string v10, "downloadurl"

    .line 37
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 38
    iget-object v7, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    .line 39
    :cond_4
    sget v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Hbf:I

    iput v4, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mType:I

    .line 40
    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 41
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;",
            ">;)V"
        }
    .end annotation

    const v0, 0xa288

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f36

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 43
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->kM:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, -0x1

    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->jM:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->kM:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".scel"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-ge v9, v3, :cond_2

    .line 46
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 47
    iget-object v5, v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Kbf:Ljava/lang/String;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v3, 0x2

    if-lt v2, v3, :cond_3

    .line 49
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 50
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xa284

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f08110e

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mTitleTextView:Landroid/widget/TextView;

    const v2, 0x7f0807d2

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->eM:Landroid/widget/RelativeLayout;

    const v2, 0x7f0807d3

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->HB:Landroid/widget/ImageView;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->HB:Landroid/widget/ImageView;

    new-instance v3, LDOa;

    invoke-direct {v3, p0}, LDOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0809eb

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Vr:Landroid/widget/RelativeLayout;

    const v2, 0x7f0803cf

    .line 6
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Ur:Landroid/widget/RelativeLayout;

    const v2, 0x7f0803d1

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->UL:Landroid/widget/TextView;

    const v2, 0x7f0803c6

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->QL:Landroid/widget/LinearLayout;

    const v2, 0x7f0803c7

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->SL:Landroid/widget/TextView;

    const v2, 0x7f0803c9

    .line 10
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->RL:Landroid/widget/LinearLayout;

    const v2, 0x7f0803ca

    .line 11
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->TL:Landroid/widget/TextView;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->QL:Landroid/widget/LinearLayout;

    new-instance v3, LEOa;

    invoke-direct {v3, p0}, LEOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->RL:Landroid/widget/LinearLayout;

    new-instance v3, LFOa;

    invoke-direct {v3, p0}, LFOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f08094c

    .line 14
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    .line 15
    new-instance v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    iget-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->jM:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->kd(Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jd(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa292

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.VIEW"

    .line 3
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getExpressionPreviewActivityClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "exp_package_id"

    .line 5
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "from"

    .line 6
    invoke-virtual {v2, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public final kd(Ljava/lang/String;)V
    .locals 9

    const v0, 0xa286

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f34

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

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x63

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 2
    new-instance v1, LROa;

    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LROa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mController:LROa;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mController:LROa;

    invoke-virtual {v1, p1}, LROa;->nr(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mController:LROa;

    invoke-virtual {p1, p0}, LZAa;->setForegroundWindowListener(LQAa;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mController:LROa;

    new-instance v1, LGOa;

    invoke-direct {v1, p0}, LGOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    invoke-virtual {p1, v1}, LZAa;->setJsonObjectListener(LTAa;)V

    const/16 v2, 0x63

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    iget-object v6, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mController:LROa;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mController:LROa;

    invoke-virtual {v1, p1}, LZAa;->bindRequest(LXAa;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lh()V
    .locals 0

    return-void
.end method

.method public li()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xa27d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f0b02cc

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Gx()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->initView()V

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->YL:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xa281

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f2f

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->recycle()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xa27f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onPause()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xa27e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->YL:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->nM:Z

    if-nez v2, :cond_1

    .line 3
    invoke-static {}, LsL;->async()LrL;

    move-result-object v2

    const-string v3, "LBSDictProActivity"

    new-instance v4, LCOa;

    invoke-direct {v4, p0}, LCOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    invoke-interface {v2, v3, v4}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 4
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->YL:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xa280

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)V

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

.method public final qd(I)V
    .locals 10

    const v0, 0xa28b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    if-lt p1, v2, :cond_2

    if-gt p1, v3, :cond_2

    sub-int v2, p1, v2

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    invoke-virtual {v3, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;

    if-eqz v2, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    if-eqz v3, :cond_2

    .line 7
    iget-object v4, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 8
    iget-object v3, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 9
    iget v4, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    const v5, 0x7f05050f

    const/16 v6, 0x8

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_0

    .line 10
    :pswitch_0
    iget-object v4, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 11
    iget-object v1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 12
    iget-object v1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v6, 0x7f0e00d7

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setId(I)V

    .line 15
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0504be

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 16
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Gud:Landroid/widget/ProgressBar;

    iget v1, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 17
    :pswitch_1
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 18
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 19
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0220

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f050132

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702c3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 22
    :pswitch_2
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 23
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 24
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0857

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object p1, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702c2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final recycle()V
    .locals 9

    const v0, 0xa296

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->c(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)V

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->hM:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->hM:Ljava/util/ArrayList;

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->lM:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 12
    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->lM:Ljava/util/HashMap;

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->VL:LuOa;

    if-eqz v1, :cond_6

    .line 14
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->VL:LuOa;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 16
    :cond_5
    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->VL:LuOa;

    .line 17
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mController:LROa;

    if-eqz v1, :cond_7

    .line 18
    invoke-virtual {v1}, LZAa;->cancel()V

    .line 19
    :cond_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->My()V

    .line 20
    iput-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->OL:LSL;

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->fM:Landroid/widget/ListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mTitleTextView:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->eM:Landroid/widget/RelativeLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->HB:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Ur:Landroid/widget/RelativeLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->UL:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->SL:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 29
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->TL:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->QL:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->RL:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final w(ILjava/lang/String;)V
    .locals 11

    const v0, 0xa28c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-ltz p1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 5
    iput v10, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    .line 6
    iput v9, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mProgress:I

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x4

    .line 8
    iput v2, v1, Landroid/os/Message;->what:I

    .line 9
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->iM:Ljava/util/HashMap;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->iM:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LrOa;

    .line 13
    invoke-virtual {p1}, LrOa;->cancelDownload()V

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final x(ILjava/lang/String;)V
    .locals 11

    const v0, 0xa28d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    iget-object p2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    const p1, 0x7f0e022a

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->Sb(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->lM:Ljava/util/HashMap;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    iget v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mM:I

    add-int/2addr p2, v2

    const/16 v2, 0x14

    if-lt p2, v2, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    if-ltz p1, :cond_5

    .line 8
    iget-object p2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 9
    iget-object p2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 10
    iput v1, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    .line 11
    iput v9, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mProgress:I

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x4

    .line 13
    iput v2, v1, Landroid/os/Message;->what:I

    .line 14
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    iget-object p1, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Kbf:Ljava/lang/String;

    const-string p2, "/"

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    add-int/2addr p2, v10

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HOT_CELL_DICT_PATH:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v7, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->_L:LrOa$a;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LzOa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrOa$a;)LrOa;

    move-result-object p2

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->iM:Ljava/util/HashMap;

    if-nez v1, :cond_4

    .line 20
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->iM:Ljava/util/HashMap;

    .line 21
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->iM:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final z(ILjava/lang/String;)V
    .locals 10

    const v0, 0xa28e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, v9

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    if-ltz p1, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_3

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->gM:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 5
    iget-object v3, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 6
    iget-object v2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 7
    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 8
    iput v9, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x7

    .line 10
    iput v2, v1, Landroid/os/Message;->what:I

    .line 11
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "expression"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p1, :cond_3

    .line 14
    invoke-interface {p1, p2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->cancelDownloadLBSExpDownloadController(Ljava/lang/String;)V

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
