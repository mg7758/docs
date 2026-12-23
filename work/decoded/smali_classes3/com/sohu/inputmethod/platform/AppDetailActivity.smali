.class public Lcom/sohu/inputmethod/platform/AppDetailActivity;
.super Landroid/app/Activity;
.source "SogouSource"

# interfaces
.implements LQAa;
.implements Lqsb$b;
.implements LTrb$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/platform/AppDetailActivity$b;,
        Lcom/sohu/inputmethod/platform/AppDetailActivity$a;
    }
.end annotation


# static fields
.field public static final Aca:I

.field public static final Bca:I = -0x737374

.field public static final Cca:I = -0x1

.field public static final Dca:I = 0x0

.field public static final Eca:I = 0x1

.field public static final Fca:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final mca:Ljava/lang/String; = "appDetailData"

.field public static final nca:Ljava/lang/String; = "vCanPos"

.field public static final oca:Ljava/lang/String; = "vCanPosSecond"

.field public static final pca:Ljava/lang/String; = "platformTransferType"

.field public static final qca:I = 0x3b

.field public static final rca:I = 0x7d0

.field public static final sca:I = 0x65

.field public static final tca:I = 0x66

.field public static final uca:I = 0x67

.field public static final vca:I = 0x68

.field public static final wca:I = 0x69

.field public static final xca:I = 0x6a

.field public static final yca:I = 0x6b

.field public static final zca:I = 0x6c


# instance fields
.field public final DEBUG:Z

.field public Gca:Ltsb;

.field public Hca:Lrsb;

.field public Ica:LTrb;

.field public Jca:Landroid/widget/LinearLayout;

.field public Kca:Landroid/widget/TextView;

.field public Lca:Landroid/widget/TextView;

.field public Mca:Landroid/widget/Button;

.field public Nca:Landroid/widget/Button;

.field public Oca:Landroid/widget/LinearLayout;

.field public Pca:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

.field public Qca:Landroid/widget/LinearLayout;

.field public Rca:Landroid/widget/LinearLayout;

.field public Sca:Landroid/widget/Button;

.field public final TAG:Ljava/lang/String;

.field public Tca:Landroid/widget/LinearLayout;

.field public Uca:Landroid/widget/LinearLayout;

.field public Vca:Landroid/widget/RelativeLayout;

.field public Wca:Landroid/widget/TextView;

.field public Xca:Landroid/widget/ProgressBar;

.field public Xr:LIjc;

.field public Yca:Landroid/widget/LinearLayout;

.field public Zca:Landroid/widget/ImageView;

.field public _ca:Landroid/widget/LinearLayout;

.field public ada:Landroid/widget/TextView;

.field public bda:Lcom/sohu/inputmethod/platform/AppDetailActivity$a;

.field public cda:Landroid/app/AlertDialog;

.field public dda:Landroid/app/AlertDialog;

.field public eda:Landroid/app/AlertDialog;

.field public fda:Landroid/app/AlertDialog;

.field public gda:Landroid/widget/PopupWindow;

.field public hda:Landroid/widget/ImageView;

.field public ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

.field public jda:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public kda:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public lda:Ljava/util/concurrent/Future;

.field public mAppIconView:Landroid/widget/ImageView;

.field public mAppNameView:Landroid/widget/TextView;

.field public mContext:Landroid/content/Context;

.field public mEditor:Landroid/content/SharedPreferences$Editor;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRequest:LXAa;

.field public mSharedPreferences:Landroid/content/SharedPreferences;

.field public mda:Ljava/lang/Process;

.field public nda:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/platform/PlatformAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public oda:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x43300000    # 176.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Aca:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const v0, 0xc865

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "AppDetailActivity"

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->DEBUG:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Gca:Ltsb;

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Ica:LTrb;

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->cda:Landroid/app/AlertDialog;

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->dda:Landroid/app/AlertDialog;

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->eda:Landroid/app/AlertDialog;

    .line 12
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->fda:Landroid/app/AlertDialog;

    .line 13
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    .line 14
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->jda:Ljava/util/List;

    .line 15
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->kda:Ljava/util/ArrayList;

    .line 16
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->lda:Ljava/util/concurrent/Future;

    .line 17
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    .line 18
    new-instance v1, LJrb;

    invoke-direct {v1, p0}, LJrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    .line 19
    new-instance v1, LKrb;

    invoke-direct {v1, p0}, LKrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->oda:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ada:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xca:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/lang/Process;)Ljava/lang/Process;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->lda:Ljava/util/concurrent/Future;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/platform/AppDetailActivity;I)V
    .locals 1

    const v0, 0xc888

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ce(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/lang/Integer;)V
    .locals 1

    const v0, 0xc88a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->f(Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 1

    const v0, 0xc889

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->c(Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xc88b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Sb(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V
    .locals 1

    const v0, 0xc887

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->oD()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/platform/AppDetailActivity;I)V
    .locals 1

    const v0, 0xc88e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->be(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Yca:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->_ca:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->lda:Ljava/util/concurrent/Future;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/lang/Process;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->cda:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->fda:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Zca:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ltsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Gca:Ltsb;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V
    .locals 1

    const v0, 0xc88c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->eD()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->dda:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->jda:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->kda:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V
    .locals 1

    const v0, 0xc88d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->fD()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/AppDetailActivity$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->bda:Lcom/sohu/inputmethod/platform/AppDetailActivity$a;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->gda:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Rca:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Qca:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Uca:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Vca:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Wca:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public La()V
    .locals 0

    return-void
.end method

.method public Qb(I)V
    .locals 9

    const v0, 0xc86d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x821e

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
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x67

    .line 2
    iput v2, v1, Landroid/os/Message;->what:I

    .line 3
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sb(Ljava/lang/String;)V
    .locals 10

    const v0, 0xc886

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8237

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 9

    const v0, 0xc876

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8227

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x6a

    .line 9
    iput v2, v1, Landroid/os/Message;->what:I

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0xc875

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8226

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x69

    .line 4
    iput v2, v1, Landroid/os/Message;->what:I

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 6
    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final be(I)V
    .locals 10

    const v0, 0xc882

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8233

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0b0372

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 2
    new-instance v3, LHrb;

    invoke-direct {v3, p0}, LHrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v3, 0x7f0808ec

    .line 3
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->hda:Landroid/widget/ImageView;

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->jda:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 v3, 0x2f

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PLATFORM_APP_DETAIL_IMAGES_PATH:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->hda:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    const p1, 0x7f0808eb

    .line 11
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 12
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setFocusable(Z)V

    .line 13
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setFocusableInTouchMode(Z)V

    .line 14
    new-instance v3, LIrb;

    invoke-direct {v3, p0}, LIrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 15
    new-instance p1, LML;

    const/4 v3, -0x1

    invoke-direct {p1, v2, v3, v3, v1}, LML;-><init>(Landroid/view/View;IIZ)V

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->gda:Landroid/widget/PopupWindow;

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->gda:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->gda:Landroid/widget/PopupWindow;

    const v1, 0x7f0f01db

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->gda:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Pca:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    const/16 v2, 0x11

    invoke-virtual {p1, v1, v2, v9, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->gda:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 10

    const v0, 0xc880

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/lang/Integer;

    aput-object p2, v7, v3

    const-class p2, Landroid/graphics/Bitmap;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8231

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->kda:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->bda:Lcom/sohu/inputmethod/platform/AppDetailActivity$a;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 9

    const v0, 0xc871

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8222

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    invoke-virtual {p2, p1}, Lrsb;->ny(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x66

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ce(I)V
    .locals 10

    const v0, 0xc87a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x822b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Qca:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Rca:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Qca:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Pca:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-virtual {p1, v9}, Landroid/widget/AdapterView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->bda:Lcom/sohu/inputmethod/platform/AppDetailActivity$a;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;II)V
    .locals 9

    const v0, 0xc86e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x821f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    invoke-virtual {v1, p1, p2, p3}, Lrsb;->D(Ljava/lang/String;II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;II)V
    .locals 9

    const v0, 0xc872

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8223

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    invoke-virtual {p2, p1}, Lrsb;->ny(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x66

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final declared-synchronized eD()V
    .locals 9

    monitor-enter p0

    const v0, 0xc883

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0x8234

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x6f

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v3, 0x71

    .line 3
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    const-string v5, "su"

    invoke-virtual {v4, v5}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v4

    iput-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    .line 4
    new-instance v4, Ljava/io/DataOutputStream;

    iget-object v5, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    invoke-virtual {v5}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v5, "echo \"Do I have root?\" >/system/sd/temporary.txt\n"

    .line 5
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-string v5, "exit\n"

    .line 6
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 8
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V

    .line 9
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    invoke-virtual {v4}, Ljava/lang/Process;->waitFor()I

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    invoke-virtual {v4}, Ljava/lang/Process;->exitValue()I

    move-result v4

    const/16 v5, 0xff

    if-eq v4, v5, :cond_4

    const/4 v4, 0x5

    .line 11
    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "/system/bin/"

    aput-object v5, v4, v1

    const-string v5, "/system/xbin/"

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    const-string v6, "/system/sbin/"

    aput-object v6, v4, v5

    const/4 v5, 0x3

    const-string v6, "/sbin/"

    aput-object v6, v4, v5

    const/4 v5, 0x4

    const-string v6, "/vendor/bin/"

    aput-object v6, v4, v5

    .line 12
    :goto_0
    array-length v5, v4

    if-ge v1, v5, :cond_3

    .line 13
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v4, v1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "su"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    const/16 v4, 0x70

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    :try_start_3
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    if-eqz v1, :cond_1

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 18
    iput-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    .line 19
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_3
    :try_start_4
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 21
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 22
    :goto_1
    :try_start_5
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    if-eqz v1, :cond_5

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 24
    :goto_2
    iput-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_4

    .line 25
    :catch_0
    :try_start_6
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 26
    :try_start_7
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    if-eqz v1, :cond_5

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    goto :goto_2

    .line 28
    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p0

    return-void

    .line 29
    :goto_4
    :try_start_8
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    if-eqz v3, :cond_6

    .line 30
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    .line 31
    iput-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    .line 32
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 9

    const v0, 0xc881

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8232

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->kda:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->bda:Lcom/sohu/inputmethod/platform/AppDetailActivity$a;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xc874

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8225

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x6b

    .line 3
    iput v2, v1, Landroid/os/Message;->what:I

    .line 4
    iput p2, v1, Landroid/os/Message;->arg1:I

    .line 5
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    invoke-virtual {p2, p1}, Lrsb;->ny(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    invoke-virtual {p2, p1}, Lrsb;->my(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x66

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fD()V
    .locals 9

    const v0, 0xc87b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x822c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PLATFORM_APP_DETAIL_IMAGES_PATH:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;ZZ)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/16 v3, 0x116

    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 3
    new-instance v2, LTrb;

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->jda:Ljava/util/List;

    invoke-direct {v2, v3, v4}, LTrb;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Ica:LTrb;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Ica:LTrb;

    invoke-virtual {v2, p0}, LTrb;->setForegroundWindowListener(LQAa;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Ica:LTrb;

    invoke-virtual {v2, p0}, LTrb;->a(LTrb$a;)V

    const/16 v3, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 6
    iget-object v7, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Ica:LTrb;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mRequest:LXAa;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mRequest:LXAa;

    invoke-virtual {v2, v1}, LXAa;->xi(Z)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Ljava/lang/String;II)V
    .locals 9

    const v0, 0xc870

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8221

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    invoke-virtual {v1, p1, p2, p3}, Lrsb;->D(Ljava/lang/String;II)V

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    invoke-virtual {p2, p1}, Lrsb;->my(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x68

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gD()V
    .locals 9

    const v0, 0xc87c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x822d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0706d1

    .line 2
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, ""

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, ""

    .line 4
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e010a

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LCrb;

    invoke-direct {v3, p0}, LCrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->cda:Landroid/app/AlertDialog;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hD()V
    .locals 9

    const v0, 0xc87d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x822e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0706d1

    .line 2
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, ""

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, ""

    .line 4
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e010a

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LErb;

    invoke-direct {v3, p0}, LErb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0107

    .line 6
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LDrb;

    invoke-direct {v3, p0}, LDrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->dda:Landroid/app/AlertDialog;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(Ljava/lang/String;II)V
    .locals 9

    const v0, 0xc86f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8220

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    invoke-virtual {v1, p1, p2, p3}, Lrsb;->D(Ljava/lang/String;II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iD()V
    .locals 9

    const v0, 0xc87e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x822f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0706d1

    .line 2
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0adb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f0e0ada

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f0e0938

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->oda:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->fda:Landroid/app/AlertDialog;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Ljava/lang/String;II)V
    .locals 9

    const v0, 0xc873

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8224

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    invoke-virtual {p2, p1}, Lrsb;->ny(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x66

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jD()V
    .locals 9

    const v0, 0xc87f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8230

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0706d1

    .line 2
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, ""

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, ""

    .line 4
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e010a

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LGrb;

    invoke-direct {v3, p0}, LGrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0107

    .line 6
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LFrb;

    invoke-direct {v3, p0}, LFrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->eda:Landroid/app/AlertDialog;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public final kD()V
    .locals 9

    const v0, 0xc879

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x822a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->eog:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->jda:Ljava/util/List;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->kda:Ljava/util/ArrayList;

    .line 4
    new-instance v2, Lnkc;

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v3, v3, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->eog:Ljava/lang/String;

    const/16 v4, 0x3b

    invoke-direct {v2, v3, v4}, Lnkc;-><init>(Ljava/lang/String;I)V

    .line 5
    :goto_0
    invoke-virtual {v2}, Lnkc;->hasMoreTokens()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->jda:Ljava/util/List;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->kda:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->fD()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lD()V
    .locals 9

    const v0, 0xc877

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8228

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->_ng:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 4
    iget-object v3, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    iget v4, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->versionCode:I

    iget-object v2, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->aog:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lbsb;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PLATFORM_PHANTOM_RECOMMEND_APP_ICON_PATH:Ljava/lang/String;

    invoke-static {v2, v3}, Lbsb;->Oc(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xr:LIjc;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PLATFORM_PHANTOM_RECOMMEND_APP_ICON_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, LIjc;->kk(Ljava/lang/String;)V

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xr:LIjc;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v6, v6, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->aog:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v6, v2, v7}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$c;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v3, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    iget v4, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->versionCode:I

    iget-object v2, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->aog:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lbsb;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v2}, Lbsb;->jk(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mAppIconView:Landroid/widget/ImageView;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 11
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mAppIconView:Landroid/widget/ImageView;

    const v3, 0x7f0708c1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mAppNameView:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v3, v3, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Kca:Landroid/widget/TextView;

    const v3, 0x7f0e0abf

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v6, v5, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->versionName:Ljava/lang/String;

    aput-object v6, v4, v1

    const/4 v1, 0x1

    iget-object v5, v5, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->appSize:Ljava/lang/String;

    aput-object v5, v4, v1

    invoke-virtual {p0, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Lca:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v2, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->dog:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Jca:Landroid/widget/LinearLayout;

    new-instance v2, LLrb;

    invoke-direct {v2, p0}, LLrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    new-instance v2, LNrb;

    invoke-direct {v2, p0}, LNrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Nca:Landroid/widget/Button;

    new-instance v2, LOrb;

    invoke-direct {v2, p0}, LOrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Yca:Landroid/widget/LinearLayout;

    new-instance v2, LPrb;

    invoke-direct {v2, p0}, LPrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->_ca:Landroid/widget/LinearLayout;

    new-instance v2, LQrb;

    invoke-direct {v2, p0}, LQrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    new-instance v1, Lcom/sohu/inputmethod/platform/AppDetailActivity$a;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity$a;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->bda:Lcom/sohu/inputmethod/platform/AppDetailActivity$a;

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Pca:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->bda:Lcom/sohu/inputmethod/platform/AppDetailActivity$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->bda:Lcom/sohu/inputmethod/platform/AppDetailActivity$a;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Pca:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    new-instance v2, LRrb;

    invoke-direct {v2, p0}, LRrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Sca:Landroid/widget/Button;

    new-instance v2, LSrb;

    invoke-direct {v2, p0}, LSrb;-><init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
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

.method public final mD()V
    .locals 9

    const v0, 0xc884

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8235

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "platformTransferType"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "vCanPos"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "vCanPosSecond"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nda:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nda:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nda:Ljava/util/ArrayList;

    iput-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nD()V

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    iput-object v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nda:Ljava/util/ArrayList;

    .line 11
    :cond_3
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    .line 13
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    if-eqz v1, :cond_5

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ltsb;->getInstance(Landroid/content/Context;)Ltsb;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget v4, v3, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->type:I

    iget-object v5, v3, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    iget-object v6, v3, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    iget v3, v3, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->versionCode:I

    invoke-virtual {v2, v4, v5, v6, v3}, Ltsb;->b(ILjava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    .line 15
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nD()V
    .locals 9

    const v0, 0xc885

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8236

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
    :try_start_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PLATFORM_CACHED_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PLATFORM_PHANTOM_RECOMMEND_APP_XML_NAME:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :try_start_1
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    .line 5
    new-instance v3, LQsb;

    invoke-direct {v3}, LQsb;-><init>()V

    .line 6
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v4

    .line 8
    invoke-virtual {v4, v2, v3}, Ljavax/xml/parsers/SAXParser;->parse(Ljava/io/File;Lorg/xml/sax/helpers/DefaultHandler;)V

    .line 9
    invoke-virtual {v3}, LQsb;->TAc()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;
    :try_end_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    goto :goto_0

    :catch_1
    nop

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    .line 13
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    goto :goto_0

    :catch_2
    nop

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    .line 15
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    goto :goto_0

    :catch_3
    nop

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    .line 17
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->nda:Ljava/util/ArrayList;

    .line 18
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oD()V
    .locals 13

    const v0, 0xc878

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8229

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v3, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Gca:Ltsb;

    iget v5, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->type:I

    iget-object v6, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    iget-object v7, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    iget v8, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->versionCode:I

    invoke-virtual {v4, v5, v6, v7, v8}, Ltsb;->b(ILjava/lang/String;Ljava/lang/String;I)I

    move-result v4

    iput v4, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    const/4 v2, 0x7

    const/4 v4, 0x4

    if-ne v3, v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget v5, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    if-ne v5, v4, :cond_2

    .line 6
    iget-object v5, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    iget-object v6, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    iget v2, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->versionCode:I

    invoke-virtual {v5, v6, v2}, Lrsb;->Va(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v5, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Gca:Ltsb;

    invoke-virtual {v5, v2}, Ltsb;->qy(Ljava/lang/String;)Z

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Gca:Ltsb;

    iget-object v5, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v5, v5, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ltsb;->py(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    iget-object v5, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v5, v5, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lrsb;->Zx(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v5, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Gca:Ltsb;

    iget v6, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->type:I

    iget-object v7, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    iget-object v8, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    iget v9, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->versionCode:I

    invoke-virtual {v5, v6, v7, v8, v9}, Ltsb;->b(ILjava/lang/String;Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    :cond_2
    const-string v2, "0%"

    .line 11
    iget-object v5, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget v6, v5, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    const v7, 0x7f07007d

    const v8, 0x7f0e0aba

    const/4 v9, -0x1

    const/16 v10, 0x8

    const/4 v11, 0x1

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_4

    .line 12
    :pswitch_0
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Uca:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Vca:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    const v3, 0x7f0e0abb

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setClickable(Z)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v9}, Landroid/widget/Button;->setTextColor(I)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Nca:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    goto/16 :goto_4

    :pswitch_1
    if-ne v3, v4, :cond_5

    .line 20
    iget v2, v5, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->type:I

    if-ne v2, v11, :cond_3

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Gca:Ltsb;

    invoke-virtual {v2, v5}, Ltsb;->a(Lcom/sohu/inputmethod/platform/PlatformAppInfo;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v1, v11}, Lcom/sogou/common_components/settings/SettingManager;->X(JZZ)V

    goto :goto_0

    .line 23
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Gca:Ltsb;

    iget-object v2, v5, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ltsb;->oy(Ljava/lang/String;)V

    .line 24
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x6c

    .line 25
    iput v2, v1, Landroid/os/Message;->what:I

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v2, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->appName:Ljava/lang/String;

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x66

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_4

    .line 29
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Uca:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Vca:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    const v3, 0x7f0e0ab8

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setClickable(Z)V

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setEnabled(Z)V

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v9}, Landroid/widget/Button;->setTextColor(I)V

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Nca:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    goto/16 :goto_4

    .line 37
    :pswitch_2
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Uca:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 38
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Vca:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 39
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    const v3, 0x7f0e0ac9

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setClickable(Z)V

    .line 41
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setEnabled(Z)V

    .line 42
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v9}, Landroid/widget/Button;->setTextColor(I)V

    .line 43
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 44
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Nca:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    goto/16 :goto_4

    .line 45
    :pswitch_3
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Uca:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 46
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Vca:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 47
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    const v3, 0x7f0e0ac8

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setClickable(Z)V

    .line 49
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setEnabled(Z)V

    .line 50
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v9}, Landroid/widget/Button;->setTextColor(I)V

    .line 51
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 52
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Nca:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    goto/16 :goto_4

    .line 53
    :pswitch_4
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Uca:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 54
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Vca:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 55
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Wca:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v4, v4, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lrsb;->ky(Ljava/lang/String;)Lrsb$a;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 57
    iget v1, v3, Lrsb$a;->totalBytes:I

    .line 58
    iget v2, v3, Lrsb$a;->ing:I

    .line 59
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    int-to-long v4, v1

    int-to-long v6, v2

    invoke-virtual {v3, v4, v5, v6, v7}, Lrsb;->z(JJ)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    move v3, v2

    move-object v2, v12

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 60
    :goto_1
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ada:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xca:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 62
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xca:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 63
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Zca:Landroid/widget/ImageView;

    const v2, 0x7f07007b

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Yca:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 65
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->_ca:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setClickable(Z)V

    goto/16 :goto_4

    .line 66
    :pswitch_5
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Uca:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 67
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Vca:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 68
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Wca:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v4, v4, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lrsb;->iy(Ljava/lang/String;)Lqsb;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 70
    invoke-virtual {v3, p0}, Lqsb;->a(Lqsb$b;)V

    .line 71
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ada:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xca:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_8

    .line 72
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v4, v4, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lrsb;->jy(Ljava/lang/String;)Lrsb$a;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 73
    iget v1, v3, Lrsb$a;->totalBytes:I

    .line 74
    iget v2, v3, Lrsb$a;->ing:I

    .line 75
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    int-to-long v4, v1

    int-to-long v8, v2

    invoke-virtual {v3, v4, v5, v8, v9}, Lrsb;->z(JJ)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    move v3, v2

    move-object v2, v12

    goto :goto_2

    :cond_7
    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 76
    :goto_2
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ada:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xca:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 78
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xca:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 79
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Yca:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 80
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->_ca:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 81
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Zca:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_4

    .line 82
    :pswitch_6
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Uca:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 83
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Vca:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 84
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Wca:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0ac0

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v4, v4, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lrsb;->iy(Ljava/lang/String;)Lqsb;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 86
    invoke-virtual {v3, p0}, Lqsb;->a(Lqsb$b;)V

    .line 87
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ada:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xca:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_a

    .line 88
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v4, v4, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lrsb;->ky(Ljava/lang/String;)Lrsb$a;

    move-result-object v3

    .line 89
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    iget-object v5, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v6, v5, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    iget v5, v5, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->versionCode:I

    invoke-virtual {v4, v6, v5}, Lrsb;->Va(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 90
    iget-object v5, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Gca:Ltsb;

    invoke-virtual {v5, v4}, Ltsb;->uy(Ljava/lang/String;)Z

    move-result v4

    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    .line 91
    iget v11, v3, Lrsb$a;->totalBytes:I

    .line 92
    iget v2, v3, Lrsb$a;->ing:I

    .line 93
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    int-to-long v4, v11

    int-to-long v8, v2

    invoke-virtual {v3, v4, v5, v8, v9}, Lrsb;->z(JJ)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    move v3, v2

    move-object v2, v12

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    .line 94
    :goto_3
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ada:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xca:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v11}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 96
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xca:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 97
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Yca:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 98
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->_ca:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 99
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Zca:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 100
    :pswitch_7
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Uca:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 101
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Vca:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 102
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    const v3, 0x7f0e0ac1

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setClickable(Z)V

    .line 104
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setEnabled(Z)V

    .line 105
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v9}, Landroid/widget/Button;->setTextColor(I)V

    .line 106
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 107
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Nca:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    .line 108
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    const v0, 0xc86c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x821d

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "APP_RESULT_CONTENT"

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "APP_RESULT_PACKAGE_NAME"

    .line 4
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "APP_RESULT_APP_NAME"

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    .line 6
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 7
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "APP_RESULT_CONTENT"

    .line 8
    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "APP_RESULT_PACKAGE_NAME"

    .line 9
    invoke-virtual {v2, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "APP_RESULT_APP_NAME"

    .line 10
    invoke-virtual {v2, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 12
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    :cond_2
    :goto_0
    :pswitch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xc866

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8217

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

    const p1, 0x7f0b0373

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 6
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mEditor:Landroid/content/SharedPreferences$Editor;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ltsb;->getInstance(Landroid/content/Context;)Ltsb;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Gca:Ltsb;

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lrsb;->getInstance(Landroid/content/Context;)Lrsb;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Hca:Lrsb;

    .line 10
    new-instance p1, LIjc;

    invoke-direct {p1}, LIjc;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xr:LIjc;

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xr:LIjc;

    const/high16 v1, 0x42400000    # 48.0f

    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    invoke-virtual {p1, v1}, LIjc;->Ll(I)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "platformTransferType"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v1, 0x9

    if-eq p1, v1, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "appDetailData"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ida:Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mD()V

    .line 15
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->uIa()Ljava/lang/String;

    const p1, 0x7f080c06

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Jca:Landroid/widget/LinearLayout;

    const p1, 0x7f080c0f

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mAppIconView:Landroid/widget/ImageView;

    const p1, 0x7f080c1c

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mAppNameView:Landroid/widget/TextView;

    const p1, 0x7f080c22

    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Kca:Landroid/widget/TextView;

    const p1, 0x7f080c0e

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Lca:Landroid/widget/TextView;

    const p1, 0x7f080c1b

    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Mca:Landroid/widget/Button;

    const p1, 0x7f080c1e

    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Nca:Landroid/widget/Button;

    const p1, 0x7f080c17

    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Oca:Landroid/widget/LinearLayout;

    const p1, 0x7f080c14

    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Pca:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    const p1, 0x7f080c19

    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Qca:Landroid/widget/LinearLayout;

    const p1, 0x7f080c15

    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Rca:Landroid/widget/LinearLayout;

    const p1, 0x7f080c1a

    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Sca:Landroid/widget/Button;

    const p1, 0x7f080c08

    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Tca:Landroid/widget/LinearLayout;

    const p1, 0x7f080c07

    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Uca:Landroid/widget/LinearLayout;

    const p1, 0x7f080c09

    .line 30
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Vca:Landroid/widget/RelativeLayout;

    const p1, 0x7f080c2c

    .line 31
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Wca:Landroid/widget/TextView;

    const p1, 0x7f080c2f

    .line 32
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xca:Landroid/widget/ProgressBar;

    const p1, 0x7f080c29

    .line 33
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Yca:Landroid/widget/LinearLayout;

    const p1, 0x7f080c28

    .line 34
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Zca:Landroid/widget/ImageView;

    const p1, 0x7f080c26

    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->_ca:Landroid/widget/LinearLayout;

    const p1, 0x7f080c2e

    .line 36
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->ada:Landroid/widget/TextView;

    .line 37
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->kD()V

    .line 38
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->lD()V

    .line 39
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->gD()V

    .line 40
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->hD()V

    .line 41
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->jD()V

    .line 42
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->iD()V

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xc86b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x821c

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
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xr:LIjc;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LIjc;->recycle()V

    :cond_1
    const v1, 0x7f080c1f

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xc869

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x821a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xc868

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8219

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->oD()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, 0xc867

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8218

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xc86a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/AppDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x821b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->cda:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->cda:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->dda:Landroid/app/AlertDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->dda:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->eda:Landroid/app/AlertDialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->eda:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->fda:Landroid/app/AlertDialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->fda:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->lda:Ljava/util/concurrent/Future;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_5

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->lda:Ljava/util/concurrent/Future;

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 11
    iput-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->lda:Ljava/util/concurrent/Future;

    .line 12
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    if-eqz v1, :cond_6

    .line 13
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 14
    iput-object v2, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->mda:Ljava/lang/Process;

    .line 15
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/AppDetailActivity;->Xr:LIjc;

    if-eqz v1, :cond_7

    .line 16
    invoke-virtual {v1}, LIjc;->Aya()V

    .line 17
    :cond_7
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
