.class public Lcom/sohu/inputmethod/sogou/SmartBarManager;
.super Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/SmartBarManager$a;
    }
.end annotation


# static fields
.field public static final Omb:I = 0x5

.field public static volatile Pmb:Lcom/sohu/inputmethod/sogou/SmartBarManager; = null

.field public static final Qmb:I = -0x1

.field public static final Rmb:I = -0x131314

.field public static final Smb:I = -0xb4e9

.field public static final Tmb:I = 0x258

.field public static final Umb:I = 0xbb8

.field public static final Vmb:I = 0x3

.field public static final Wmb:I = 0xc8

.field public static final XCa:I = 0x2a

.field public static final Xmb:I = 0xc9

.field public static final Ymb:I = 0x64

.field public static final Zmb:I = 0x65

.field public static final _mb:I = 0x66

.field public static final anb:I = 0x67

.field public static final bnb:I = 0x8

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cnb:I = 0x9

.field public static final dnb:I = 0xa

.field public static final enb:I = 0xb

.field public static final fnb:I = 0xc

.field public static final gnb:I = 0xd

.field public static final hnb:I = 0xe

.field public static final inb:I = 0xf

.field public static final jnb:I = 0x10

.field public static final knb:I = 0x11

.field public static final lnb:I = 0x12

.field public static final mnb:I = 0x13

.field public static final nnb:I = 0x3c

.field public static final onb:I = 0x3d

.field public static final pnb:I = 0x15

.field public static final qnb:I = 0x16

.field public static final rnb:I = 0x17

.field public static final snb:I = 0x29


# instance fields
.field public Anb:Landroid/widget/RelativeLayout;

.field public Bnb:Landroid/widget/TextView;

.field public Cnb:Landroid/widget/ImageView;

.field public Dnb:Landroid/widget/ImageView;

.field public Enb:Landroid/view/View;

.field public Fnb:Landroid/widget/ImageView;

.field public GPa:I

.field public Gnb:Landroid/view/View;

.field public Hnb:Landroid/view/View;

.field public Inb:Landroid/view/View;

.field public Jnb:Landroid/view/View;

.field public Knb:Landroid/view/View;

.field public Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

.field public Lra:Z

.field public Mnb:Landroid/widget/RelativeLayout;

.field public Nnb:F

.field public Onb:F

.field public Pnb:I

.field public Qnb:I

.field public Rnb:I

.field public Snb:I

.field public Tnb:I

.field public Unb:I

.field public Vnb:I

.field public Wa:Landroid/widget/RelativeLayout;

.field public Wnb:I

.field public Xnb:J

.field public Ynb:J

.field public Znb:Z

.field public _nb:Z

.field public aob:LKab;

.field public bob:Z

.field public cob:Z

.field public dob:Z

.field public doggyHead:Landroid/widget/ImageView;

.field public doggyNotify:Landroid/widget/ImageView;

.field public eob:Z

.field public fob:Z

.field public gob:I

.field public hob:I

.field public init:Z

.field public iob:I

.field public job:I

.field public kob:Landroid/graphics/drawable/GradientDrawable;

.field public lob:Landroid/os/Handler;

.field public mContentView:Landroid/widget/RelativeLayout;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mMaxHeight:I

.field public mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

.field public mTouchX:I

.field public mTouchY:I

.field public mob:Landroid/os/Handler;

.field public nob:Landroid/os/Handler;

.field public oeb:I

.field public oob:Landroid/os/Handler;

.field public pob:Landroid/os/Handler;

.field public tnb:Landroid/widget/RelativeLayout;

.field public unb:Landroid/widget/RelativeLayout;

.field public vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

.field public wnb:Landroid/widget/RelativeLayout;

.field public xnb:Landroid/widget/RelativeLayout;

.field public ynb:Landroid/widget/RelativeLayout;

.field public znb:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xe217

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Onb:F

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pnb:I

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Qnb:I

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Rnb:I

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Snb:I

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Tnb:I

    .line 10
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Unb:I

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Vnb:I

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mMaxHeight:I

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->GPa:I

    .line 14
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wnb:I

    const-wide/16 v3, 0x0

    .line 15
    iput-wide v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Xnb:J

    .line 16
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->init:Z

    const-wide/16 v3, -0x1

    .line 17
    iput-wide v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Ynb:J

    .line 18
    sget-object v3, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Fsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    .line 19
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Znb:Z

    .line 20
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_nb:Z

    .line 21
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lra:Z

    .line 22
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->bob:Z

    .line 23
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->cob:Z

    const/4 v3, 0x1

    .line 24
    iput-boolean v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dob:Z

    .line 25
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    .line 26
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fob:Z

    const/high16 v2, 0x33000000

    .line 27
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gob:I

    const/high16 v2, -0x1000000

    .line 28
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->hob:I

    const v2, -0x9fda

    .line 29
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->iob:I

    .line 30
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->iob:I

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->job:I

    .line 31
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->kob:Landroid/graphics/drawable/GradientDrawable;

    .line 32
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mTouchX:I

    .line 33
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mTouchY:I

    .line 34
    new-instance v1, LuKb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LuKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    .line 35
    new-instance v1, LvKb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LvKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->lob:Landroid/os/Handler;

    .line 36
    new-instance v1, LwKb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LwKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mob:Landroid/os/Handler;

    .line 37
    new-instance v1, LxKb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LxKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->nob:Landroid/os/Handler;

    .line 38
    new-instance v1, LyKb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LyKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oob:Landroid/os/Handler;

    .line 39
    new-instance v1, LzKb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LzKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->pob:Landroid/os/Handler;

    .line 40
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SmartBarManager;Lcom/sohu/inputmethod/sogou/SmartBarManager$a;Z)V
    .locals 1

    const v0, 0xe272

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->a(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fob:Z

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SmartBarManager;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fob:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/SmartBarManager;)V
    .locals 1

    const v0, 0xe273

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->JU()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/SmartBarManager;Z)V
    .locals 1

    const v0, 0xe271

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_c(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/SmartBarManager;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/SmartBarManager;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dob:Z

    return p1
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->unb:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/SmartBarManager;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->bob:Z

    return p1
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Lcom/sohu/inputmethod/ui/VpaContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/SmartBarManager;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lra:Z

    return p1
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;
    .locals 9

    const v0, 0xe218

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/SmartBarManager;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9a95

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pmb:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lcom/sohu/inputmethod/sogou/SmartBarManager;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pmb:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pmb:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pmb:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/SmartBarManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Xnb:J

    return-wide v0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Anb:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->bob:Z

    return p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lra:Z

    return p0
.end method


# virtual methods
.method public final AU()Z
    .locals 9

    const v0, 0xe227

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aa4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->Ali:Lccb;

    sget-object v3, Ldcb;->nmi:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public BU()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_nb:Z

    return v0
.end method

.method public CU()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Znb:Z

    return v0
.end method

.method public Ci()V
    .locals 9

    const v0, 0xe233

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ab0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Fnb:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public DU()Z
    .locals 9

    const v0, 0xe256

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ad3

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v3, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Esi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Xpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->uI()Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object v2

    if-ne v3, v2, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public De()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Fsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public EU()Z
    .locals 9

    const v0, 0xe258

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ad5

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v3, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Esi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->aqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 3
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->uI()Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object v2

    if-ne v3, v2, :cond_1

    const/4 v1, 0x1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final FU()Z
    .locals 9

    const v0, 0xe244

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ac1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/16 v1, 0xbb8

    .line 1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->sh(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final GU()Z
    .locals 2

    .line 1
    sget-boolean v0, LlEb;->LPe:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final HU()Z
    .locals 9

    const v0, 0xe228

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aa5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->Ali:Lccb;

    sget-object v3, Ldcb;->mmi:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public IU()Z
    .locals 9

    const v0, 0xe229

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aa6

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    const-string v3, "android.permission.INTERNET"

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    .line 2
    invoke-static {v1}, LUQa;->qa(Z)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LUQa;->Vj()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    .line 4
    :cond_2
    sget-object v3, LDgb;->INSTANCE:LDgb;

    invoke-virtual {v3}, LDgb;->Ssc()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x4

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {}, LUQa;->Dj()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v2, 0x6

    goto :goto_0

    .line 6
    :cond_4
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v3

    invoke-virtual {v3}, LnKb;->RYb()Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v2, 0x7

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e169a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v3, "vpaReadWritePermission"

    const/16 v5, 0x2710

    .line 10
    invoke-virtual {p0, v4, v3, v5}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    const/16 v2, 0x8

    goto :goto_0

    .line 11
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->wfc()Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x9

    goto :goto_0

    .line 12
    :cond_7
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->ie()Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0xa

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_9

    const/4 v1, 0x1

    .line 13
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final JU()V
    .locals 9

    const v0, 0xe21e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a9b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    const-string/jumbo v3, "vpaSend"

    invoke-virtual {v2, v3}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object v1

    invoke-virtual {v1}, Lbfb;->BDb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->nob:Landroid/os/Handler;

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->nob:Landroid/os/Handler;

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public KU()V
    .locals 9

    const v0, 0xe225

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aa2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0xa38

    .line 3
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed()V

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hpb()V

    .line 6
    sget-object v2, LDgb;->INSTANCE:LDgb;

    invoke-virtual {v2, v1}, LDgb;->qr(Z)V

    .line 7
    invoke-static {v1}, LWFb;->mo(Z)V

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isHandwritingIME(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wob()V

    .line 10
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hh()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v1}, LlEb;->Ca(I)V

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 13
    :cond_3
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LaZa;->e(Ljava/util/Map;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LU()V
    .locals 9

    const v0, 0xe25c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ad9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Dnb:Landroid/widget/ImageView;

    const v3, 0x7f070bab

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Dnb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 3
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Dnb:Landroid/widget/ImageView;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->hob:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Enb:Landroid/view/View;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gob:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lckc;->N(Landroid/content/Context;Z)I

    move-result v1

    .line 8
    :goto_0
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Fnb:Landroid/widget/ImageView;

    const v3, 0x7f070b81

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Fnb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Fnb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public MU()V
    .locals 9

    const v0, 0xe259

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ad6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ad(Z)V

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->bob:Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    :cond_1
    const/4 v1, 0x0

    .line 4
    sput-object v1, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pmb:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public NU()V
    .locals 9

    const v0, 0xe242

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9abf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-wide v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Xnb:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final OU()V
    .locals 9

    const v0, 0xe261

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ade

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x131314

    .line 2
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pnb:I

    .line 3
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v2

    invoke-virtual {v2}, LqGb;->SWb()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    .line 4
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pnb:I

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lckc;->N(Landroid/content/Context;Z)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pnb:I

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->GU()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    goto :goto_1

    .line 8
    :cond_3
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lckc;->N(Landroid/content/Context;Z)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    .line 9
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    sget-boolean v2, LlEb;->LPe:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ltac;->i(IZ)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    .line 10
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pnb:I

    sget-boolean v2, LlEb;->LPe:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ltac;->i(IZ)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pnb:I

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Oh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    return v0
.end method

.method public final PU()V
    .locals 9

    const v0, 0xe260

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9add

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LSGb;->Od()I

    move-result v2

    invoke-static {}, LLGb;->Fa()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Qnb:I

    .line 2
    invoke-static {}, LSGb;->Si()I

    move-result v2

    invoke-static {}, LLGb;->Ig()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Rnb:I

    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, LSGb;->p(Z)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Qnb:I

    :goto_0
    iput v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Snb:I

    .line 4
    invoke-static {v2}, LSGb;->p(Z)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Rnb:I

    :goto_1
    iput v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Tnb:I

    .line 5
    invoke-static {v2}, LSGb;->p(Z)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, LLGb;->Fa()I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iput v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Unb:I

    .line 6
    invoke-static {v2}, LSGb;->p(Z)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, LLGb;->Ig()I

    move-result v1

    :cond_4
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Vnb:I

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->RU()V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->QU()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final QU()V
    .locals 9

    const v0, 0xe252

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9acf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v1, 0x41d00000    # 26.0f

    .line 1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mMaxHeight:I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RU()V
    .locals 9

    const v0, 0xe24e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9acb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getCommonSizeScale()D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v2

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Qnb:I

    sub-int v3, v2, v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Rnb:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Onb:F

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    const/high16 v3, 0x42280000    # 42.0f

    if-eqz v2, :cond_3

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    invoke-virtual {v2}, LvGb;->bl()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->vfc()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Onb:F

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->vfc()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Onb:F

    .line 9
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Ak()I

    move-result v1

    :cond_2
    int-to-float v1, v1

    .line 11
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v1

    invoke-virtual {v1}, LqGb;->SWb()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Ak()I

    move-result v1

    int-to-float v1, v1

    .line 17
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    .line 18
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public SU()Z
    .locals 9

    const v0, 0xe249

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ac6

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
    sget-object v2, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v2}, Lnfb;->zsc()Lnfb$a;

    move-result-object v2

    sget-object v3, Lnfb$a;->lqi:Lnfb$a;

    if-ne v2, v3, :cond_2

    .line 2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    if-eqz v2, :cond_2

    .line 3
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v1}, Lnfb;->wsc()I

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vU()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->lob:Landroid/os/Handler;

    const/16 v3, 0xc9

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->lob:Landroid/os/Handler;

    int-to-long v4, v1

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-wide v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Xnb:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public TU()V
    .locals 9

    const v0, 0xe220

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Anb:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Anb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public UU()V
    .locals 9

    const v0, 0xe250

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9acd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->VU()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public V(Landroid/view/View;)V
    .locals 9

    const v0, 0xe23e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9abb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Anb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Anb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_nb:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public VU()V
    .locals 9

    const v0, 0xe22c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aa9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object v2

    invoke-virtual {v2}, Lbfb;->EDb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public W(Landroid/view/View;)V
    .locals 9

    const v0, 0xe23c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ab9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->tnb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->tnb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Znb:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public WU()V
    .locals 9

    const v0, 0xe21b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a98

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e1699

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "vpaItalicDefault"

    const/16 v3, 0x1388

    .line 4
    invoke-virtual {p0, v2, v1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    const/16 v1, 0xa35

    .line 5
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XS()V
    .locals 9

    const v0, 0xe25f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9adc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->OU()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->eIb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->PU()V

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->DW()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wnb:I

    .line 7
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wnb:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    const/high16 v4, 0x42340000    # 45.0f

    mul-float v3, v3, v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 8
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v2, v2, v4

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wnb:I

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v2

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->isFloatModeApply()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->vfc()I

    move-result v2

    .line 12
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 14
    iget v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    const/high16 v6, 0x41d00000    # 26.0f

    mul-float v5, v5, v6

    iget v7, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v5, v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 16
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    iget v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Snb:I

    iget v7, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Tnb:I

    invoke-virtual {v3, v5, v1, v7, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 17
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wa:Landroid/widget/RelativeLayout;

    iget v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Unb:I

    iget v7, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Vnb:I

    invoke-virtual {v3, v5, v1, v7, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 18
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Qnb:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Rnb:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setRealWidth(I)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Bnb:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x41880000    # 17.0f

    .line 20
    iget v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v5, v5, v3

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v5, v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/high16 v3, 0x42040000    # 33.0f

    .line 21
    iget v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v5, v5, v3

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v5, v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v3, 0x41200000    # 10.0f

    .line 22
    iget v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v5, v5, v3

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v5, v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/high16 v2, 0x41400000    # 12.0f

    .line 23
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v3, v3, v2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 24
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Bnb:Landroid/widget/TextView;

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Bnb:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->requestLayout()V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v2, v2, v6

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 28
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v2, v2, v4

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 29
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wnb:I

    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    .line 32
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v2, v2, v6

    iget v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v2, v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 34
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v2, v2, v4

    iget v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 35
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wnb:I

    iget v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    .line 37
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Dnb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v2, v2, v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 39
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wnb:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 40
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Dnb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v2, v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 43
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wnb:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 44
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    .line 45
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Fnb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x41c80000    # 25.0f

    .line 46
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v3, v3, v2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/high16 v2, 0x41a00000    # 20.0f

    .line 47
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v3, v3, v2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 48
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Fnb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    .line 49
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ynb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->pU()I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 51
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ynb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 52
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-nez v1, :cond_7

    .line 53
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Jnb:Landroid/view/View;

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-nez v1, :cond_6

    iget v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Unb:I

    if-lez v1, :cond_6

    .line 54
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Qnb:I

    invoke-direct {v1, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v5, 0x9

    .line 56
    invoke-virtual {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 57
    new-instance v5, Landroid/view/View;

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-direct {v5, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Jnb:Landroid/view/View;

    .line 58
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Jnb:Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Jnb:Landroid/view/View;

    iget v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gob:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Jnb:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 61
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Knb:Landroid/view/View;

    if-nez v1, :cond_9

    iget v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Vnb:I

    if-lez v1, :cond_9

    .line 62
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Rnb:I

    invoke-direct {v1, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 63
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0xb

    .line 64
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 65
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Knb:Landroid/view/View;

    .line 66
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Knb:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Knb:Landroid/view/View;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gob:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Knb:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 69
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Jnb:Landroid/view/View;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_8

    .line 70
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 71
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Jnb:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Jnb:Landroid/view/View;

    .line 73
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Knb:Landroid/view/View;

    if-eqz v1, :cond_9

    .line 74
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 75
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Knb:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Knb:Landroid/view/View;

    .line 77
    :cond_9
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v1, v1, v6

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    .line 78
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Daa()Z

    move-result v1

    if-nez v1, :cond_a

    .line 79
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 80
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public XU()V
    .locals 9

    const v0, 0xe247

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ac4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    if-eq v1, v2, :cond_1

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Fsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->iU()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public YU()V
    .locals 9

    const v0, 0xe21d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lckc;->Zq(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dob:Z

    .line 4
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v1

    invoke-virtual {v1}, LnKb;->bZb()V

    goto :goto_2

    .line 5
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ds(I)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, ""

    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {}, Lsfb;->getInstance()Lsfb;

    move-result-object v1

    invoke-virtual {v1}, Lsfb;->TDb()Lqfb;

    move-result-object v1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    .line 8
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 9
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x17

    .line 10
    iput v1, v2, Landroid/os/Message;->what:I

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oob:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    .line 12
    :cond_5
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v1

    invoke-virtual {v1}, Lckc;->spc()I

    move-result v1

    const/4 v2, 0x5

    if-gt v1, v2, :cond_6

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oob:Landroid/os/Handler;

    const/16 v2, 0x16

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    .line 14
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->JU()V

    .line 15
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ZU()V
    .locals 9

    const v0, 0xe25e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9adb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->GU()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ltac;->g(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pnb:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->GU()Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_4

    .line 10
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, 0xffffff

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _U()V
    .locals 9

    const v0, 0xe231

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDFb;->setMaxWidth()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _c(Z)V
    .locals 10

    const v0, 0xe26b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ae8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->znb:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->znb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->wnb:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->wnb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    const/4 v9, 0x1

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->xnb:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->xnb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    const/4 v9, 0x1

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ynb:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_4

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ynb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    goto :goto_0

    :cond_4
    move v1, v9

    :goto_0
    if-eqz v1, :cond_5

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Xnb:J

    if-eqz p1, :cond_5

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->FU()Z

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Esi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Gsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final a(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;Z)V
    .locals 11

    const v0, 0xe23b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ab8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    .line 5
    sget-object p1, LtKb;->QNg:[I

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 6
    :pswitch_0
    invoke-static {}, LWFb;->dismiss()V

    .line 7
    invoke-static {}, LDFb;->dismiss()V

    .line 8
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    if-nez p1, :cond_3

    .line 9
    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_c(Z)V

    .line 10
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fob:Z

    if-eqz p1, :cond_1

    .line 11
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fob:Z

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->TU()V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/VpaContainerView;->resetView()V

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->jU()V

    goto/16 :goto_0

    .line 16
    :cond_3
    sget-object p1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Esi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    goto/16 :goto_0

    :pswitch_1
    if-eqz p2, :cond_5

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz p1, :cond_4

    sget-object v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->cqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->uI()Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object p1

    if-eq v2, p1, :cond_5

    .line 18
    :cond_4
    invoke-static {}, LWFb;->dismiss()V

    .line 19
    :cond_5
    invoke-static {}, LDFb;->dismiss()V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oob:Landroid/os/Handler;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    :cond_6
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dd(Z)V

    if-eqz p2, :cond_7

    .line 22
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1}, LzMa;->Ovb()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 23
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1}, LzMa;->onReset()V

    .line 24
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hh()Z

    move-result p1

    if-nez p1, :cond_7

    .line 25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 26
    :cond_7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9}, LZqb;->J(Z)V

    goto :goto_0

    .line 27
    :pswitch_2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    if-nez p1, :cond_8

    .line 28
    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_c(Z)V

    .line 29
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fob:Z

    if-eqz p1, :cond_8

    .line 30
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fob:Z

    .line 31
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->TU()V

    .line 32
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

    if-eqz p1, :cond_9

    .line 33
    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/VpaContainerView;->resetView()V

    .line 34
    :cond_9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oob:Landroid/os/Handler;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    :cond_a
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dd(Z)V

    .line 36
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1}, LzMa;->Ovb()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 37
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1}, LzMa;->onReset()V

    .line 38
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hh()Z

    move-result p1

    if-nez p1, :cond_b

    .line 39
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 40
    :cond_b
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9}, LZqb;->J(Z)V

    .line 41
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvab;",
            ">;",
            "Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;",
            ")V"
        }
    .end annotation

    const v0, 0xe264

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9ae1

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
    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 42
    invoke-virtual/range {v2 .. v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;IIILjava/lang/String;Z)Z

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;IIILjava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvab;",
            ">;",
            "Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;",
            "III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const v0, 0xe267

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v9, p3

    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    move/from16 v10, p4

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    new-instance v5, Ljava/lang/Integer;

    move/from16 v11, p5

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v5, v2, v8

    const/4 v5, 0x5

    aput-object p6, v2, v5

    sget-object v12, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v13, Ljava/util/List;

    aput-object v13, v1, v3

    const-class v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ae4

    move-object v3, p0

    move-object v4, v12

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move v11, v1

    .line 47
    invoke-virtual/range {v4 .. v11}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;IIILjava/lang/String;Z)Z

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;IIZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvab;",
            ">;",
            "Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;",
            "IIZ)V"
        }
    .end annotation

    const v0, 0xe265

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v5, v2, v8

    sget-object v5, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Ljava/util/List;

    aput-object v9, v1, v3

    const-class v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0x9ae2

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v6, -0x1

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v7, p4

    move v9, p5

    .line 44
    invoke-virtual/range {v2 .. v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;IIILjava/lang/String;Z)Z

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;Ljava/lang/String;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const v0, 0xe26a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ae7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 118
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 119
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 120
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 121
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 122
    :cond_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->isTalkbackOn()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 123
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 124
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 125
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 126
    :cond_3
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    if-eqz v1, :cond_4

    .line 127
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 128
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    .line 129
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 130
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz v1, :cond_6

    .line 131
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->recycle()V

    .line 132
    :cond_6
    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_c(Z)V

    .line 133
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

    if-eqz v1, :cond_7

    .line 134
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/VpaContainerView;->resetView()V

    .line 135
    :cond_7
    new-instance v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    iget v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Onb:F

    invoke-direct {v1, v2, v3, v4}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;-><init>(Landroid/content/Context;FF)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    .line 136
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 137
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setClientPackageName(Ljava/lang/String;)V

    .line 138
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mMaxHeight:I

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setMaxHeight(I)V

    .line 139
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->wnb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setPopupParent(Landroid/view/View;)V

    .line 140
    new-instance v2, L_bb;

    invoke-direct {v2}, L_bb;-><init>()V

    const-string v3, "pinyin"

    .line 141
    iput-object v3, v2, L_bb;->cardType:Ljava/lang/String;

    .line 142
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    move-object v5, p1

    move-object v6, p2

    move-object v7, v2

    move-object v8, p3

    move v9, p4

    invoke-virtual/range {v4 .. v9}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setText(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;L_bb;Ljava/lang/String;I)V

    .line 143
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 144
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {p1, p1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setParentView(Landroid/view/View;)V

    .line 145
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    new-instance p2, LrKb;

    invoke-direct {p2, p0}, LrKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;)V

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/vpa/BottomRecycler;->setOnBottomCallback(Lcom/sohu/inputmethod/flx/view/vpa/BottomRecycler$a;)V

    .line 146
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->jU()V

    .line 147
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->wnb:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {p1, p2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p1, "dianwoshishi"

    .line 148
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 149
    sget-object p1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Hsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    goto :goto_0

    .line 150
    :cond_8
    sget-object p1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Esi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    .line 151
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1, v2, v10}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    .line 152
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;II)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvab;",
            ">;",
            "Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;",
            "II)Z"
        }
    .end annotation

    const v0, 0xe266

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    sget-object v5, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    aput-object v8, v1, v3

    const-class v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0x9ae3

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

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
    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 46
    invoke-virtual/range {v1 .. v8}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;IIILjava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;IIILjava/lang/String;Z)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvab;",
            ">;",
            "Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;",
            "III",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p7

    const v14, 0xe268

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v8, v1, v15

    const/4 v6, 0x1

    aput-object v9, v1, v6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    const/4 v2, 0x5

    aput-object p6, v1, v2

    new-instance v14, Ljava/lang/Byte;

    invoke-direct {v14, v13}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x6

    aput-object v14, v1, v16

    sget-object v14, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Ljava/util/List;

    aput-object v17, v0, v15

    const-class v17, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v17, v0, v6

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v3

    aput-object v17, v0, v4

    aput-object v17, v0, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v16

    const/4 v3, 0x0

    const v4, 0x9ae5

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v14

    const/4 v14, 0x1

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0xe268

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const v1, 0xe268

    .line 49
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0}, Lygb;->sEb()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 50
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 51
    :cond_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isTalkbackOn()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 52
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 53
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 54
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 55
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 56
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 57
    :cond_3
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v0

    invoke-virtual {v0}, LnKb;->VYb()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 58
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 59
    :cond_4
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v0

    invoke-virtual {v0}, LnKb;->UYb()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 60
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 61
    :cond_5
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    if-eqz v0, :cond_6

    .line 62
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 63
    :cond_6
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65
    :cond_7
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz v0, :cond_8

    .line 66
    invoke-virtual {v0}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->recycle()V

    .line 67
    :cond_8
    invoke-virtual {v7, v14}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_c(Z)V

    .line 68
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

    if-eqz v0, :cond_9

    .line 69
    invoke-virtual {v0}, Lcom/sohu/inputmethod/ui/VpaContainerView;->resetView()V

    .line 70
    :cond_9
    new-instance v0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    iget v3, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Onb:F

    invoke-direct {v0, v1, v2, v3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;-><init>(Landroid/content/Context;FF)V

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    .line 71
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setClientPackageName(Ljava/lang/String;)V

    .line 73
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mMaxHeight:I

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setMaxHeight(I)V

    if-eqz v13, :cond_a

    .line 74
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->xnb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setPopupParent(Landroid/view/View;)V

    goto :goto_0

    .line 75
    :cond_a
    sget-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->cqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-ne v9, v1, :cond_b

    .line 76
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ynb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setPopupParent(Landroid/view/View;)V

    .line 77
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {v1, v14}, Lcom/sohu/inputmethod/flx/view/vpa/BottomRecycler;->setOnIntercept(Z)V

    goto :goto_0

    .line 78
    :cond_b
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->wnb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setPopupParent(Landroid/view/View;)V

    .line 79
    :goto_0
    sget-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->_pi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-ne v9, v1, :cond_c

    .line 80
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, v12}, LDSa;->wt(I)L_bb;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v2, "reflow"

    .line 81
    iput-object v2, v1, L_bb;->cardType:Ljava/lang/String;

    goto :goto_1

    .line 82
    :cond_c
    sget-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->aqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-ne v9, v1, :cond_d

    .line 83
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, v12}, LDSa;->wt(I)L_bb;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v2, "reflowSync"

    .line 84
    iput-object v2, v1, L_bb;->cardType:Ljava/lang/String;

    goto :goto_1

    .line 85
    :cond_d
    sget-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->bqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-ne v9, v1, :cond_f

    .line 86
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, v12}, LDSa;->wt(I)L_bb;

    move-result-object v1

    if-nez v1, :cond_e

    .line 87
    new-instance v1, L_bb;

    invoke-direct {v1}, L_bb;-><init>()V

    :cond_e
    const-string v2, "pinyin"

    .line 88
    iput-object v2, v1, L_bb;->cardType:Ljava/lang/String;

    goto :goto_1

    .line 89
    :cond_f
    sget-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->cqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-ne v9, v1, :cond_10

    .line 90
    new-instance v1, L_bb;

    invoke-direct {v1}, L_bb;-><init>()V

    const-string v2, "pinyin"

    .line 91
    iput-object v2, v1, L_bb;->cardType:Ljava/lang/String;

    goto :goto_1

    .line 92
    :cond_10
    new-instance v1, L_bb;

    invoke-direct {v1}, L_bb;-><init>()V

    const-string v2, "pinyin"

    .line 93
    iput-object v2, v1, L_bb;->cardType:Ljava/lang/String;

    .line 94
    :cond_11
    :goto_1
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {v2, v8, v9, v1, v10}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setCards(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;L_bb;I)V

    .line 95
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 96
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {v2, v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setParentView(Landroid/view/View;)V

    .line 97
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    new-instance v3, LqKb;

    invoke-direct {v3, v7, v9}, LqKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;)V

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/view/vpa/BottomRecycler;->setOnBottomCallback(Lcom/sohu/inputmethod/flx/view/vpa/BottomRecycler$a;)V

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->jU()V

    if-eqz v13, :cond_12

    .line 99
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->xnb:Landroid/widget/RelativeLayout;

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {v2, v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 100
    :cond_12
    sget-object v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->cqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-ne v9, v2, :cond_14

    const/16 v2, 0xb

    const/4 v3, -0x1

    .line 101
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-eqz v8, :cond_13

    .line 102
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_13

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvab;

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    if-eqz v2, :cond_13

    .line 103
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvab;

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "rightMaxWidth"

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->pU()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_13
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ynb:Landroid/widget/RelativeLayout;

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {v2, v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 105
    :cond_14
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->wnb:Landroid/widget/RelativeLayout;

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {v2, v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    :goto_2
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Gsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-lez v11, :cond_16

    .line 107
    iput-boolean v14, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vU()V

    .line 109
    sget-object v0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->cqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-ne v9, v0, :cond_15

    const/16 v0, 0xc9

    goto :goto_3

    :cond_15
    const/16 v0, 0xc8

    .line 110
    :goto_3
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->lob:Landroid/os/Handler;

    int-to-long v3, v11

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 111
    :cond_16
    sget-object v0, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Esi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    :cond_17
    if-eqz p6, :cond_18

    .line 112
    sget-object v0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->_pi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-ne v9, v0, :cond_18

    .line 113
    invoke-static/range {p6 .. p6}, LHRa;->St(Ljava/lang/String;)V

    .line 114
    :cond_18
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v0, v1, v14}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    .line 115
    sget-object v0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->bqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-ne v9, v0, :cond_19

    const/16 v0, 0xb82

    .line 116
    invoke-static {v0}, LQzb;->pingbackB(I)V

    const v0, 0xe268

    goto :goto_4

    :cond_19
    const v0, 0xe268

    .line 117
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14
.end method

.method public final aV()V
    .locals 9

    const v0, 0xe232

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aaf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->bV()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_U()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ad(Z)V
    .locals 10

    const v0, 0xe246

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ac3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oob:Landroid/os/Handler;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->nob:Landroid/os/Handler;

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->recycle()V

    .line 9
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    .line 11
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v3}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object v3

    invoke-virtual {v3}, LBMb;->wac()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    :cond_5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lra:Z

    .line 13
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->bob:Z

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->tnb:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_6

    .line 15
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 16
    :cond_6
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_c(Z)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

    if-eqz v2, :cond_7

    .line 18
    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/VpaContainerView;->resetView()V

    .line 19
    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Anb:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_8

    .line 20
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 21
    :cond_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->jU()V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Dnb:Landroid/widget/ImageView;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Enb:Landroid/view/View;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Gnb:Landroid/view/View;

    if-eqz v2, :cond_9

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->kj()V

    .line 24
    :cond_9
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Znb:Z

    .line 25
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_nb:Z

    const-wide/16 v2, 0x0

    .line 26
    iput-wide v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Xnb:J

    .line 27
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    .line 28
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed()V

    if-nez p1, :cond_a

    .line 29
    invoke-static {}, LkSa;->getInstance()LkSa;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 30
    invoke-static {}, LkSa;->getInstance()LkSa;

    move-result-object v2

    invoke-virtual {v2}, LkSa;->Cyb()V

    .line 31
    :cond_a
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    if-eqz v2, :cond_d

    if-nez p1, :cond_b

    .line 32
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->FU()Z

    goto :goto_0

    .line 33
    :cond_b
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {p1, v9}, Lnfb;->mr(Z)V

    .line 34
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Hsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 35
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dd(Z)V

    .line 36
    :cond_c
    sget-object p1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Fsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    .line 37
    :cond_d
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 38
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, LjNa;->Qei:LjNa;

    sget-object v2, LiNa;->yei:LiNa;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 39
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, LjNa;->Qei:LjNa;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;[Ljava/lang/Object;)V

    .line 40
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LKab;I)V
    .locals 12

    const v0, 0xe263

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ae0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->sEb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_d()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->aob:LKab;

    if-eqz v1, :cond_5

    .line 6
    iget v2, p1, LKab;->requestType:I

    iget v1, v1, LKab;->requestType:I

    if-eq v2, v1, :cond_4

    const/4 v3, 0x5

    if-ne v2, v3, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->aob:LKab;

    iget v1, v1, LKab;->requestType:I

    if-ne v1, v3, :cond_4

    iget v1, p1, LKab;->requestType:I

    if-nez v1, :cond_4

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, p2}, LDSa;->wt(I)L_bb;

    move-result-object v1

    .line 9
    instance-of v2, v1, Ldbb;

    if-eqz v2, :cond_7

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ldbb;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ldbb;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    const/4 p2, 0x3

    invoke-static {p1, v3, p2}, Ldbb;->a(Landroid/content/Context;Ldbb;I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    .line 13
    :goto_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v3

    if-nez v3, :cond_8

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_8
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_9
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    if-eqz v3, :cond_a

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_a
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v3

    invoke-virtual {v3}, LnKb;->VYb()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_b
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v3

    invoke-virtual {v3}, LnKb;->UYb()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_c
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    if-eqz v3, :cond_d

    const/4 v4, 0x0

    .line 26
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    :cond_d
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz v3, :cond_e

    .line 28
    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->recycle()V

    .line 29
    :cond_e
    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_c(Z)V

    .line 30
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

    if-eqz v3, :cond_f

    .line 31
    invoke-virtual {v3}, Lcom/sohu/inputmethod/ui/VpaContainerView;->resetView()V

    :cond_f
    if-eqz v2, :cond_10

    .line 32
    new-instance v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    iget v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    iget v6, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Onb:F

    invoke-direct {v3, v4, v5, v6, v9}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;-><init>(Landroid/content/Context;FFZ)V

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    .line 33
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/ui/VpaContainerView;->setQuickTypeParam(L_bb;)V

    .line 34
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

    invoke-virtual {v3, v10}, Lcom/sohu/inputmethod/ui/VpaContainerView;->setQuickTypeIconAnimation(I)V

    .line 35
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

    new-instance v4, LCKb;

    invoke-direct {v4, p0}, LCKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 36
    :cond_10
    new-instance v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    iget v5, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    iget v6, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Onb:F

    invoke-direct {v3, v4, v5, v6}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;-><init>(Landroid/content/Context;FF)V

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    :goto_2
    const/4 v3, -0x1

    if-eqz p1, :cond_13

    .line 37
    iget-object v4, p1, LKab;->bRc:[Lvab;

    if-eqz v4, :cond_13

    array-length v5, v4

    if-lez v5, :cond_13

    aget-object v5, v4, v9

    iget-object v5, v5, Lvab;->aOc:Ljava/util/Map;

    if-eqz v5, :cond_13

    .line 38
    aget-object v4, v4, v9

    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v5, "sinceRightLayout"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, p1, LKab;->bRc:[Lvab;

    aget-object v4, v4, v9

    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v5, "sinceRightLayout"

    .line 39
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "1"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 40
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {v4, v10}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setSinceRightLayout(Z)V

    .line 41
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {v4, v10}, Lcom/sohu/inputmethod/flx/view/vpa/BottomRecycler;->setOnIntercept(Z)V

    const/4 v4, 0x1

    goto :goto_3

    :cond_11
    const/4 v4, 0x0

    .line 42
    :goto_3
    iget-object v5, p1, LKab;->bRc:[Lvab;

    aget-object v5, v5, v9

    iget-object v5, v5, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v6, "vpaInputDisappearTime"

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 43
    :try_start_0
    iget-object v5, p1, LKab;->bRc:[Lvab;

    aget-object v5, v5, v9

    iget-object v5, v5, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v6, "vpaInputDisappearTime"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_12

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_12
    const/4 v5, -0x1

    goto :goto_4

    :cond_13
    const/4 v4, 0x0

    :catch_0
    :cond_14
    const/4 v5, -0x1

    .line 45
    :goto_4
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 46
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setClientPackageName(Ljava/lang/String;)V

    .line 47
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    iget v11, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mMaxHeight:I

    invoke-virtual {v8, v11}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setMaxHeight(I)V

    if-eqz v4, :cond_15

    .line 48
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    iget-object v11, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ynb:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v11}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setPopupParent(Landroid/view/View;)V

    goto :goto_5

    .line 49
    :cond_15
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    iget-object v11, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->wnb:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v11}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setPopupParent(Landroid/view/View;)V

    .line 50
    :goto_5
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {v8, p1, p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setData(LKab;I)V

    .line 51
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    const/4 v8, 0x0

    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 52
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {p2, p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setParentView(Landroid/view/View;)V

    .line 53
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    new-instance v8, LoKb;

    invoke-direct {v8, p0, v4}, LoKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;Z)V

    invoke-virtual {p2, v8}, Lcom/sohu/inputmethod/flx/view/vpa/BottomRecycler;->setOnBottomCallback(Lcom/sohu/inputmethod/flx/view/vpa/BottomRecycler$a;)V

    .line 54
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    new-instance v8, LpKb;

    invoke-direct {v8, p0}, LpKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;)V

    invoke-virtual {p2, v8}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 55
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->jU()V

    .line 56
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->wI()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_16

    .line 57
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->znb:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, p2, v8}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    if-eqz v4, :cond_17

    const/16 p2, 0xb

    .line 59
    invoke-virtual {v6, p2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 60
    iget-object p2, p1, LKab;->bRc:[Lvab;

    aget-object p2, p2, v9

    iget-object p2, p2, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "rightMaxWidth"

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->pU()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ynb:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {p2, v3, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    .line 62
    :cond_17
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->wnb:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {p2, v3, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    :goto_6
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v3, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Gsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p2, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    .line 64
    sget-object p2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Esi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    :cond_18
    if-lez v5, :cond_19

    .line 65
    iput-boolean v10, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    .line 66
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vU()V

    .line 67
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->lob:Landroid/os/Handler;

    const/16 v3, 0xc9

    int-to-long v4, v5

    invoke-virtual {p2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 68
    :cond_19
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->aob:LKab;

    if-eqz v2, :cond_1d

    if-eqz p1, :cond_1c

    .line 69
    iget-object p2, p1, LKab;->bRc:[Lvab;

    if-eqz p2, :cond_1c

    array-length p2, p2

    if-lez p2, :cond_1c

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    iget-object p1, p1, LKab;->bRc:[Lvab;

    array-length v2, p1

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_1b

    aget-object v4, p1, v3

    .line 72
    iget-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    if-eqz v5, :cond_1a

    const-string v6, "candidate"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1a

    .line 73
    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "candidate"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 74
    :cond_1b
    move-object p1, v1

    check-cast p1, Ldbb;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "step_one"

    invoke-static {p1, p2, v2}, LIRa;->a(Ldbb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const/16 p1, 0x59c

    .line 75
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 76
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    check-cast v1, Ldbb;

    invoke-static {p1, v1, v9}, Ldbb;->a(Landroid/content/Context;Ldbb;I)V

    goto :goto_8

    .line 77
    :cond_1d
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p2, v1, v10}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    if-eqz p1, :cond_1f

    .line 78
    iget-object p2, p1, LKab;->COc:Ljava/lang/String;

    const-string v1, "correct"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1f

    .line 79
    iget p1, p1, LKab;->requestType:I

    if-nez p1, :cond_1e

    const/16 p1, 0xb7c

    .line 80
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_8

    :cond_1e
    const/16 p2, 0xa

    if-ne p1, p2, :cond_1f

    const/16 p1, 0xb88

    .line 81
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 82
    :cond_1f
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const v0, 0xe269

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9ae6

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
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;Ljava/lang/String;I)V

    .line 84
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bV()V
    .locals 9

    const v0, 0xe230

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LWFb;->setMaxWidth()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bd(Z)V
    .locals 10

    const v0, 0xe24d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->bob:Z

    if-nez v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, LUEa;

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v3}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object v3

    invoke-virtual {v3}, LBMb;->wac()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    :cond_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lra:Z

    .line 5
    :cond_2
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->cd(Z)V

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Xnb:J

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v3, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    if-eq v2, v3, :cond_e

    sget-object v3, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Fsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    if-eq v2, v3, :cond_e

    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    if-eqz v2, :cond_3

    if-eqz p1, :cond_e

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->nob:Landroid/os/Handler;

    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->lob:Landroid/os/Handler;

    if-eqz p1, :cond_6

    .line 13
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    :cond_6
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    if-eqz p1, :cond_7

    .line 15
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    .line 16
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fob:Z

    .line 17
    :cond_7
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_c(Z)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz p1, :cond_8

    .line 19
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->recycle()V

    .line 20
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    .line 21
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

    if-eqz p1, :cond_9

    .line 22
    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/VpaContainerView;->resetView()V

    .line 23
    :cond_9
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fob:Z

    if-eqz p1, :cond_a

    .line 24
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fob:Z

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->TU()V

    .line 26
    :cond_a
    invoke-static {}, LkSa;->getInstance()LkSa;

    move-result-object p1

    invoke-virtual {p1}, LkSa;->Cyb()V

    .line 27
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 28
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v2, LjNa;->Qei:LjNa;

    sget-object v3, LiNa;->yei:LiNa;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 29
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v2, LjNa;->Qei:LjNa;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;[Ljava/lang/Object;)V

    .line 30
    :cond_b
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Hsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    if-ne p1, v2, :cond_c

    .line 31
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dd(Z)V

    .line 32
    :cond_c
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 33
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->af()Z

    move-result p1

    if-nez p1, :cond_d

    .line 34
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, LDgb;->INSTANCE:LDgb;

    .line 35
    invoke-virtual {p1}, LDgb;->Ssc()Z

    move-result p1

    if-nez p1, :cond_d

    .line 36
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LZqb;->J(Z)V

    .line 37
    :cond_d
    sget-object p1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Fsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    goto :goto_0

    :cond_e
    if-eqz p1, :cond_f

    .line 38
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    if-ne p1, v2, :cond_f

    .line 39
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_c(Z)V

    .line 40
    :cond_f
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cU()V
    .locals 9

    const v0, 0xe241

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9abe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cV()V
    .locals 9

    const v0, 0xe25d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ada

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ZU()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wa:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->GU()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wa:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, 0xffffff

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wa:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cd(Z)V
    .locals 10

    const v0, 0xe223

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aa0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dob:Z

    if-nez v2, :cond_1

    if-eqz p1, :cond_2

    .line 2
    :cond_1
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v2

    invoke-virtual {v2}, LnKb;->QYb()V

    :cond_2
    if-eqz p1, :cond_3

    .line 3
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->PYb()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->iU()V

    .line 5
    :cond_3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->cob:Z

    if-nez p1, :cond_4

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mob:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    :cond_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Mnb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_7

    .line 11
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 12
    instance-of v3, p1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    .line 13
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Mnb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Mnb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 16
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Mnb:Landroid/widget/RelativeLayout;

    .line 17
    :cond_7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setFirstGuidanceView(Landroid/view/View;)V

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LZqb;->J(Z)V

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LZqb;->setFloatDragEnable(Z)V

    .line 20
    :cond_8
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->cob:Z

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object v1

    invoke-virtual {v1}, LBMb;->wac()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    :cond_9
    sget-object p1, Lpfb;->INSTANCE:Lpfb;

    const-string/jumbo v1, "vpaSend"

    invoke-virtual {p1, v1}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 24
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->UU()V

    .line 25
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dU()V
    .locals 9

    const v0, 0xe21c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0b5a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    invoke-virtual {v2}, Lfcb;->CCb()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->enabled()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0b5b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v3, v6, v7, v5}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 7
    new-array v2, v5, [Ljava/lang/String;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    const v4, 0x7f0e012e

    new-array v5, v5, [Ljava/lang/Object;

    const-string/jumbo v6, "\ud83d\ude0a"

    aput-object v6, v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    .line 8
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v2, "vpaItalicDefault"

    const/16 v3, 0x1388

    invoke-virtual {p0, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dd(Z)V
    .locals 10

    const v0, 0xe219

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->o(ZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xe26e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aeb

    move-object v3, p0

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

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mTouchX:I

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mTouchY:I

    .line 4
    :goto_0
    :pswitch_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public eU()Z
    .locals 9

    const v0, 0xe239

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ab6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Hsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public ed(Z)I
    .locals 10

    const v0, 0xe253

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ad0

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

    .line 3
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_1
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->eIb()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-nez v1, :cond_4

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 11
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-nez v1, :cond_5

    if-nez p1, :cond_5

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->isFloatModeApply()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->zfc()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_6
    const/high16 p1, 0x41d00000    # 26.0f

    .line 15
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v1, v1, p1

    iget p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v1, v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public ed()V
    .locals 9

    const v0, 0xe222

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a9f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->cd(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fU()Z
    .locals 9

    const v0, 0xe238

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ab5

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v3, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LUFb;->Qha()I

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public fd(Z)V
    .locals 10

    const v0, 0xe226

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aa3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Bnb:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v9, 0x8

    .line 2
    :goto_0
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gU()V
    .locals 9

    const v0, 0xe24c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ac9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->bd(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gd(Z)V
    .locals 9

    const v0, 0xe221

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    const-string/jumbo v3, "vpaSend"

    invoke-virtual {v2, v3}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    if-nez v2, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->Ovb()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->onReset()V

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hh()Z

    move-result v2

    if-nez v2, :cond_5

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 13
    :cond_5
    invoke-static {p1}, LFQa;->J(Z)V

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, p1}, LZqb;->setFloatDragEnable(Z)V

    .line 16
    :cond_6
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->RYb()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 17
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1, v1}, LnKb;->Cy(I)V

    goto :goto_0

    .line 18
    :cond_7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0e169a

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "vpaReadWritePermission"

    const/16 v3, 0x2710

    .line 21
    invoke-virtual {p0, v2, p1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 22
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object p1

    invoke-virtual {p1, v1}, Lckc;->vC(I)V

    .line 23
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    return v0
.end method

.method public getHeightScale()D
    .locals 2

    const-wide v0, 0x3fe3cf3cf3cf3cf4L    # 0.6190476190476191

    return-wide v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->GPa:I

    return v0
.end method

.method public hU()V
    .locals 9

    const v0, 0xe243

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ac0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->cqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->uI()Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object v2

    if-eq v3, v2, :cond_2

    .line 2
    :cond_1
    invoke-static {}, LWFb;->dismiss()V

    .line 3
    :cond_2
    invoke-static {}, LDFb;->dismiss()V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz v2, :cond_4

    sget-object v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->aqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->uI()Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object v2

    if-eq v3, v2, :cond_4

    .line 5
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->oEb()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->rEb()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    :cond_3
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->hEb()V

    .line 8
    :cond_4
    sget-object v2, LSQa;->INSTANCE:LSQa;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, LSQa;->Fc(J)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v3, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Esi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_5

    .line 10
    invoke-virtual {p0, v1, v5, v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_5
    sget-object v1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Gsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    if-ne v2, v1, :cond_6

    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, v1, v5, v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 13
    :cond_6
    :goto_0
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v1}, Lnfb;->Dsc()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Ynb:J

    .line 15
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iU()V
    .locals 9

    const v0, 0xe248

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ac5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->lob:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->eob:Z

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->TU()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->recycle()V

    .line 7
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    :cond_1
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_c(Z)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const v0, 0xe224

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aa1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, LOSa;->Yg(Landroid/content/Context;)F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    const-string v3, "layout_inflater"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const v3, 0x7f0b03cd

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v3, 0x7f08124c

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wa:Landroid/widget/RelativeLayout;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v3, 0x7f08037d

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->unb:Landroid/widget/RelativeLayout;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v3, 0x7f08037c

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object v1

    invoke-virtual {v1}, LBMb;->wac()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object v2

    invoke-virtual {v2}, LBMb;->wac()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    const v2, 0x7f070b85

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    :goto_0
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object v1

    invoke-virtual {v1}, Lbfb;->BDb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->yU()V

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->VU()V

    .line 14
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v2, 0x7f080ee6

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Bnb:Landroid/widget/TextView;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v2, 0x7f080294

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->tnb:Landroid/widget/RelativeLayout;

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v2, 0x7f08124b

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Anb:Landroid/widget/RelativeLayout;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v2, 0x7f081249

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->znb:Landroid/widget/RelativeLayout;

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v2, 0x7f081255

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/VpaContainerView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vnb:Lcom/sohu/inputmethod/ui/VpaContainerView;

    const v2, 0x7f081254

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->wnb:Landroid/widget/RelativeLayout;

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v2, 0x7f080e12

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->xnb:Landroid/widget/RelativeLayout;

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v2, 0x7f080e13

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ynb:Landroid/widget/RelativeLayout;

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v2, 0x7f08124e

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Gnb:Landroid/view/View;

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v2, 0x7f081251

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v2, 0x7f08124f

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Dnb:Landroid/widget/ImageView;

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v2, 0x7f081250

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Enb:Landroid/view/View;

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v2, 0x7f08124a

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Fnb:Landroid/widget/ImageView;

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 29
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, 0xffffff

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 31
    invoke-static {}, LWFb;->Lia()V

    const/high16 v1, 0x41d00000    # 26.0f

    .line 32
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v2, v2, v1

    iget v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->init:Z

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jU()V
    .locals 9

    const v0, 0xe234

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ab1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Fnb:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kU()V
    .locals 9

    const v0, 0xe22e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kj()V
    .locals 9

    const v0, 0xe237

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ab4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Dnb:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Enb:Landroid/view/View;

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Gnb:Landroid/view/View;

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lU()V
    .locals 9

    const v0, 0xe26d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->onClick(Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mU()I
    .locals 9

    const v0, 0xe255

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ad2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->GPa:I

    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sub-int/2addr v2, v3

    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public nU()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    return-object v0
.end method

.method public o(ZZ)V
    .locals 10

    const v0, 0xe21a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9a97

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->pob:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->af()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LDgb;->INSTANCE:LDgb;

    .line 5
    invoke-virtual {v1}, LDgb;->Ssc()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9}, LZqb;->J(Z)V

    .line 9
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9}, LZqb;->setFloatDragEnable(Z)V

    .line 10
    :cond_2
    sget-object p1, Lpfb;->INSTANCE:Lpfb;

    const-string/jumbo v1, "vpaSend"

    invoke-virtual {p1, v1}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->UU()V

    .line 12
    :cond_3
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1, p2}, LnKb;->To(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    sget-object p1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    goto :goto_0

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object p2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Hsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    sget-object p1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Fsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    .line 16
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oU()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 9

    const v0, 0xe251

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, 0x0

    const v6, 0x9ace

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    const v0, 0xe26f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f08037e

    if-ne p1, v2, :cond_3

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->SUe:Lvsb;

    if-eqz p1, :cond_2

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->SUe:Lvsb;

    invoke-virtual {p1}, Lvsb;->gOb()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object p1

    iget v2, p1, Lafb;->QMf:I

    add-int/2addr v2, v1

    iput v2, p1, Lafb;->QMf:I

    .line 8
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->_Yb()V

    goto/16 :goto_b

    :cond_3
    const v2, 0x7f08037c

    if-ne p1, v2, :cond_3b

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-nez p1, :cond_4

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    invoke-virtual {p1}, LcN;->vibrate()V

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    iget-object p1, p1, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xc8

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v3, Lkjc$a;->qui:Lkjc$a;

    sget-object v4, Lljc$a;->Nvi:Lljc$a;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    iget v7, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mTouchX:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v9

    iget v7, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mTouchY:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x2

    aput-object v8, v6, v10

    invoke-virtual {p1, v3, v4, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v3, Lkjc$a;->qui:Lkjc$a;

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 15
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->UYb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 16
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->QYb()V

    .line 17
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1, v5}, LnKb;->Cy(I)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_d()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->uI()Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 21
    sget-object p1, LtKb;->RNg:[I

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->uI()Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    packed-switch p1, :pswitch_data_0

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v3, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Esi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    if-ne p1, v3, :cond_7

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->vI()L_bb;

    move-result-object p1

    if-nez p1, :cond_6

    .line 24
    new-instance p1, L_bb;

    invoke-direct {p1}, L_bb;-><init>()V

    goto :goto_0

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    new-instance v3, L_bb;

    invoke-direct {v3}, L_bb;-><init>()V

    const/16 v4, 0x6e

    invoke-static {p1, v3, v4}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    goto :goto_1

    .line 26
    :cond_6
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    const/16 v4, 0x6a

    invoke-static {v3, p1, v4}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    .line 27
    :cond_7
    :goto_1
    :pswitch_1
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->sEb()Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    const/4 p1, 0x7

    .line 28
    invoke-virtual {p0, p1, v1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 29
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object p1

    iget v2, p1, Lafb;->yMf:I

    add-int/2addr v2, v1

    iput v2, p1, Lafb;->yMf:I

    .line 30
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Lygb;->pc(ZZ)Z

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_8
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dd(Z)V

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p1, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x5

    if-nez p1, :cond_38

    invoke-static {}, LUFb;->Qha()I

    move-result p1

    if-eqz p1, :cond_9

    goto/16 :goto_9

    .line 34
    :cond_9
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->TYb()Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p1, 0xac6

    .line 35
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 36
    :cond_a
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->PYb()V

    .line 37
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->iU()V

    .line 38
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lra:Z

    if-eqz p1, :cond_c

    .line 39
    invoke-static {}, LHQa;->Wxb()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 40
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    const-string v1, "loading\u72b6\u6001"

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 41
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 42
    :cond_c
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->IU()Z

    move-result p1

    if-nez p1, :cond_e

    .line 43
    invoke-virtual {p0, v4, v1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 44
    invoke-static {}, LHQa;->Wxb()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 45
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    const-string v1, "condition\u4e0d\u8ba9\u51fa"

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 46
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 47
    :cond_e
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1}, LzMa;->Ovb()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 48
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1}, LzMa;->onReset()V

    .line 49
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hh()Z

    move-result p1

    if-nez p1, :cond_f

    .line 50
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 51
    :cond_f
    sget p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->VQe:I

    if-eq p1, v10, :cond_37

    if-eq p1, v5, :cond_37

    const/4 v6, 0x4

    if-ne p1, v6, :cond_10

    goto/16 :goto_8

    .line 52
    :cond_10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v8, ""

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v8, 0x4d

    if-eqz p1, :cond_16

    .line 53
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ks(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v10, ""

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 54
    invoke-static {}, LAcb;->ICb()Z

    move-result p1

    if-nez p1, :cond_11

    .line 55
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0e16b1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v6, v1, p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 56
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 57
    :cond_11
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    const-string v2, ""

    invoke-virtual {p1, v2}, Lnfb;->lE(Ljava/lang/String;)V

    .line 58
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 59
    invoke-static {}, Lvfb;->getInstance()Lvfb;

    move-result-object v2

    invoke-virtual {v2}, Lvfb;->YDb()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string/jumbo v6, "soul_label"

    .line 60
    invoke-interface {p1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v6, Lccb;->Cli:Lccb;

    sget-object v10, Ldcb;->MISC:Ldcb;

    new-array v11, v1, [Ljava/lang/Object;

    aput-object p1, v11, v9

    invoke-virtual {v2, v6, v10, v11}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 62
    :cond_12
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v2, Ljcb;->tpi:Ljcb;

    new-array v6, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v6}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    move-result-object p1

    .line 63
    sget-object v2, Lgcb;->Vni:Lgcb;

    if-ne p1, v2, :cond_14

    .line 64
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hh()Z

    move-result p1

    if-nez p1, :cond_13

    .line 65
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 66
    :cond_13
    sget-object p1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Gsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    .line 67
    invoke-virtual {p0, v5, v7, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 68
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9}, LZqb;->J(Z)V

    .line 69
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    new-instance v1, L_bb;

    invoke-direct {v1}, L_bb;-><init>()V

    invoke-static {p1, v1, v8}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    goto :goto_2

    .line 70
    :cond_14
    invoke-virtual {p0, v4, v1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 71
    invoke-static {}, LHQa;->Wxb()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 72
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decision1\u4e0d\u901a\u8fc7======"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 73
    :cond_15
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 74
    :cond_16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isPortrait()Z

    move-result p1

    const v5, 0x7f0e1697

    const v6, 0x7f0e1696

    const/16 v7, 0x1388

    if-nez p1, :cond_19

    .line 75
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    invoke-virtual {p1}, Lfcb;->DCb()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 76
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 77
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "vpaItalicDefault"

    .line 79
    invoke-virtual {p0, v1, p1, v7}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 80
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 81
    :cond_17
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    invoke-virtual {p1}, Lfcb;->CCb()Z

    move-result p1

    if-nez p1, :cond_18

    .line 82
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "vpaItalicDefault"

    .line 85
    invoke-virtual {p0, v1, p1, v7}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 86
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 87
    :cond_18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e16b3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 88
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 89
    :cond_19
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 90
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e16b2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 91
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 92
    :cond_1a
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->DU()Z

    move-result p1

    if-nez p1, :cond_22

    .line 93
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {p1}, Lnfb;->Asc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 95
    :cond_1b
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_d()Z

    move-result v10

    if-eqz v10, :cond_1f

    .line 96
    sget-object v10, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v10}, Lnfb;->Csc()Z

    move-result v10

    if-eqz v10, :cond_1d

    .line 97
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz p1, :cond_1c

    .line 98
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->tI()LGSa;

    move-result-object p1

    if-eqz p1, :cond_1c

    .line 99
    new-instance v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v2, "jump"

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "target"

    const-string/jumbo v3, "vpa_to_mini"

    .line 100
    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "reset"

    const-string/jumbo v3, "true"

    .line 101
    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    invoke-virtual {p1, v1}, LGSa;->g(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    .line 103
    :cond_1c
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {p1, v9}, Lnfb;->lr(Z)V

    .line 104
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1d
    if-eqz p1, :cond_1e

    .line 105
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v11

    invoke-virtual {v11, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ks(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    .line 106
    :cond_1e
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    const-string v10, ""

    invoke-virtual {p1, v10}, Lnfb;->lE(Ljava/lang/String;)V

    goto :goto_3

    .line 107
    :cond_1f
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v10

    invoke-virtual {v10}, Lygb;->rEb()Z

    move-result v10

    if-eqz v10, :cond_21

    if-eqz p1, :cond_20

    .line 108
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v11

    invoke-virtual {v11, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ks(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    .line 109
    :cond_20
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    const-string v10, ""

    invoke-virtual {p1, v10}, Lnfb;->lE(Ljava/lang/String;)V

    goto :goto_3

    .line 110
    :cond_21
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    const-string v10, ""

    invoke-virtual {p1, v10}, Lnfb;->lE(Ljava/lang/String;)V

    :cond_22
    :goto_3
    const-string p1, "#ffffffff"

    .line 111
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->th(I)V

    .line 112
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->qEb()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 113
    invoke-static {}, LAcb;->ICb()Z

    move-result p1

    if-nez p1, :cond_27

    .line 114
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->AU()Z

    move-result p1

    if-nez p1, :cond_26

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->HU()Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_4

    .line 115
    :cond_23
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    invoke-virtual {p1}, Lfcb;->DCb()Z

    move-result p1

    if-eqz p1, :cond_24

    .line 116
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 117
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "vpaItalicDefault"

    .line 119
    invoke-virtual {p0, v1, p1, v7}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 120
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 121
    :cond_24
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    invoke-virtual {p1}, Lfcb;->CCb()Z

    move-result p1

    if-nez p1, :cond_25

    .line 122
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "vpaItalicDefault"

    .line 125
    invoke-virtual {p0, v1, p1, v7}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 126
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 127
    :cond_25
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1, v1, v9}, Lygb;->qc(ZZ)V

    .line 128
    invoke-virtual {p0, v1, v1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 129
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 130
    :cond_26
    :goto_4
    invoke-virtual {p0, v4, v1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 131
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 132
    :cond_27
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->iDb()LEgb;

    move-result-object p1

    sget-object v10, LEgb;->vri:LEgb;

    if-ne p1, v10, :cond_2a

    .line 133
    sget-object p1, LFRa;->Jji:LFRa;

    invoke-static {p1}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_28

    goto :goto_5

    .line 134
    :cond_28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 135
    :goto_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    const/16 v10, 0x1f4

    invoke-virtual {p1, v10, v9}, LlEb;->getTextBeforeCursor(II)Ljava/lang/String;

    move-result-object p1

    .line 136
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v11

    invoke-virtual {v11, v10, v9, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->k(IIZ)Ljava/lang/String;

    move-result-object v10

    if-eqz p1, :cond_2a

    if-eqz v10, :cond_2a

    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p1, v2, :cond_29

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v2, :cond_2a

    .line 138
    :cond_29
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, Lygb;->qc(ZZ)V

    .line 139
    invoke-virtual {p0, v1, v1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 140
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 141
    :cond_2a
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2b

    .line 142
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 143
    :cond_2b
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    if-eqz p1, :cond_2c

    .line 144
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->rEb()Z

    move-result p1

    if-eqz p1, :cond_2c

    .line 145
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->vEb()V

    .line 146
    :cond_2c
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v2, Ljcb;->vpi:Ljcb;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Vg()Lucb;

    move-result-object v10

    new-array v11, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v10, v11}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    move-result-object p1

    .line 147
    sget-object v2, Lgcb;->Vni:Lgcb;

    if-ne p1, v2, :cond_2e

    .line 148
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hh()Z

    move-result p1

    if-nez p1, :cond_2d

    .line 149
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 150
    :cond_2d
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Lygb;->qc(ZZ)V

    .line 151
    invoke-virtual {p0, v1, v1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 152
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9}, LZqb;->J(Z)V

    .line 153
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    new-instance v1, L_bb;

    invoke-direct {v1}, L_bb;-><init>()V

    invoke-static {p1, v1, v8}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_b

    .line 154
    :cond_2e
    sget-object v2, Lgcb;->coi:Lgcb;

    if-eq p1, v2, :cond_31

    sget-object v2, Lgcb;->Foi:Lgcb;

    if-ne p1, v2, :cond_2f

    goto :goto_6

    .line 155
    :cond_2f
    sget-object v2, Lgcb;->Goi:Lgcb;

    if-ne p1, v2, :cond_30

    .line 156
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 157
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "vpaItalicDefault"

    .line 159
    invoke-virtual {p0, v1, p1, v7}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_b

    .line 160
    :cond_30
    invoke-virtual {p0, v4, v1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 161
    invoke-static {}, LHQa;->Wxb()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 162
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decision2\u4e0d\u901a\u8fc7======"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_b

    .line 163
    :cond_31
    :goto_6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "vpaItalicDefault"

    .line 166
    invoke-virtual {p0, v1, p1, v7}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_b

    .line 167
    :cond_32
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->AU()Z

    move-result p1

    if-nez p1, :cond_36

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->HU()Z

    move-result p1

    if-eqz p1, :cond_33

    goto :goto_7

    .line 168
    :cond_33
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    invoke-virtual {p1}, Lfcb;->DCb()Z

    move-result p1

    if-eqz p1, :cond_34

    .line 169
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 170
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "vpaItalicDefault"

    .line 172
    invoke-virtual {p0, v1, p1, v7}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 173
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 174
    :cond_34
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    invoke-virtual {p1}, Lfcb;->CCb()Z

    move-result p1

    if-nez p1, :cond_35

    .line 175
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 176
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "vpaItalicDefault"

    .line 178
    invoke-virtual {p0, v1, p1, v7}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 179
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 180
    :cond_35
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Lygb;->qc(ZZ)V

    .line 181
    invoke-virtual {p0, v1, v1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    goto :goto_b

    .line 182
    :cond_36
    :goto_7
    invoke-virtual {p0, v4, v1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 183
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 184
    :cond_37
    :goto_8
    invoke-virtual {p0, v4, v1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 185
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 186
    :cond_38
    :goto_9
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->TYb()Z

    move-result p1

    if-eqz p1, :cond_39

    .line 187
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->OYb()V

    goto :goto_a

    .line 188
    :cond_39
    invoke-virtual {p0, v4, v1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    const/16 p1, 0x956

    .line 189
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 190
    invoke-static {}, LHQa;->Wxb()Z

    move-result p1

    if-eqz p1, :cond_3a

    .line 191
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "\u8f93\u5165\u4e2d\u72b6\u6001"

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 192
    :cond_3a
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 193
    :cond_3b
    :goto_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    const v0, 0xe270

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aed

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
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f08037e

    if-eq p1, v2, :cond_3

    const v2, 0x7f08037c

    if-ne p1, v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    invoke-virtual {p1}, LcN;->vibrate()V

    .line 6
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->RYb()Z

    move-result p1

    if-nez p1, :cond_4

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0e169a

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "vpaReadWritePermission"

    const/16 v3, 0x2710

    .line 10
    invoke-virtual {p0, v2, p1, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Ljava/util/List;Ljava/lang/String;I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_4
    invoke-static {}, Lsfb;->getInstance()Lsfb;

    move-result-object p1

    invoke-virtual {p1}, Lsfb;->UDb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e16a6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isPortrait()Z

    move-result p1

    if-nez p1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e16a5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 18
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->isFloatModeApply()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e16a4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_7
    invoke-static {}, LAcb;->ICb()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x4

    .line 22
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e16b1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 24
    :cond_8
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Lckc;->tC(I)V

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->KU()V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public p(J)V
    .locals 9

    const v0, 0xe240

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9abd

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
    iput-wide p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Xnb:J

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x3

    iget-wide v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Xnb:J

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pU()I
    .locals 9

    const v0, 0xe254

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ad1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->GPa:I

    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sub-int/2addr v2, v3

    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x41000000    # 8.0f

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v3, v3, v2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Onb:F

    mul-float v3, v3, v2

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public qU()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Qnb:I

    return v0
.end method

.method public rU()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Rnb:I

    return v0
.end method

.method public recycle()V
    .locals 9

    const v0, 0xe25a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ad7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sU()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Onb:F

    return v0
.end method

.method public setBackgroundColorSmartSearchWallPaper(Z)V
    .locals 10

    const v0, 0xe262

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9adf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->GU()Z

    move-result v2

    const v3, 0xffffff

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    if-eqz p1, :cond_1

    .line 3
    iput v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pnb:I

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v4, v1}, Lckc;->N(Landroid/content/Context;Z)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pnb:I

    .line 5
    :goto_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pnb:I

    invoke-static {v2, v9}, Ltac;->i(IZ)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pnb:I

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    iput v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    goto :goto_1

    .line 7
    :cond_3
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v4, v1}, Lckc;->N(Landroid/content/Context;Z)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    .line 8
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->GU()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 9
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v2, v1}, Ltac;->g(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_7

    .line 12
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pnb:I

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Pnb:I

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_7

    .line 15
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 16
    :cond_5
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    invoke-static {v1, p1}, Ltac;->i(IZ)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    .line 17
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oeb:I

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wa:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_6

    .line 19
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ZU()V

    .line 21
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->isFloatModeApply()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->GU()Z

    move-result p1

    if-nez p1, :cond_8

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChange()V
    .locals 9

    const v0, 0xe26c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ae9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->setChange()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    new-instance v2, LsKb;

    invoke-direct {v2, p0}, LsKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCloudInputAdded(Z)V
    .locals 9

    const v0, 0xe23f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9abc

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
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_nb:Z

    .line 2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Znb:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_nb:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Fsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setComposingAdded(Z)V
    .locals 9

    const v0, 0xe23d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9aba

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
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Znb:Z

    .line 2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Znb:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_nb:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Fsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCorrectCached()V
    .locals 13

    const v0, 0xe24a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ac7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    const-string/jumbo v3, "vpaCorrectionSwitch"

    invoke-virtual {v2, v3}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-object v2, Lnfb;->INSTANCE:Lnfb;

    iget-object v3, v2, Lnfb;->Bqi:[Lvab;

    .line 4
    iget-object v2, v2, Lnfb;->Cqi:Ljava/lang/String;

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v4, 0x4a

    const/4 v5, 0x0

    if-nez v2, :cond_4

    if-eqz v3, :cond_4

    array-length v2, v3

    if-lez v2, :cond_4

    .line 6
    new-instance v2, Lcfb;

    invoke-direct {v2}, Lcfb;-><init>()V

    .line 7
    array-length v6, v3

    iput v6, v2, Lcfb;->kNf:I

    .line 8
    iget v6, v2, Lcfb;->kNf:I

    new-array v6, v6, [Lcfb$a;

    iput-object v6, v2, Lcfb;->nNf:[Lcfb$a;

    .line 9
    array-length v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v6, :cond_3

    aget-object v9, v3, v7

    .line 10
    iget-object v10, v9, Lvab;->aOc:Ljava/util/Map;

    if-eqz v10, :cond_2

    const-string v11, "pos"

    .line 11
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v9, Lvab;->aOc:Ljava/util/Map;

    const-string v11, "len"

    .line 12
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v9, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v11, "src"

    .line 13
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 14
    :try_start_0
    iget-object v10, v9, Lvab;->aOc:Ljava/util/Map;

    const-string v11, "pos"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 15
    iget-object v11, v9, Lvab;->aOc:Ljava/util/Map;

    const-string v12, "len"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 16
    iget-object v9, v9, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v12, "src"

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 17
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2

    .line 18
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 19
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v11, v10

    .line 20
    new-instance v12, Lcfb$a;

    invoke-direct {v12}, Lcfb$a;-><init>()V

    .line 21
    invoke-virtual {v9, v1, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v10

    .line 22
    invoke-virtual {v9, v1, v11}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v11

    .line 23
    iput v10, v12, Lcfb$a;->iNf:I

    .line 24
    iput v11, v12, Lcfb$a;->mEnd:I

    .line 25
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, Lcfb$a;->jNf:Ljava/lang/String;

    .line 26
    iget-object v9, v2, Lcfb;->nNf:[Lcfb$a;

    aput-object v12, v9, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 27
    :catch_0
    sget-object v2, Lnfb;->INSTANCE:Lnfb;

    iput-object v5, v2, Lnfb;->Bqi:[Lvab;

    .line 28
    iput-object v5, v2, Lnfb;->Cqi:Ljava/lang/String;

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    sget-object v3, Lnfb;->INSTANCE:Lnfb;

    iget-object v3, v3, Lnfb;->Cqi:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->setCacheAiCorrectInfo(Ljava/lang/String;Lcfb;)V

    goto :goto_2

    .line 32
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 33
    :goto_2
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    iput-object v5, v1, Lnfb;->Bqi:[Lvab;

    .line 34
    iput-object v5, v1, Lnfb;->Cqi:Ljava/lang/String;

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDoggyAnim(IILjava/lang/String;)V
    .locals 12

    const v0, 0xe22a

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

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aa7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object v2

    invoke-virtual {v2, p1}, LBMb;->oz(I)LUEa;

    move-result-object v2

    if-ne p1, v1, :cond_2

    .line 3
    iput-boolean v10, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lra:Z

    goto :goto_0

    .line 4
    :cond_2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lra:Z

    :goto_0
    if-eqz v2, :cond_5

    .line 5
    invoke-virtual {v2}, LUEa;->stop()V

    if-lez p2, :cond_3

    .line 6
    invoke-virtual {v2}, LUEa;->start()V

    .line 7
    invoke-virtual {v2, p2}, LUEa;->je(I)V

    .line 8
    invoke-virtual {v2, v10}, LUEa;->ke(I)V

    goto :goto_1

    :cond_3
    if-gez p2, :cond_4

    .line 9
    invoke-virtual {v2}, LUEa;->start()V

    .line 10
    invoke-virtual {v2, v11}, LUEa;->ke(I)V

    .line 11
    :cond_4
    :goto_1
    new-instance p1, LAKb;

    invoke-direct {p1, p0, p3}, LAKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LUEa;->a(LUEa$c;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setNotifyAnim()V
    .locals 9

    const v0, 0xe22f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance v1, Ljava/io/File;

    const-string/jumbo v2, "vpa_notify_start_keyboard.webp"

    invoke-static {v2}, LWbb;->Jv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v3, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 6
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    .line 7
    invoke-virtual {v4, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 8
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->close()V

    .line 9
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 10
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 11
    invoke-static {v1}, Lcom/sogou/webp/FrameSequence;->q(Ljava/nio/ByteBuffer;)Lcom/sogou/webp/FrameSequence;

    move-result-object v1

    .line 12
    new-instance v3, LUEa;

    invoke-direct {v3, v1}, LUEa;-><init>(Lcom/sogou/webp/FrameSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    goto :goto_0

    :catch_0
    move-exception v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_3
    invoke-virtual {v2}, LUEa;->stop()V

    .line 16
    invoke-virtual {v2}, LUEa;->start()V

    const/4 v1, 0x1

    .line 17
    invoke-virtual {v2, v1}, LUEa;->je(I)V

    .line 18
    invoke-virtual {v2, v1}, LUEa;->ke(I)V

    .line 19
    new-instance v1, LBKb;

    invoke-direct {v1, p0}, LBKb;-><init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;)V

    invoke-virtual {v2, v1}, LUEa;->a(LUEa$c;)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->VU()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRealWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->GPa:I

    return-void
.end method

.method public setServerBackgroundColor(I)V
    .locals 0

    return-void
.end method

.method public setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V
    .locals 9

    const v0, 0xe23a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ab7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->a(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sh(I)Z
    .locals 10

    const v0, 0xe245

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ac2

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
    sget-object v2, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v2}, Lnfb;->Dsc()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-wide v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Ynb:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Ynb:J

    sub-long/2addr v2, v4

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    .line 3
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {p1, v1}, Lnfb;->mr(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {p1, v9}, Lnfb;->mr(Z)V

    const-wide/16 v1, -0x1

    .line 6
    iput-wide v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Ynb:J

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public tU()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    return v0
.end method

.method public th(I)V
    .locals 9

    const v0, 0xe236

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9ab3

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
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->rEb()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    .line 2
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    const v2, 0x7f070bac

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uU()Lcom/sohu/inputmethod/sogou/SmartBarManager$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    return-object v0
.end method

.method public uh(I)V
    .locals 10

    const v0, 0xe235

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ab2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->rEb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    const v2, 0x7f070bac

    const/16 v3, 0x8

    if-ne v1, v3, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Gnb:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Dnb:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Enb:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 11
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x258

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Dnb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Enb:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Cnb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 20
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 10

    const v0, 0xe25b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/util/Observable;

    aput-object p2, v7, v3

    const-class p2, Ljava/lang/Object;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ad8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->init:Z

    if-eqz p2, :cond_8

    .line 2
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_4

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->XS()V

    .line 4
    check-cast p1, Ljbc;

    const/16 p2, 0x25

    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p2

    invoke-virtual {p2}, Lh_b;->isSystemTheme()Z

    move-result p2

    if-eqz p2, :cond_1

    const/high16 p1, 0x33000000

    .line 6
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gob:I

    const/high16 p1, -0x1000000

    .line 7
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->hob:I

    .line 8
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->iob:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->job:I

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    iget p1, p1, Ldbc$h;->color:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gob:I

    .line 11
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->job:I

    .line 12
    :cond_2
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gob:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->hob:I

    const/16 p2, 0x14

    .line 13
    invoke-static {p1, p2}, Lycb;->Rd(II)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gob:I

    .line 15
    :cond_3
    :goto_0
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gob:I

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gob:I

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Gnb:Landroid/view/View;

    iget p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gob:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Bnb:Landroid/widget/TextView;

    iget p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->job:I

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->kob:Landroid/graphics/drawable/GradientDrawable;

    const/high16 p2, 0x40000000    # 2.0f

    iget v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v1, v1, p2

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->kob:Landroid/graphics/drawable/GradientDrawable;

    iget p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->job:I

    const v1, 0xffffff

    and-int/2addr p2, v1

    const/high16 v1, 0x1e000000

    or-int/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Bnb:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->kob:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->LU()V

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->cV()V

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->aV()V

    .line 24
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object p1

    invoke-virtual {p1}, LqGb;->SWb()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->isFloatModeApply()Z

    move-result p1

    if-nez p1, :cond_6

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Hnb:Landroid/view/View;

    const/16 p2, 0xa

    const/4 v1, -0x1

    if-nez p1, :cond_5

    iget p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Qnb:I

    if-lez p1, :cond_5

    .line 27
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, p1, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    invoke-virtual {v2, p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 p1, 0x9

    .line 29
    invoke-virtual {v2, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 30
    new-instance p1, Landroid/view/View;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Hnb:Landroid/view/View;

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Hnb:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Hnb:Landroid/view/View;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gob:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Hnb:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 34
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Inb:Landroid/view/View;

    if-nez p1, :cond_8

    iget p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Rnb:I

    if-lez p1, :cond_8

    .line 35
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, p1, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    invoke-virtual {v2, p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 p1, 0xb

    .line 37
    invoke-virtual {v2, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 38
    new-instance p1, Landroid/view/View;

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Inb:Landroid/view/View;

    .line 39
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Inb:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Inb:Landroid/view/View;

    iget p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gob:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Inb:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 42
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Hnb:Landroid/view/View;

    const/4 p2, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_7

    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 44
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Hnb:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Hnb:Landroid/view/View;

    .line 46
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Inb:Landroid/view/View;

    if-eqz p1, :cond_8

    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 48
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Inb:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Inb:Landroid/view/View;

    .line 50
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vU()V
    .locals 9

    const v0, 0xe21f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a9c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Anb:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vf(Ljava/lang/String;)V
    .locals 10

    const v0, 0xe24b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ac8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDFb;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LDFb;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bga()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getAiCorrectInfos(Ljava/lang/String;)Lcfb;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 4
    iget v2, p1, Lcfb;->lNf:I

    if-eqz v2, :cond_4

    iget-object v2, p1, Lcfb;->mNf:Ljava/lang/String;

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, Lcfb;->nNf:[Lcfb$a;

    if-eqz v2, :cond_4

    array-length v2, v2

    if-ne v2, v1, :cond_4

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    .line 8
    iput-boolean v9, v3, Lvab;->bPc:Z

    const-string/jumbo v4, "vpaCorrect"

    .line 9
    iput-object v4, v3, Lvab;->_Nc:Ljava/lang/String;

    .line 10
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    .line 11
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v5, "src"

    iget-object v6, p1, Lcfb;->mNf:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "matchType"

    iget v6, p1, Lcfb;->lNf:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "pos"

    iget-object v6, p1, Lcfb;->nNf:[Lcfb$a;

    aget-object v6, v6, v9

    iget v6, v6, Lcfb$a;->iNf:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "len"

    iget-object v6, p1, Lcfb;->nNf:[Lcfb$a;

    aget-object v7, v6, v9

    iget v7, v7, Lcfb$a;->mEnd:I

    aget-object v6, v6, v9

    iget v6, v6, Lcfb$a;->iNf:I

    sub-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->cqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const/16 v5, 0x1388

    const/16 v6, 0xbb8

    invoke-virtual {v3, v2, v4, v5, v6}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;II)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    iget p1, p1, Lcfb;->lNf:I

    if-ne p1, v1, :cond_2

    const/16 p1, 0xb8a

    .line 18
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    const/16 p1, 0xb8c

    .line 19
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 20
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    const/16 v1, 0x4a

    invoke-virtual {p1, v1, v9}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 21
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wU()V
    .locals 9

    const v0, 0xe24f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9acc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyHead:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->xU()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xU()V
    .locals 9

    const v0, 0xe22d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aaa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yU()V
    .locals 9

    const v0, 0xe22b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aa8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mContentView:Landroid/widget/RelativeLayout;

    const v2, 0x7f08037e

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    const v2, 0x7f070b9b

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x41d00000    # 26.0f

    .line 7
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v3, v3, v2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/high16 v2, 0x42340000    # 45.0f

    .line 8
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mDensity:F

    mul-float v3, v3, v2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Nnb:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Wnb:I

    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->doggyNotify:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zU()Z
    .locals 9

    const v0, 0xe257

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ad4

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mState:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    sget-object v3, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Esi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Lnb:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Zpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->uI()Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object v2

    if-ne v3, v2, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
