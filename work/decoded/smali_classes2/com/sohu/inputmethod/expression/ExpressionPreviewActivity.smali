.class public Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"

# interfaces
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;,
        Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;
    }
.end annotation


# static fields
.field public static final Oj:Ljava/lang/String; = "exp_package_id"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final qz:Ljava/lang/String; = "exp_download_url"

.field public static final rz:I

.field public static final sz:I

.field public static final tz:I


# instance fields
.field public Az:LPT;

.field public BA:I

.field public Bc:Landroid/widget/ImageView;

.field public Bz:Z

.field public CA:Z

.field public Cr:LOT;

.field public Cz:Z

.field public DA:I

.field public Dr:Landroid/widget/TextView;

.field public Dz:Ljava/lang/String;

.field public EA:Z

.field public Ez:Ljava/lang/String;

.field public FA:LyS$a;

.field public Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

.field public GA:LrK$c;

.field public Gz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public HA:LjS$a;

.field public Hz:Lcom/sogou/sogou_router_base/IService/IPingbackService;

.field public IA:LeS$a;

.field public Iz:Landroid/view/View;

.field public JA:Landroid/view/View$OnTouchListener;

.field public Jz:Landroid/widget/ImageView;

.field public KA:Lwxa;

.field public Ku:I

.field public Kz:Landroid/widget/TextView;

.field public Lz:Landroid/view/View;

.field public Mz:Landroid/view/View;

.field public Nt:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LOT;",
            ">;"
        }
    .end annotation
.end field

.field public Nz:Landroid/widget/TextView;

.field public Oz:Landroid/widget/TextView;

.field public Pv:LjS;

.field public Pz:Landroid/widget/TextView;

.field public Qz:Landroid/widget/TextView;

.field public Rr:Landroid/widget/Button;

.field public Rz:Landroid/widget/RelativeLayout;

.field public Sz:Landroid/widget/TextView;

.field public Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

.field public Tz:Landroid/widget/ProgressBar;

.field public Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public Uz:Landroid/widget/RelativeLayout;

.field public Vr:Landroid/view/View;

.field public Vz:Landroid/widget/LinearLayout;

.field public Wr:Ljava/lang/String;

.field public Wz:Landroid/widget/RelativeLayout;

.field public Xz:Landroid/widget/RelativeLayout;

.field public Yz:Landroid/widget/TextView;

.field public Zz:Landroid/widget/RelativeLayout;

.field public _z:Landroid/widget/ImageView;

.field public aA:Landroid/widget/TextView;

.field public bA:Landroid/widget/RelativeLayout;

.field public bt:LyS;

.field public cA:Landroid/widget/ImageView;

.field public cs:Z

.field public ct:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public dA:Landroid/widget/ImageView;

.field public ds:Z

.field public eA:Landroid/widget/ImageView;

.field public es:Landroid/view/View$OnClickListener;

.field public fA:Landroid/widget/ImageView;

.field public fs:LyS$a;

.field public gA:Landroid/widget/TextView;

.field public gs:Landroid/view/View$OnClickListener;

.field public hA:Landroid/widget/TextView;

.field public hs:Lwxa;

.field public iA:Landroid/widget/TextView;

.field public jA:Landroid/widget/TextView;

.field public kA:Landroid/widget/RelativeLayout;

.field public lA:Landroid/widget/Button;

.field public mA:Landroid/widget/TextView;

.field public mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRequest:LXAa;

.field public mToast:LnQb;

.field public nA:Landroid/widget/ImageView;

.field public oA:Landroid/widget/ImageView;

.field public pA:Landroid/widget/ImageView;

.field public qA:Landroid/widget/PopupWindow;

.field public rA:Landroid/widget/LinearLayout;

.field public sA:Lcom/sogou/gif/BaseGifImageView;

.field public tA:Landroid/view/View;

.field public uA:Landroid/widget/LinearLayout;

.field public uq:Ljava/lang/String;

.field public uz:Z

.field public vA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vz:I

.field public wA:Landroid/view/View;

.field public wz:Ljavax/xml/parsers/SAXParser;

.field public xA:Z

.field public xz:LMR;

.field public yA:I

.field public yz:LeS;

.field public zA:Z

.field public zz:LrK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, LNR;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x43020000    # 130.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->rz:I

    const/high16 v1, 0x430c0000    # 140.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 2
    sput v1, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sz:I

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 3
    sput v0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->tz:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const v0, 0xa427

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uz:Z

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vz:I

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wr:Ljava/lang/String;

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uq:Ljava/lang/String;

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Bz:Z

    .line 8
    iput-boolean v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Cz:Z

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    .line 10
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Gz:Ljava/util/List;

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ku:I

    .line 12
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    .line 13
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Bc:Landroid/widget/ImageView;

    .line 14
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Jz:Landroid/widget/ImageView;

    .line 15
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Kz:Landroid/widget/TextView;

    .line 16
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Lz:Landroid/view/View;

    .line 17
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Mz:Landroid/view/View;

    .line 18
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nz:Landroid/widget/TextView;

    .line 19
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Oz:Landroid/widget/TextView;

    .line 20
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Pz:Landroid/widget/TextView;

    .line 21
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Qz:Landroid/widget/TextView;

    .line 22
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rz:Landroid/widget/RelativeLayout;

    .line 23
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    .line 24
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tz:Landroid/widget/ProgressBar;

    .line 25
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Uz:Landroid/widget/RelativeLayout;

    .line 26
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vz:Landroid/widget/LinearLayout;

    .line 27
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wz:Landroid/widget/RelativeLayout;

    .line 28
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Xz:Landroid/widget/RelativeLayout;

    .line 29
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Yz:Landroid/widget/TextView;

    .line 30
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Zz:Landroid/widget/RelativeLayout;

    .line 31
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->_z:Landroid/widget/ImageView;

    .line 32
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->aA:Landroid/widget/TextView;

    .line 33
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bA:Landroid/widget/RelativeLayout;

    .line 34
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cA:Landroid/widget/ImageView;

    .line 35
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->dA:Landroid/widget/ImageView;

    .line 36
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->eA:Landroid/widget/ImageView;

    .line 37
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->fA:Landroid/widget/ImageView;

    .line 38
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->gA:Landroid/widget/TextView;

    .line 39
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->hA:Landroid/widget/TextView;

    .line 40
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->iA:Landroid/widget/TextView;

    .line 41
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rr:Landroid/widget/Button;

    .line 42
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->jA:Landroid/widget/TextView;

    .line 43
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->kA:Landroid/widget/RelativeLayout;

    .line 44
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->lA:Landroid/widget/Button;

    .line 45
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mA:Landroid/widget/TextView;

    .line 46
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->nA:Landroid/widget/ImageView;

    .line 47
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->oA:Landroid/widget/ImageView;

    .line 48
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->pA:Landroid/widget/ImageView;

    .line 49
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    .line 50
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 51
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vr:Landroid/view/View;

    .line 52
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->tA:Landroid/view/View;

    .line 53
    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uA:Landroid/widget/LinearLayout;

    .line 54
    iput-boolean v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xA:Z

    const/4 v2, 0x1

    .line 55
    iput-boolean v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cs:Z

    .line 56
    iput-boolean v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->ds:Z

    .line 57
    iput-boolean v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zA:Z

    .line 58
    iput v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->BA:I

    .line 59
    iput-boolean v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->CA:Z

    .line 60
    iput v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->DA:I

    .line 61
    iput-boolean v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->EA:Z

    .line 62
    new-instance v1, LrQa;

    invoke-direct {v1, p0}, LrQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    .line 63
    new-instance v1, LxQa;

    invoke-direct {v1, p0}, LxQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->es:Landroid/view/View$OnClickListener;

    .line 64
    new-instance v1, LyQa;

    invoke-direct {v1, p0}, LyQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->FA:LyS$a;

    .line 65
    new-instance v1, LzQa;

    invoke-direct {v1, p0}, LzQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->GA:LrK$c;

    .line 66
    new-instance v1, LAQa;

    invoke-direct {v1, p0}, LAQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->fs:LyS$a;

    .line 67
    new-instance v1, LBQa;

    invoke-direct {v1, p0}, LBQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->HA:LjS$a;

    .line 68
    new-instance v1, LCQa;

    invoke-direct {v1, p0}, LCQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->IA:LeS$a;

    .line 69
    new-instance v1, LDQa;

    invoke-direct {v1, p0}, LDQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->gs:Landroid/view/View$OnClickListener;

    .line 70
    new-instance v1, LpQa;

    invoke-direct {v1, p0}, LpQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->JA:Landroid/view/View$OnTouchListener;

    .line 71
    new-instance v1, LvQa;

    invoke-direct {v1, p0}, LvQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->hs:Lwxa;

    .line 72
    new-instance v1, LwQa;

    invoke-direct {v1, p0}, LwQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->KA:Lwxa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->ds:Z

    return p0
.end method

.method public static synthetic B(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yA:I

    return p0
.end method

.method public static synthetic C(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xA:Z

    return p0
.end method

.method public static synthetic D(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    return-object p0
.end method

.method public static synthetic E(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->CA:Z

    return p0
.end method

.method public static synthetic F(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    return-object p0
.end method

.method public static synthetic G(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic H(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vz:I

    return p0
.end method

.method public static synthetic I(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uz:Z

    return p0
.end method

.method public static synthetic J(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/gif/BaseGifImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    return-object p0
.end method

.method public static synthetic K(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V
    .locals 1

    const v0, 0xa461

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vv()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic L(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vr:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic M(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)LOT;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Cr:LOT;

    return-object p0
.end method

.method public static synthetic N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nt:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic O(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic P(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->es:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic Q(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V
    .locals 1

    const v0, 0xa455

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Av()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;LOT;)LOT;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Cr:LOT;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 1

    const v0, 0xa45f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V
    .locals 1

    const v0, 0xa451

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Bv()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;I)V
    .locals 1

    const v0, 0xa457

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Xc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;ILjava/lang/String;)V
    .locals 1

    const v0, 0xa456

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->t(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Landroid/graphics/Rect;)V
    .locals 1

    const v0, 0xa462

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Landroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;)V
    .locals 1

    const v0, 0xa45c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;Landroid/graphics/Rect;)V
    .locals 1

    const v0, 0xa460

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;Landroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xa45b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ec(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->ds:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V
    .locals 1

    const v0, 0xa452

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cancelDownload()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;I)V
    .locals 1

    const v0, 0xa458

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Yc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xa45e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dc(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->CA:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;I)V
    .locals 1

    const v0, 0xa459

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Zc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uz:Z

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->DA:I

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/IService/IPingbackService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Hz:Lcom/sogou/sogou_router_base/IService/IPingbackService;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vz:I

    return p1
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rr:Landroid/widget/Button;

    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 9

    const v0, 0xa429

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    const-class v8, Landroid/content/Intent;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x6185

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "exp_package_id"

    .line 3
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "exp_download_url"

    .line 4
    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V
    .locals 1

    const v0, 0xa45a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->tt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mA:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->BA:I

    return p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V
    .locals 1

    const v0, 0xa453

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->dk()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wr:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uA:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cA:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Jz:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->_z:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Gz:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vz:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)LPT;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V
    .locals 1

    const v0, 0xa454

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zv()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ez:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->DA:I

    return p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->hA:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->gA:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V
    .locals 1

    const v0, 0xa45d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Av()V
    .locals 9

    const v0, 0xa433

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x618f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vr:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    iget-object v4, v4, LPT;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Kz:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    iget-object v4, v4, LPT;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Lz:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Pz:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Uz:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Qz:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Zz:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    iget-boolean v2, v2, LPT;->sud:Z

    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->nA:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->nA:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    iget-object v2, v2, LPT;->vud:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    iget-object v2, v2, LPT;->Jrd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x42200000    # 40.0f

    sget v4, LNR;->FRACTION_BASE_DENSITY:F

    mul-float v4, v4, v1

    float-to-int v1, v4

    invoke-static {v2, v1}, LvK;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Jz:Landroid/widget/ImageView;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 19
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->nA:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Jz:Landroid/widget/ImageView;

    sget v2, LwP;->warning:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wz:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vz:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    iget-object v1, v1, LPT;->wud:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->tv()V

    goto :goto_2

    .line 24
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vr:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 27
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Bv()V
    .locals 22

    move-object/from16 v7, p0

    const v8, 0xa431

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x618d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eqz v0, :cond_f

    .line 2
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    invoke-virtual {v0, v9}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 3
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vr:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xt()V

    .line 6
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Bc:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Kz:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nz:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorNew:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Mz:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Oz:Landroid/widget/TextView;

    sget v4, LzP;->exp_tab_list_user_num:I

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v6, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->userNum:Ljava/lang/String;

    aput-object v6, v5, v9

    invoke-virtual {v7, v4, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Lz:Landroid/view/View;

    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->gs:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Zz:Landroid/widget/RelativeLayout;

    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->gs:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Pz:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->size:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Uz:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 17
    :pswitch_0
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 18
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tz:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 19
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tz:Landroid/widget/ProgressBar;

    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 20
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v4, LuP;->transparent:I

    invoke-static {v7, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 21
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v4, LzP;->btn_discard:I

    invoke-virtual {v7, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v4, LuP;->white:I

    invoke-static {v7, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 23
    :pswitch_1
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 24
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tz:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 25
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v4, LwP;->button_orange:I

    invoke-static {v7, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v4, LzP;->cu_download:I

    invoke-virtual {v7, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v4, LuP;->white:I

    invoke-static {v7, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 28
    :pswitch_2
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 29
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tz:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 30
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v4, LwP;->button_disable:I

    invoke-static {v7, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v4, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {v7, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v4, LuP;->button_text_disabled:I

    invoke-static {v7, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    :goto_0
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Bc:Landroid/widget/ImageView;

    new-instance v4, LEQa;

    invoke-direct {v4, v7}, LEQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    new-instance v4, LhQa;

    invoke-direct {v4, v7}, LhQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Qz:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageDesc:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->aA:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorNew:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mA:Landroid/widget/TextView;

    iget v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->BA:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-boolean v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    if-eqz v0, :cond_1

    .line 39
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->nA:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->nA:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    :goto_1
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->type:I

    packed-switch v0, :pswitch_data_1

    goto :goto_2

    .line 42
    :pswitch_3
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->pA:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->pA:Landroid/widget/ImageView;

    sget v1, LwP;->exp_recommend_img:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 44
    :pswitch_4
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->pA:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->pA:Landroid/widget/ImageView;

    sget v1, LwP;->exp_new_img:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 46
    :pswitch_5
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->pA:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    :goto_2
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-boolean v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isExclusive:Z

    if-eqz v0, :cond_2

    .line 48
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->oA:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 49
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->oA:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    :goto_3
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->jA:Landroid/widget/TextView;

    iget-object v1, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v13, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    .line 52
    iget-object v14, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->iconurl:Ljava/lang/String;

    .line 53
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorPicUrl:Ljava/lang/String;

    .line 54
    invoke-static {v0}, LxK;->nk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 55
    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    invoke-virtual {v4, v13}, LyS;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 56
    iget-object v5, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    invoke-virtual {v5, v1}, LyS;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v4, :cond_4

    .line 57
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_4

    .line 58
    :cond_3
    iget-object v6, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Jz:Landroid/widget/ImageView;

    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v10, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 59
    :cond_4
    :goto_4
    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Jz:Landroid/widget/ImageView;

    sget v6, LwP;->warning:I

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    iget-object v10, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v15, "http://app.android.emoji.sogou.com"

    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->fs:LyS$a;

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LyS;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyS$a;)V

    :goto_5
    if-eqz v5, :cond_6

    .line 61
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_6

    .line 62
    :cond_5
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->_z:Landroid/widget/ImageView;

    new-instance v1, Lqca;

    invoke-direct {v1, v5}, Lqca;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    .line 63
    :cond_6
    :goto_6
    iget-object v15, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    const/16 v4, 0x65

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v20, "http://app.android.emoji.sogou.com"

    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->fs:LyS$a;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    invoke-virtual/range {v15 .. v21}, LyS;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyS$a;)V

    .line 64
    :goto_7
    iget-boolean v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Cz:Z

    if-eqz v0, :cond_7

    .line 65
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x3d4

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    .line 66
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wz:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 67
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Yz:Landroid/widget/TextView;

    iget-object v1, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Xz:Landroid/widget/RelativeLayout;

    new-instance v1, LiQa;

    invoke-direct {v1, v7}, LiQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    .line 69
    :cond_7
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wz:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 70
    :goto_8
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 71
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->tA:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v1, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uA:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_8

    .line 72
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uA:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 74
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uA:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->a(Landroid/widget/LinearLayout;)V

    .line 75
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v0

    invoke-virtual {v0}, LDP;->nza()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 76
    iget-object v1, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorId:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 77
    iput-boolean v9, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cs:Z

    goto :goto_9

    .line 78
    :cond_9
    iput-boolean v2, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cs:Z

    .line 79
    :goto_9
    iget-boolean v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cs:Z

    if-eqz v0, :cond_a

    .line 80
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rr:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/widget/Button;->setVisibility(I)V

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->tt()V

    goto :goto_a

    .line 82
    :cond_a
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rr:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 83
    :goto_a
    iget-boolean v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zA:Z

    if-eqz v0, :cond_b

    .line 84
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->kA:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_b

    .line 85
    :cond_b
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->kA:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 86
    :goto_b
    iget v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ku:I

    const/16 v1, 0x12

    if-eq v0, v1, :cond_d

    .line 87
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Gz:Ljava/util/List;

    if-eqz v0, :cond_c

    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vz:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uv()V

    .line 89
    :cond_c
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rz:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_c

    .line 90
    :cond_d
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->dk()V

    .line 92
    :cond_e
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rz:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_c

    .line 93
    :cond_f
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Bc:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 95
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vr:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 97
    :goto_c
    iget-boolean v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->EA:Z

    if-eqz v0, :cond_12

    .line 98
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bA:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v0, 0x0

    .line 99
    iget-object v1, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaPicUrl:Ljava/lang/String;

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_10

    .line 100
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaPicUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_d

    :cond_10
    move-object v14, v0

    .line 101
    :goto_d
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iget-object v12, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaPicUrl:Ljava/lang/String;

    .line 102
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zz:LrK;

    invoke-virtual {v0, v14}, LrK;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 103
    iget-object v1, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cA:Landroid/widget/ImageView;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    .line 104
    :cond_11
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cA:Landroid/widget/ImageView;

    sget v1, LwP;->warning:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    iget-object v10, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zz:LrK;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "http://app.android.emoji.sogou.com"

    iget-object v15, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->GA:LrK$c;

    invoke-virtual/range {v10 .. v15}, LrK;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LrK$c;)V

    .line 106
    :goto_e
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iget v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaType:I

    packed-switch v0, :pswitch_data_2

    goto :goto_f

    .line 107
    :pswitch_6
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->fA:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 108
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->dA:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->eA:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x667

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    goto :goto_f

    .line 111
    :pswitch_7
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->fA:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 112
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->dA:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->eA:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x669

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    goto :goto_f

    .line 115
    :pswitch_8
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->fA:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 116
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->dA:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->eA:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    :goto_f
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->gA:Landroid/widget/TextView;

    iget-object v1, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->hA:Landroid/widget/TextView;

    iget-object v1, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaLabel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->hA:Landroid/widget/TextView;

    new-instance v1, LjQa;

    invoke-direct {v1, v7}, LjQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 121
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->iA:Landroid/widget/TextView;

    iget-object v1, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaDisc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    .line 122
    :cond_12
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bA:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 123
    :goto_10
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final Cc(Ljava/lang/String;)LPT;
    .locals 10

    const v0, 0xa430

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, LPT;

    const/4 v5, 0x0

    const/16 v6, 0x618c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LPT;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_2
    :try_start_0
    sget-object v2, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    .line 5
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    const/4 v3, 0x0

    .line 8
    :goto_0
    :try_start_1
    array-length v4, v2

    if-ge v3, v4, :cond_5

    .line 9
    aget-object v4, v2, v3

    .line 10
    sget-object v5, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    invoke-static {v5, v4, v9}, LdV;->k(Ljava/lang/String;Ljava/lang/String;I)LPT;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 11
    iget v5, v4, LPT;->packageId:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 12
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v5, :cond_4

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :catch_0
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Dc(Ljava/lang/String;)V
    .locals 9

    const v0, 0xa437

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6193

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ec(Ljava/lang/String;)V
    .locals 9

    const v0, 0xa439

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6195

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

    const/16 v2, 0x5a

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    .line 2
    new-instance v1, LMR;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LMR;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindowListener(LQAa;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    invoke-virtual {v1, p1}, LMR;->br(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    iget v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ku:I

    invoke-virtual {p1, v1}, LMR;->fp(I)V

    const/16 v2, 0x5a

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    iget-object v6, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mRequest:LXAa;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mRequest:LXAa;

    new-instance v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {p1, v1}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mRequest:LXAa;

    invoke-virtual {p1, v1}, LZAa;->bindRequest(LXAa;)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mRequest:LXAa;

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mRequest:LXAa;

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mRequest:LXAa;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LMR;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    invoke-virtual {v1, p1}, LMR;->br(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mRequest:LXAa;

    invoke-virtual {p1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mRequest:LXAa;

    invoke-virtual {p1}, LXAa;->xfb()V

    .line 16
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public Qb(I)V
    .locals 9

    const v0, 0xa44a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x61a6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x20

    const/16 v2, 0x6b

    if-eq p1, v1, :cond_3

    const/16 v1, 0x23

    if-eq p1, v1, :cond_1

    const/16 v1, 0x7e

    if-eq p1, v1, :cond_3

    goto :goto_0

    .line 1
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yv()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 4
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wr:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Cc(Ljava/lang/String;)LPT;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    if-eqz p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x6c

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 9
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xc(I)V
    .locals 10

    const v0, 0xa446

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uA:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    if-ltz p1, :cond_3

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge p1, v2, :cond_3

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uA:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;

    if-nez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_3

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 8
    iget v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    const/16 v4, 0x8

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_0

    .line 9
    :pswitch_0
    iget-object v3, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 10
    iget-object v1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 11
    iget-object v1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v3, LzP;->btn_discard:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v3, LuP;->white:I

    invoke-static {p0, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object v1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setId(I)V

    .line 14
    iget-object v1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v3, LuP;->transparent:I

    invoke-static {p0, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 15
    iget-object v1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Gud:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 16
    :pswitch_1
    iget-object p1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 17
    iget-object p1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18
    iget-object p1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v1, LzP;->cu_download:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v1, LuP;->home_tab_select:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object p1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v1, LwP;->exp_download_btn:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 21
    :pswitch_2
    iget-object p1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 22
    iget-object p1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 23
    iget-object p1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v1, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v1, LuP;->button_text_disabled:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object p1, v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v1, LwP;->button_disable:I

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :cond_3
    :goto_0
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

.method public final Yc(I)V
    .locals 10

    const v0, 0xa441

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x619d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v2, 0x2

    .line 4
    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 5
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x6e

    .line 7
    iput v3, v2, Landroid/os/Message;->what:I

    .line 8
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nt:Ljava/util/HashMap;

    if-eqz p1, :cond_2

    iget-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nt:Ljava/util/HashMap;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOT;

    .line 12
    invoke-virtual {p1}, LOT;->cancelDownload()V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zc(I)V
    .locals 10

    const v0, 0xa442

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x619e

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

    invoke-static {v2}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 v2, 0x6d

    .line 3
    iput v2, p1, Landroid/os/Message;->what:I

    .line 4
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_3

    .line 8
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x60d

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v2, 0x3

    .line 10
    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 11
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x6e

    .line 13
    iput v3, v2, Landroid/os/Message;->what:I

    .line 14
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    iget-object p1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 17
    iget-object v5, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    .line 18
    iget-boolean v6, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->KA:Lwxa;

    const/16 v8, 0x14

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LdV;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLwxa;I)LOT;

    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nt:Ljava/util/HashMap;

    if-nez v2, :cond_2

    .line 21
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nt:Ljava/util/HashMap;

    .line 22
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nt:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xa43c

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/widget/LinearLayout;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6198

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    if-nez v0, :cond_1

    .line 15
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_8

    .line 17
    iget-object v2, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LyP;->exp_all_list_item:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 18
    new-instance v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;

    invoke-direct {v3, v7}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    .line 19
    sget v4, LxP;->expression_icon:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->bPa:Landroid/widget/ImageView;

    .line 20
    sget v4, LxP;->expression_gif_mark:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->cPa:Landroid/widget/ImageView;

    .line 21
    sget v4, LxP;->expression_exclusive:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Uud:Landroid/widget/ImageView;

    .line 22
    sget v4, LxP;->expression_type_tip:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->fPa:Landroid/widget/ImageView;

    .line 23
    sget v4, LxP;->expression_name:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->dPa:Landroid/widget/TextView;

    .line 24
    sget v4, LxP;->expression_decription:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Myd:Landroid/widget/TextView;

    .line 25
    sget v4, LxP;->expression_downloading_progress_bar:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Gud:Landroid/widget/ProgressBar;

    .line 26
    sget v4, LxP;->exp_download_btn:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    .line 27
    sget v4, LxP;->expression_repo_list_item_divider:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->hhf:Landroid/view/View;

    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    const/16 v5, 0x8

    if-eqz v4, :cond_6

    if-ltz v1, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_6

    .line 30
    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v15, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    .line 31
    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->iconurl:Ljava/lang/String;

    .line 32
    iget-object v6, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    invoke-virtual {v6, v15}, LyS;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 33
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_1

    .line 34
    :cond_2
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->bPa:Landroid/widget/ImageView;

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v12, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-boolean v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    if-eqz v4, :cond_3

    .line 36
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 37
    :cond_3
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 38
    :cond_4
    :goto_1
    iget-object v6, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    iget-object v6, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->bPa:Landroid/widget/ImageView;

    sget v12, LwP;->warning:I

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    iget-object v12, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v17, "http://app.android.emoji.sogou.com"

    iget-object v6, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->FA:LyS$a;

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, LyS;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyS$a;)V

    .line 41
    :goto_2
    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->type:I

    packed-switch v4, :pswitch_data_0

    goto :goto_3

    .line 42
    :pswitch_0
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->fPa:Landroid/widget/ImageView;

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->fPa:Landroid/widget/ImageView;

    sget v6, LwP;->exp_recommend_img:I

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 44
    :pswitch_1
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->fPa:Landroid/widget/ImageView;

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->fPa:Landroid/widget/ImageView;

    sget v6, LwP;->exp_new_img:I

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 46
    :pswitch_2
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->fPa:Landroid/widget/ImageView;

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    :goto_3
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->dPa:Landroid/widget/TextView;

    iget-object v6, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v6, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Myd:Landroid/widget/TextView;

    sget v6, LzP;->exp_tab_list_user_num:I

    new-array v12, v10, [Ljava/lang/Object;

    iget-object v13, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v13, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->userNum:Ljava/lang/String;

    aput-object v13, v12, v11

    invoke-virtual {v7, v6, v12}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-boolean v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isExclusive:Z

    if-eqz v4, :cond_5

    .line 50
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Uud:Landroid/widget/ImageView;

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 51
    :cond_5
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Uud:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    :goto_4
    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_5

    .line 53
    :pswitch_3
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 54
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v11}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 55
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Gud:Landroid/widget/ProgressBar;

    iget-object v6, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v6, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 56
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v6, LuP;->transparent:I

    invoke-static {v7, v6}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 57
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v12, LzP;->btn_discard:I

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v6, LuP;->white:I

    invoke-static {v7, v6}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    .line 59
    :pswitch_4
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 60
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 61
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v6, LwP;->exp_download_btn:I

    invoke-static {v7, v6}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v6, LzP;->cu_download:I

    invoke-virtual {v7, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v6, LuP;->home_tab_select:I

    invoke-static {v7, v6}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    .line 64
    :pswitch_5
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setClickable(Z)V

    .line 65
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 66
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v6, LwP;->button_disable:I

    invoke-static {v7, v6}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v6, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {v7, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    sget v6, LuP;->button_text_disabled:I

    invoke-static {v7, v6}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    :goto_5
    iget-object v4, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->Nyd:Landroid/widget/TextView;

    new-instance v6, LqQa;

    invoke-direct {v6, v7, v1}, LqQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;I)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    :cond_6
    new-instance v4, LsQa;

    invoke-direct {v4, v7, v1}, LsQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v0, -0x1

    if-ne v1, v2, :cond_7

    .line 72
    iget-object v2, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->hhf:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 73
    :cond_7
    iget-object v2, v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$b;->hhf:Landroid/view/View;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 74
    :cond_8
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Landroid/graphics/Rect;)V
    .locals 11

    const v0, 0xa448

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v3, v7, v9

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    if-nez p2, :cond_1

    goto/16 :goto_2

    .line 121
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    sget v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->tz:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 123
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/16 v3, 0x11

    .line 124
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 125
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    iget-boolean v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->isGif:Z

    if-eqz v2, :cond_2

    .line 127
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2, v10}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 128
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    invoke-virtual {v2, p1, v10}, Lcom/sogou/gif/BaseGifImageView;->setGifImage(Ljava/lang/String;Z)V

    .line 129
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 130
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2, v9}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 131
    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    .line 132
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Pv:LjS;

    invoke-virtual {v2, p1}, LjS;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 133
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_3

    .line 134
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 135
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 136
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    sget v2, LwP;->transparent:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 137
    :goto_0
    iget p1, p2, Landroid/graphics/Rect;->left:I

    sget v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->rz:I

    iget v3, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, p1

    sub-int/2addr v2, v3

    div-int/2addr v2, v1

    sub-int/2addr p1, v2

    .line 138
    iget p2, p2, Landroid/graphics/Rect;->top:I

    sget v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sz:I

    sub-int/2addr p2, v2

    .line 139
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/TextView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 140
    new-array v2, v1, [I

    .line 141
    new-array v1, v1, [I

    .line 142
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->getLocationInWindow([I)V

    .line 143
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    .line 144
    aget v2, v2, v10

    aget v1, v1, v10

    sub-int/2addr v2, v1

    .line 145
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    sget v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->rz:I

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 146
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    sget v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sz:I

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 147
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_4

    .line 148
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    const/16 v4, 0x33

    add-int/2addr p2, v2

    invoke-virtual {v1, v3, v4, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    .line 149
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    add-int/2addr p2, v2

    sget v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->rz:I

    sget v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sz:I

    invoke-virtual {v1, p1, p2, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 150
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 151
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;)V
    .locals 9

    const v0, 0xa434

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6190

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Iz:Landroid/view/View;

    invoke-interface {v1, p0, p1, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->shareExpressionPackage(Landroid/app/Activity;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;Landroid/view/View;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;Landroid/graphics/Rect;)V
    .locals 11

    const v0, 0xa447

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    aput-object v3, v7, v9

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_c

    if-nez p2, :cond_1

    goto/16 :goto_2

    .line 75
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    sget v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->tz:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 77
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 78
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    iget-boolean v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->isGif:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 80
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2, v10}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 81
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->gifImgUrl:Ljava/lang/String;

    invoke-virtual {v2, p1, v10}, Lcom/sogou/gif/BaseGifImageView;->setGifImage(Ljava/lang/String;Z)V

    .line 82
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 83
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2, v9}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 84
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->gifImgUrl:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 85
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 p1, 0x42b40000    # 90.0f

    .line 87
    sget v2, LNR;->FRACTION_BASE_DENSITY:F

    mul-float v2, v2, p1

    float-to-int p1, v2

    invoke-static {v4, p1}, LvK;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 88
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_3

    .line 89
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    sget v2, LwP;->transparent:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 92
    :cond_4
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->imgUrl:Ljava/lang/String;

    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_5

    .line 93
    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->imgUrl:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 94
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    invoke-virtual {p1, v3}, LyS;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 95
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_6

    .line 96
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 97
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 98
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    sget v2, LwP;->transparent:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 99
    :cond_7
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->imgUrl:Ljava/lang/String;

    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_8

    .line 100
    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->imgUrl:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 101
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    invoke-virtual {p1, v3}, LyS;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 102
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_9

    .line 103
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 104
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 105
    :cond_9
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    sget v2, LwP;->transparent:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    :goto_0
    iget p1, p2, Landroid/graphics/Rect;->left:I

    sget v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->rz:I

    iget v3, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, p1

    sub-int/2addr v2, v3

    div-int/2addr v2, v1

    sub-int/2addr p1, v2

    .line 107
    iget p2, p2, Landroid/graphics/Rect;->top:I

    sget v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sz:I

    sub-int/2addr p2, v2

    .line 108
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/widget/TextView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 109
    new-array v2, v1, [I

    .line 110
    new-array v1, v1, [I

    .line 111
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->getLocationInWindow([I)V

    .line 112
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    .line 113
    aget v2, v2, v10

    aget v1, v1, v10

    sub-int/2addr v2, v1

    .line 114
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    sget v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->rz:I

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 115
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    sget v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sz:I

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 116
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_a

    .line 117
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    const/16 v4, 0x33

    add-int/2addr p2, v2

    invoke-virtual {v1, v3, v4, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    .line 118
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    add-int/2addr p2, v2

    sget v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->rz:I

    sget v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sz:I

    invoke-virtual {v1, p1, p2, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 119
    :cond_b
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 120
    :cond_c
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;)V
    .locals 9

    const v0, 0xa44e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 152
    iget-object v1, p1, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    iget-object v1, p1, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 154
    iget-object v1, p1, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 155
    iput-object v2, p1, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->layout:Landroid/widget/RelativeLayout;

    .line 156
    iput-object v2, p1, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    .line 157
    iput-object v2, p1, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->ghf:Landroid/widget/TextView;

    .line 158
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cancelDownload()V
    .locals 9

    const v0, 0xa443

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x619f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    .line 2
    iput v3, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 3
    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x67

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Cr:LOT;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, LOT;->cancelDownload()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public final dk()V
    .locals 11

    const v0, 0xa444

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v2

    const/16 v3, 0x6d

    if-nez v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 4
    iput v3, v1, Landroid/os/Message;->what:I

    const/4 v2, 0x4

    .line 5
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 10
    iput v3, v1, Landroid/os/Message;->what:I

    .line 11
    iput v4, v1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    iget v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ku:I

    const/16 v3, 0xc

    if-eq v2, v3, :cond_4

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 15
    :pswitch_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x60f

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x5fb

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 17
    :cond_4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x5f8

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v3, 0x3

    iput v3, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 19
    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x67

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v6, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 22
    iget-object v7, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    .line 23
    iget-boolean v8, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v9, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->hs:Lwxa;

    iget v10, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ku:I

    invoke-static/range {v5 .. v10}, LdV;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLwxa;I)LOT;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Cr:LOT;

    .line 25
    iget v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ku:I

    const/16 v2, 0xf

    if-ne v1, v2, :cond_5

    .line 26
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "expId"

    .line 27
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wr:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Hz:Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz v2, :cond_5

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "mainExpDownload"

    invoke-interface {v2, v3, v5, v1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 30
    :cond_5
    iget v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ku:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_6

    .line 31
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "expId"

    .line 32
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wr:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Hz:Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz v2, :cond_6

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "expShopBannerDetailDownload"

    invoke-interface {v2, v3, v5, v1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 35
    :cond_6
    iget v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ku:I

    const/16 v2, 0x11

    if-ne v1, v2, :cond_7

    .line 36
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "expId"

    .line 37
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wr:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Hz:Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz v2, :cond_7

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "expShopRankDetailDownload"

    invoke-interface {v2, v3, v4, v1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 40
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 41
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "ExpPreviewActivity"

    return-object v0
.end method

.method public final initView()V
    .locals 9

    const v0, 0xa436

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6192

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LxP;->iv_back_img:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, LkQa;

    invoke-direct {v2, p0}, LkQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    sget v1, LxP;->layout_top_bar:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Iz:Landroid/view/View;

    .line 3
    sget v1, LxP;->tv_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dr:Landroid/widget/TextView;

    .line 4
    sget v1, LxP;->iv_right_est:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Bc:Landroid/widget/ImageView;

    .line 5
    sget v1, LxP;->exp_preview_icon:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Jz:Landroid/widget/ImageView;

    .line 6
    sget v1, LxP;->exp_preview_name:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Kz:Landroid/widget/TextView;

    .line 7
    sget v1, LxP;->expression_author_entrance:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Lz:Landroid/view/View;

    .line 8
    sget v1, LxP;->exp_preview_producer:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nz:Landroid/widget/TextView;

    .line 9
    sget v1, LxP;->exp_preview_arrow_right:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Mz:Landroid/view/View;

    .line 10
    sget v1, LxP;->exp_preview_user_num:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Oz:Landroid/widget/TextView;

    .line 11
    sget v1, LxP;->exp_preview_size:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Pz:Landroid/widget/TextView;

    .line 12
    sget v1, LxP;->exp_preview_download_ly:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Uz:Landroid/widget/RelativeLayout;

    .line 13
    sget v1, LxP;->exp_preview_download_btn:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    .line 14
    sget v1, LxP;->exp_preview_download_progress_bar:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tz:Landroid/widget/ProgressBar;

    .line 15
    sget v1, LxP;->exp_preview_description:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Qz:Landroid/widget/TextView;

    .line 16
    sget v1, LxP;->exp_preview_divider:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rz:Landroid/widget/RelativeLayout;

    .line 17
    sget v1, LxP;->exp_preview_list:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vz:Landroid/widget/LinearLayout;

    .line 18
    sget v1, LxP;->exp_recommend_tip_ly:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wz:Landroid/widget/RelativeLayout;

    .line 19
    sget v1, LxP;->exp_recommend_tip_link_ly:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Xz:Landroid/widget/RelativeLayout;

    .line 20
    sget v1, LxP;->exp_preview_recommend_tip_text:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Yz:Landroid/widget/TextView;

    .line 21
    sget v1, LxP;->exp_preview_author_ly:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Zz:Landroid/widget/RelativeLayout;

    .line 22
    sget v1, LxP;->exp_preview_author_icon:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->_z:Landroid/widget/ImageView;

    .line 23
    sget v1, LxP;->exp_preview_author_name_1:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->aA:Landroid/widget/TextView;

    .line 24
    sget v1, LxP;->exp_operation_position:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bA:Landroid/widget/RelativeLayout;

    .line 25
    sget v1, LxP;->exp_operation_image:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cA:Landroid/widget/ImageView;

    .line 26
    sget v1, LxP;->exp_operation_video_fg:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->dA:Landroid/widget/ImageView;

    .line 27
    sget v1, LxP;->exp_operation_video_play:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->eA:Landroid/widget/ImageView;

    .line 28
    sget v1, LxP;->exp_operation_press_fg:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->fA:Landroid/widget/ImageView;

    .line 29
    sget v1, LxP;->exp_operation_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->gA:Landroid/widget/TextView;

    .line 30
    sget v1, LxP;->exp_operation_title_tag:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->hA:Landroid/widget/TextView;

    .line 31
    sget v1, LxP;->exp_operation_description:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->iA:Landroid/widget/TextView;

    .line 32
    sget v1, LxP;->follow_author_btn:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rr:Landroid/widget/Button;

    .line 33
    sget v1, LxP;->exp_preview_author_description:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->jA:Landroid/widget/TextView;

    .line 34
    sget v1, LxP;->rl_expression_admire:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->kA:Landroid/widget/RelativeLayout;

    .line 35
    sget v1, LxP;->btn_exp_admire:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->lA:Landroid/widget/Button;

    .line 36
    sget v1, LxP;->txt_exp_admire_number:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mA:Landroid/widget/TextView;

    .line 37
    sget v1, LxP;->expression_gif_mark:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->nA:Landroid/widget/ImageView;

    .line 38
    sget v1, LxP;->expression_exclusive:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->oA:Landroid/widget/ImageView;

    .line 39
    sget v1, LxP;->expression_type_tip:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->pA:Landroid/widget/ImageView;

    .line 40
    sget v1, LxP;->expression_preview_main_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    .line 41
    sget v1, LxP;->error_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 42
    sget v1, LxP;->loading_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vr:Landroid/view/View;

    .line 43
    sget v1, LxP;->related_exp_ly:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->tA:Landroid/view/View;

    .line 44
    sget v1, LxP;->author_top_divide_line:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->wA:Landroid/view/View;

    .line 45
    sget v1, LxP;->related_expression_list:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uA:Landroid/widget/LinearLayout;

    .line 46
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rr:Landroid/widget/Button;

    new-instance v2, LlQa;

    invoke-direct {v2, p0}, LlQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->lA:Landroid/widget/Button;

    new-instance v2, LmQa;

    invoke-direct {v2, p0}, LmQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->fA:Landroid/widget/ImageView;

    new-instance v2, LnQa;

    invoke-direct {v2, p0}, LnQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    const v0, 0xa42b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6187

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->ds:Z

    const/4 v2, -0x1

    if-ne p1, v10, :cond_3

    if-ne p2, v2, :cond_8

    if-eqz p3, :cond_8

    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 4
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "result_status"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v10, :cond_8

    :cond_1
    if-nez p1, :cond_2

    .line 5
    iget p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yA:I

    add-int/2addr p1, v10

    iput p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yA:I

    .line 6
    :cond_2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 p2, 0x60b

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    .line 7
    iput-boolean v10, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xA:Z

    goto/16 :goto_0

    :cond_3
    if-ne p1, v11, :cond_6

    if-ne p2, v2, :cond_8

    if-eqz p3, :cond_8

    .line 8
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 9
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "result_status"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v10, :cond_8

    .line 10
    :cond_4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p2

    const/16 p3, 0x60c

    invoke-virtual {p2, p3}, LXV;->sendPingbackB(I)V

    if-nez p1, :cond_5

    .line 11
    iget p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yA:I

    sub-int/2addr p1, v10

    iput p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yA:I

    .line 12
    :cond_5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xA:Z

    goto :goto_0

    :cond_6
    const/4 v3, 0x4

    if-ne p1, v3, :cond_7

    .line 13
    iput-boolean v9, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->CA:Z

    if-ne p2, v2, :cond_8

    if-eqz p3, :cond_8

    .line 14
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 15
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "pay_result"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_8

    .line 16
    iget p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->BA:I

    add-int/2addr p1, v10

    iput p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->BA:I

    goto :goto_0

    :cond_7
    if-ne p1, v1, :cond_8

    if-ne p2, v1, :cond_8

    if-eqz p3, :cond_8

    .line 17
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 18
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "result_followed"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 19
    iget-boolean p2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xA:Z

    if-eq p2, p1, :cond_8

    .line 20
    iput-boolean p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xA:Z

    .line 21
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vt()V

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->tt()V

    .line 23
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 10

    const v0, 0xa450

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vz:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vz:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    .line 7
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v8, v1, 0x2

    sub-int/2addr v7, v8

    div-int/lit8 v7, v7, 0x4

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 9
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->requestLayout()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vz:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 12
    :cond_3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "mainime"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz p1, :cond_4

    .line 13
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->refreshScreenChange()V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xa42a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6186

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LyP;->expression_preview_page:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "pingback"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Hz:Lcom/sogou/sogou_router_base/IService/IPingbackService;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->wv()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->initView()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xv()V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "exp_package_id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wr:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "exp_download_url"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uq:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "from"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ku:I

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0x6b

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wr:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v3, 0x6d

    .line 12
    iput v3, v1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    .line 13
    iput v3, v1, Landroid/os/Message;->arg1:I

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wr:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Cc(Ljava/lang/String;)LPT;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    if-eqz v1, :cond_2

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x6c

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wr:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x6a

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wr:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ec(Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    :goto_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x3c1

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xa44c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->recycle()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 9

    const v0, 0xa42c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6188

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vt()V

    .line 2
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sogou/common_components/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onResume()V
    .locals 9

    const v0, 0xa42e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x618a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->nza()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorId:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cs:Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cs:Z

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Wr:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Cc(Ljava/lang/String;)LPT;

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yt()V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xt()V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x67

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x71

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 12
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x6e

    .line 14
    iput v3, v2, Landroid/os/Message;->what:I

    .line 15
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 16
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 17
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xa44b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LMR;->cancel()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LyS;->Aya()V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Pv:LjS;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, LjS;->Aya()V

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yz:LeS;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1}, LeS;->Aya()V

    .line 10
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zz:LrK;

    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {v1}, LrK;->Aya()V

    .line 12
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xa44f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vv()V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2}, LyS;->Aya()V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    invoke-virtual {v2}, LyS;->recycle()V

    .line 9
    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Pv:LjS;

    if-eqz v2, :cond_4

    .line 11
    invoke-virtual {v2}, LjS;->Aya()V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Pv:LjS;

    invoke-virtual {v2}, LjS;->recycle()V

    .line 13
    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Pv:LjS;

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yz:LeS;

    if-eqz v2, :cond_5

    .line 15
    invoke-virtual {v2}, LeS;->Aya()V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yz:LeS;

    invoke-virtual {v2}, LeS;->recycle()V

    .line 17
    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yz:LeS;

    .line 18
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zz:LrK;

    if-eqz v2, :cond_6

    .line 19
    invoke-virtual {v2}, LrK;->Aya()V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zz:LrK;

    invoke-virtual {v2}, LrK;->recycle()V

    .line 21
    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zz:LrK;

    .line 22
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    if-eqz v2, :cond_7

    .line 23
    invoke-virtual {v2}, LMR;->cancel()V

    .line 24
    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    .line 25
    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Gz:Ljava/util/List;

    if-eqz v2, :cond_8

    .line 26
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 27
    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Gz:Ljava/util/List;

    .line 28
    :cond_8
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vz:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_9

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vz:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vz:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 31
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->s(Landroid/view/View;)V

    .line 32
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 33
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->ct:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 35
    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->ct:Ljava/util/ArrayList;

    .line 36
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mToast:LnQb;

    if-eqz v1, :cond_b

    .line 37
    invoke-virtual {v1}, LnQb;->cancel()V

    .line 38
    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mToast:LnQb;

    .line 39
    :cond_b
    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 40
    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->wz:Ljavax/xml/parsers/SAXParser;

    .line 41
    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mRequest:LXAa;

    .line 42
    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 43
    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    .line 44
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Cr:LOT;

    if-eqz v1, :cond_c

    .line 45
    invoke-virtual {v1, v3}, LOT;->setForegroundWindowListener(LQAa;)V

    .line 46
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Cr:LOT;

    invoke-virtual {v1, v3}, LOT;->a(Lwxa;)V

    .line 47
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nt:Ljava/util/HashMap;

    if-eqz v1, :cond_e

    .line 48
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOT;

    if-eqz v2, :cond_d

    .line 49
    invoke-virtual {v2, v3}, LOT;->setForegroundWindowListener(LQAa;)V

    .line 50
    invoke-virtual {v2, v3}, LOT;->a(Lwxa;)V

    goto :goto_1

    .line 51
    :cond_e
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->rA:Landroid/widget/LinearLayout;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 52
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    invoke-static {v1}, LNR;->a(Landroid/widget/PopupWindow;)V

    .line 53
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cA:Landroid/widget/ImageView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 54
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bA:Landroid/widget/RelativeLayout;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 55
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final s(Landroid/view/View;)V
    .locals 9

    const v0, 0xa44d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;

    .line 5
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final t(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 10

    const v0, 0xa43e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const/16 v6, 0x619a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 15
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [I

    .line 17
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    aget v4, v3, v9

    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 19
    aget v4, v3, v1

    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 20
    aget v4, v3, v9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 21
    aget v1, v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v1, p1

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final t(ILjava/lang/String;)V
    .locals 11

    const v0, 0xa428

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6184

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, ""

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    sget p1, LzP;->express_toast_error_unknown:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 3
    :pswitch_1
    sget p1, LzP;->express_toast_added:I

    new-array v1, v10, [Ljava/lang/Object;

    aput-object p2, v1, v9

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4
    :pswitch_2
    sget p1, LzP;->express_no_sdcard_warning:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 5
    :pswitch_3
    sget p1, LzP;->express_sdcard_not_enough_warning:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :pswitch_4
    sget p1, LzP;->symbol_toast_other_is_adding:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 7
    :pswitch_5
    sget p1, LzP;->symbol_toast_error_network:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mToast:LnQb;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1, v10}, LnQb;->setDuration(I)LnQb;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mToast:LnQb;

    invoke-virtual {p1, v1}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1, v10}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mToast:LnQb;

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 14
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final tt()V
    .locals 9

    const v0, 0xa432

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x618e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rr:Landroid/widget/Button;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-boolean v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->cs:Z

    if-eqz v3, :cond_3

    .line 4
    iget-boolean v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xA:Z

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, LzP;->author_main_followed_text:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rr:Landroid/widget/Button;

    sget v2, LwP;->button_white:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rr:Landroid/widget/Button;

    sget v2, LuP;->home_font_color_1:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 8
    :cond_2
    sget v3, LwP;->exp_download_btn:I

    invoke-static {p0, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rr:Landroid/widget/Button;

    sget v3, LuP;->expression_orange_text_color:I

    invoke-static {p0, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 10
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    const v3, 0x3f99999a    # 1.2f

    invoke-direct {v2, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, LzP;->author_main_follow_text:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 12
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    const/16 v5, 0x21

    .line 13
    invoke-virtual {v4, v2, v1, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Rr:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    .line 15
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tv()V
    .locals 14

    const v0, 0xa43d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6199

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    iget-object v2, v2, LPT;->wud:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-double v3, v1

    int-to-double v5, v2

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 2
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v5

    double-to-int v3, v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_6

    .line 3
    iget-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mInflater:Landroid/view/LayoutInflater;

    sget v6, LyP;->theme_row:I

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {p0, v5}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->u(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v6

    .line 5
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v7, 0x0

    .line 6
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 7
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;

    mul-int/lit8 v9, v4, 0x4

    add-int/2addr v9, v7

    const/4 v10, 0x4

    if-ltz v9, :cond_4

    if-ge v9, v2, :cond_4

    .line 8
    iget-object v11, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Az:LPT;

    iget-object v11, v11, LPT;->wud:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    if-eqz v11, :cond_3

    .line 9
    iget-object v10, v8, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iget-object v10, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Pv:LjS;

    iget-object v12, v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    invoke-virtual {v10, v12}, LjS;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 11
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v12

    if-nez v12, :cond_1

    .line 12
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-direct {v9, v12, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 13
    iget-object v10, v8, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 14
    :cond_1
    iget-object v10, v8, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    sget v12, LwP;->warning:I

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    iget-object v10, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Pv:LjS;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v12, v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    iget-object v13, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->HA:LjS$a;

    invoke-virtual {v10, v9, v12, v13}, LjS;->a(Ljava/lang/Integer;Ljava/lang/String;LjS$a;)V

    .line 16
    :goto_2
    iget-object v9, v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->desc:Ljava/lang/String;

    if-eqz v9, :cond_2

    .line 17
    iget-object v10, v8, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->ghf:Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :cond_2
    iget-object v9, v8, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    new-instance v10, LtQa;

    invoke-direct {v10, p0, v11}, LtQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 19
    iget-object v8, v8, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    new-instance v9, LuQa;

    invoke-direct {v9, p0}, LuQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    .line 20
    :cond_3
    iget-object v8, v8, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_3

    .line 21
    :cond_4
    iget-object v8, v8, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    .line 22
    :cond_5
    iget-object v6, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vz:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 23
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final u(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;",
            ">;"
        }
    .end annotation

    const v0, 0xa43f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v8, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/16 v6, 0x619b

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

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_2

    .line 3
    iget-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mInflater:Landroid/view/LayoutInflater;

    sget v6, LyP;->expression_preview_list_item:I

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41a00000    # 20.0f

    mul-float v6, v6, v7

    float-to-int v6, v6

    if-eqz v5, :cond_1

    .line 5
    sget v7, LxP;->expression_item_layout:I

    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    .line 6
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v10, v6

    div-int/2addr v10, v4

    const/4 v4, -0x2

    invoke-direct {v8, v10, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    .line 7
    invoke-virtual {v8, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 8
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;

    invoke-direct {v4, p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    .line 10
    sget v6, LxP;->expression_item_layout:I

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    iput-object v6, v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->layout:Landroid/widget/RelativeLayout;

    .line 11
    sget v6, LxP;->preview_img:I

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    .line 12
    sget v6, LxP;->preview_description:I

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->ghf:Landroid/widget/TextView;

    .line 13
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_1
    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final uv()V
    .locals 22

    move-object/from16 v7, p0

    const v8, 0xa43b

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6197

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Gz:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v1, v9

    int-to-double v3, v0

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v3

    double-to-int v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_9

    .line 3
    iget-object v3, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mInflater:Landroid/view/LayoutInflater;

    sget v4, LyP;->theme_row:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {v7, v3}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->u(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v4

    .line 5
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x0

    .line 6
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v6, v10, :cond_8

    .line 7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;

    mul-int/lit8 v11, v2, 0x4

    add-int/2addr v11, v6

    if-ltz v11, :cond_7

    if-ge v11, v0, :cond_7

    .line 8
    iget-object v12, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Gz:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    .line 9
    iget-object v13, v10, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v13, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iget-object v13, v12, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->imgUrl:Ljava/lang/String;

    if-eqz v13, :cond_2

    const-string v14, "/"

    .line 11
    invoke-virtual {v13, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_1

    .line 12
    iget-object v14, v12, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->imgUrl:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_1
    move-object v13, v5

    .line 13
    :goto_2
    iget-object v14, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    invoke-virtual {v14, v13}, LyS;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v14

    move-object/from16 v18, v13

    goto :goto_3

    :cond_2
    move-object v14, v5

    move-object/from16 v18, v14

    .line 14
    :goto_3
    iget-object v13, v10, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    if-eqz v14, :cond_4

    .line 15
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_4

    .line 16
    :cond_3
    iget-object v13, v10, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    new-instance v15, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v15, v14}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 17
    :cond_4
    :goto_4
    iget-object v13, v10, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    sget v14, LwP;->warning:I

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    iget-object v15, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v13, v12, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->imgUrl:Ljava/lang/String;

    const-string v20, "http://app.android.emoji.sogou.com"

    iget-object v14, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->fs:LyS$a;

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LyS;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyS$a;)V

    .line 19
    :goto_5
    iget-object v13, v12, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->gifImgUrl:Ljava/lang/String;

    if-eqz v13, :cond_5

    const-string v14, ""

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 20
    iget-object v13, v12, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->gifImgUrl:Ljava/lang/String;

    const-string v14, "/"

    invoke-virtual {v13, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_5

    .line 21
    iget-object v14, v12, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->gifImgUrl:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v17

    .line 22
    iget-object v15, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yz:LeS;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v11, v12, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->gifImgUrl:Ljava/lang/String;

    const-string v19, "http://app.android.emoji.sogou.com"

    iget-object v13, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->IA:LeS$a;

    move-object/from16 v18, v11

    move-object/from16 v20, v13

    invoke-virtual/range {v15 .. v20}, LeS;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LeS$a;)V

    .line 23
    :cond_5
    iget-object v11, v12, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->keyword:Ljava/lang/String;

    if-eqz v11, :cond_6

    .line 24
    iget-object v13, v10, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->ghf:Landroid/widget/TextView;

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :cond_6
    iget-object v11, v10, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    new-instance v13, LoQa;

    invoke-direct {v13, v7, v12}, LoQa;-><init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;)V

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 26
    iget-object v10, v10, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->fhf:Landroid/widget/ImageView;

    iget-object v11, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->JA:Landroid/view/View$OnTouchListener;

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_6

    .line 27
    :cond_7
    iget-object v10, v10, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity$a;->layout:Landroid/widget/RelativeLayout;

    const/4 v11, 0x4

    invoke-virtual {v10, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    .line 28
    :cond_8
    iget-object v4, v7, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Vz:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 29
    :cond_9
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vt()V
    .locals 9

    const v0, 0xa42d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6189

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ku:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "result_followed"

    .line 3
    iget-boolean v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xA:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x3

    .line 4
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vv()V
    .locals 9

    const v0, 0xa449

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wv()V
    .locals 9

    const v0, 0xa435

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6191    # 3.5E-41f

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
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->wz:Ljavax/xml/parsers/SAXParser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "layout_inflater"

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    new-instance v1, LyS;

    invoke-direct {v1}, LyS;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->bt:LyS;

    .line 4
    new-instance v1, LeS;

    invoke-direct {v1}, LeS;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yz:LeS;

    .line 5
    new-instance v1, LjS;

    invoke-direct {v1}, LjS;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Pv:LjS;

    .line 6
    new-instance v1, LrK;

    invoke-direct {v1}, LrK;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zz:LrK;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zz:LrK;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LrK;->Kl(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zz:LrK;

    sget-object v2, LNR;->EXPRESSION_REPO_ICON_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, LrK;->kk(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zz:LrK;

    const/high16 v2, 0x43b40000    # 360.0f

    sget v3, LNR;->FRACTION_BASE_DENSITY:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    invoke-virtual {v1, v2}, LrK;->Ll(I)V

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->ct:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nt:Ljava/util/HashMap;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xt()V
    .locals 12

    const v0, 0xa440

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x619c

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
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->ct:Ljava/util/ArrayList;

    if-eqz v2, :cond_a

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v3

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->ct:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_a

    if-nez v5, :cond_3

    .line 6
    iget-object v6, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    goto :goto_2

    .line 7
    :cond_3
    iget-object v7, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    if-eqz v7, :cond_4

    add-int/lit8 v7, v5, -0x1

    if-ltz v7, :cond_4

    iget-object v8, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    .line 8
    iget-object v6, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    :cond_4
    :goto_2
    if-eqz v6, :cond_9

    .line 9
    iget-object v7, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v8

    const/4 v9, 0x7

    const/16 v10, 0x25

    invoke-virtual {v8, v10, v9, v7}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v8

    const/4 v11, -0x1

    if-eq v8, v11, :cond_7

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v8

    invoke-virtual {v8, v10, v9, v7}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 12
    invoke-virtual {v8}, LXAa;->ufb()LXAa$d;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 13
    invoke-virtual {v8}, LXAa;->ufb()LXAa$d;

    move-result-object v8

    check-cast v8, LOT;

    if-eqz v8, :cond_7

    const/4 v9, 0x3

    .line 14
    iput v9, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 15
    invoke-virtual {v8}, LOT;->Afb()I

    move-result v9

    iput v9, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    if-nez v5, :cond_5

    .line 16
    iget-object v7, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->hs:Lwxa;

    invoke-virtual {v8, v7}, LOT;->a(Lwxa;)V

    .line 17
    iput-object v8, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Cr:LOT;

    goto :goto_4

    .line 18
    :cond_5
    iget-object v9, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->KA:Lwxa;

    invoke-virtual {v8, v9}, LOT;->a(Lwxa;)V

    .line 19
    iget-object v9, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nt:Ljava/util/HashMap;

    if-nez v9, :cond_6

    .line 20
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nt:Ljava/util/HashMap;

    .line 21
    :cond_6
    iget-object v9, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Nt:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 22
    :cond_7
    iget-object v7, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v4, :cond_9

    .line 23
    iget-object v9, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->ct:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "_"

    .line 24
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_8

    .line 25
    invoke-virtual {v9, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    .line 26
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 27
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 28
    iput v3, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    :try_start_2
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->timeStamp:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    const-wide/16 v7, 0x0

    .line 30
    :try_start_3
    iput-wide v7, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->timeStamp:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    .line 31
    :catch_1
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xv()V
    .locals 9

    const v0, 0xa438

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6194

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LyP;->expression_preview:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 2
    sget v3, LxP;->expression_preview_ly:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->rA:Landroid/widget/LinearLayout;

    .line 3
    sget v3, LxP;->expression_preview_image:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sogou/gif/BaseGifImageView;

    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sA:Lcom/sogou/gif/BaseGifImageView;

    .line 4
    sget v3, LxP;->expression_preview_desc:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 5
    sget v3, LwP;->expression_preview_bg:I

    invoke-static {p0, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 6
    iget-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->rA:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    new-instance v3, LML;

    sget v5, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->rz:I

    sget v6, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->sz:I

    invoke-direct {v3, v2, v5, v6, v1}, LML;-><init>(Landroid/view/View;IIZ)V

    iput-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->qA:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yt()V
    .locals 9

    const v0, 0xa42f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x618b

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
    sget-object v2, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    .line 2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->ct:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 6
    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 7
    aget-object v3, v2, v1

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->ct:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yv()Z
    .locals 9

    const v0, 0xa43a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6196

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    invoke-virtual {v2}, LMR;->getHandler()LMR$a;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xz:LMR;

    invoke-virtual {v2}, LMR;->getHandler()LMR$a;

    move-result-object v2

    invoke-virtual {v2}, LMR$a;->ffb()Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;

    move-result-object v2

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    if-eqz v2, :cond_b

    .line 4
    iget-object v5, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->expressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iput-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 5
    iget-boolean v5, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->showAuthorPage:Z

    iput-boolean v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Bz:Z

    .line 6
    iget-object v5, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->recommendTipText:Ljava/lang/String;

    iput-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dz:Ljava/lang/String;

    .line 7
    iget-object v5, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->recommendTipLinkUrl:Ljava/lang/String;

    iput-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ez:Ljava/lang/String;

    .line 8
    iget-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Dz:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Ez:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Cz:Z

    .line 9
    iget-object v5, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->expressionPreviewAdv:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iput-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    .line 10
    iget-object v5, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->expressionPreviewList:Ljava/util/List;

    iput-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Gz:Ljava/util/List;

    .line 11
    iget-object v5, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->relatedExpressionList:Ljava/util/List;

    iput-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->vA:Ljava/util/List;

    .line 12
    iget-boolean v5, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->authorFollowed:Z

    iput-boolean v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->xA:Z

    .line 13
    iget v5, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->authorFollowedNum:I

    iput v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yA:I

    .line 14
    iget-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iget-object v5, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaPicUrl:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iget-object v5, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaTitle:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 15
    iget-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iget-wide v7, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaTimeStart:J

    cmp-long v5, v3, v7

    if-ltz v5, :cond_3

    iget-object v5, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iget-wide v7, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaTimeEnd:J

    cmp-long v5, v3, v7

    if-lez v5, :cond_4

    :cond_3
    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iget-wide v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaTimeStart:J

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-nez v5, :cond_5

    iget-object v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Fz:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    iget-wide v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaTimeEnd:J

    cmp-long v5, v3, v7

    if-nez v5, :cond_5

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_6

    .line 16
    iput-boolean v6, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->EA:Z

    .line 17
    :cond_6
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "setting"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/ISettingService;

    .line 18
    iget-object v4, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    if-eqz v4, :cond_9

    .line 19
    iget-object v4, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-boolean v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->rewardEnable:Z

    if-eqz v4, :cond_8

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/sogou/sogou_router_base/IService/ISettingService;->showRewardEnable(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->zA:Z

    .line 20
    :cond_9
    iget v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->admirePayNum:I

    iput v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->BA:I

    .line 21
    invoke-virtual {p0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->yt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 23
    :cond_a
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 25
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final zv()V
    .locals 9

    const v0, 0xa445

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    const/4 v3, 0x1

    const/16 v4, 0x8

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tz:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v2, LuP;->transparent:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v2, LzP;->btn_discard:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v2, LuP;->white:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tz:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->mExpressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 10
    :pswitch_1
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tz:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v2, LwP;->button_orange:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v2, LzP;->cu_download:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v2, LuP;->white:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 15
    :pswitch_2
    iget-object v2, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Tz:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v2, LwP;->button_disable:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v2, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Sz:Landroid/widget/TextView;

    sget v2, LuP;->button_text_disabled:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    :goto_0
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
