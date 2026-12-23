.class public Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements L_gc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final jDb:I = 0x33ffffff


# instance fields
.field public ADb:I

.field public BDb:Landroid/view/animation/AnimationSet;

.field public CDb:Lvgc$a;

.field public Cwa:Z

.field public Dwa:Z

.field public Fwa:Z

.field public Gwa:F

.field public Hwa:F

.field public Nzb:I

.field public gXa:Lngc$a;

.field public hTa:F

.field public iCb:Landroid/view/View;

.field public jCb:I

.field public kDb:F

.field public lDb:I

.field public mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mTitleLayout:Landroid/widget/LinearLayout;

.field public nDb:I

.field public oDb:Landroid/widget/TextView;

.field public pDb:Z

.field public qDb:Landroid/widget/ImageView;

.field public rDb:Landroid/support/v7/widget/RecyclerView;

.field public sDb:Lvgc;

.field public sua:Lngc;

.field public tDb:Landroid/support/v7/widget/LinearLayoutManager;

.field public uDb:Landroid/support/v7/widget/RecyclerView;

.field public vDb:Landroid/support/v7/widget/LinearLayoutManager;

.field public wDb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;

.field public xDb:I

.field public yDb:I

.field public zDb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x10179

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->zDb:I

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->ADb:I

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Cwa:Z

    .line 8
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Dwa:Z

    .line 9
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Fwa:Z

    .line 10
    new-instance v0, LBhc;

    invoke-direct {v0, p0}, LBhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->CDb:Lvgc$a;

    .line 11
    new-instance v0, LChc;

    invoke-direct {v0, p0}, LChc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->gXa:Lngc$a;

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->init()V

    .line 13
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x1017a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 15
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 16
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    .line 17
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    .line 18
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->zDb:I

    .line 19
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->ADb:I

    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Cwa:Z

    .line 21
    iput-boolean p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Dwa:Z

    .line 22
    iput-boolean p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Fwa:Z

    .line 23
    new-instance p2, LBhc;

    invoke-direct {p2, p0}, LBhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->CDb:Lvgc$a;

    .line 24
    new-instance p2, LChc;

    invoke-direct {p2, p0}, LChc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->gXa:Lngc$a;

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->init()V

    .line 26
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x1017b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 28
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    .line 30
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    .line 31
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->zDb:I

    .line 32
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->ADb:I

    const/4 p2, 0x1

    .line 33
    iput-boolean p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Cwa:Z

    .line 34
    iput-boolean p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Dwa:Z

    .line 35
    iput-boolean p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Fwa:Z

    .line 36
    new-instance p2, LBhc;

    invoke-direct {p2, p0}, LBhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->CDb:Lvgc$a;

    .line 37
    new-instance p2, LChc;

    invoke-direct {p2, p0}, LChc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->gXa:Lngc$a;

    .line 38
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->init()V

    .line 39
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Dwa:Z

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->ADb:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Cwa:Z

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mTitleLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->zDb:I

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->wDb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lngc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    return p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->ADb:I

    return p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    return p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->zDb:I

    return p0
.end method


# virtual methods
.method public Kd(Z)V
    .locals 10

    const v0, 0x10190

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    invoke-static {v2, v3, v4}, Llgc;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;II)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-boolean v3, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isPlaying:Z

    if-eq v3, p1, :cond_1

    const/4 v9, 0x1

    .line 3
    :cond_1
    iput-boolean p1, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isPlaying:Z

    :cond_2
    if-eqz v9, :cond_3

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    if-eqz p1, :cond_3

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;)V
    .locals 10

    const v0, 0x1017f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oca()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->lca()V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->wDb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;

    if-eqz v2, :cond_1

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;IIZZ)V

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sDb:Lvgc;

    if-nez v1, :cond_2

    .line 9
    new-instance v1, Lvgc;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lvgc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sDb:Lvgc;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sDb:Lvgc;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Gwa:F

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Hwa:F

    invoke-virtual {v1, v2, v3}, Lvgc;->i(FF)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sDb:Lvgc;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->CDb:Lvgc$a;

    invoke-virtual {v1, v2}, Lvgc;->a(Lvgc$a;)V

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sDb:Lvgc;

    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lvgc;->setData(Ljava/util/List;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->tDb:Landroid/support/v7/widget/LinearLayoutManager;

    if-nez v1, :cond_3

    .line 14
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->tDb:Landroid/support/v7/widget/LinearLayoutManager;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->tDb:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1, v9}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->tDb:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1, v9}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->rDb:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sDb:Lvgc;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->rDb:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->tDb:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    if-nez v1, :cond_4

    .line 20
    new-instance v1, Lngc;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lngc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Gwa:F

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Hwa:F

    invoke-virtual {v1, v2, v3}, Lngc;->i(FF)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->gXa:Lngc$a;

    invoke-virtual {v1, v2}, Lngc;->a(Lngc$a;)V

    .line 23
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Lngc;->setData(Ljava/util/List;)V

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->vDb:Landroid/support/v7/widget/LinearLayoutManager;

    if-nez p1, :cond_5

    .line 25
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->vDb:Landroid/support/v7/widget/LinearLayoutManager;

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->vDb:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    .line 27
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->vDb:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->vDb:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->rDb:Landroid/support/v7/widget/RecyclerView;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(FF)V
    .locals 11

    const v0, 0x10178

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Gwa:F

    .line 4
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Hwa:F

    cmpg-float v1, p1, p2

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    const/high16 p2, 0x41200000    # 10.0f

    mul-float p2, p2, p1

    .line 5
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->kDb:F

    const/high16 p2, 0x41400000    # 12.0f

    mul-float p2, p2, p1

    .line 6
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->hTa:F

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mTitleLayout:Landroid/widget/LinearLayout;

    const v1, 0x42353333    # 45.3f

    const/4 v2, -0x1

    if-eqz p2, :cond_3

    .line 8
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_2

    .line 9
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mDensity:F

    mul-float v3, v3, v1

    mul-float v3, v3, p1

    float-to-int v3, v3

    invoke-direct {p2, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :cond_2
    instance-of v3, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_3

    .line 12
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mDensity:F

    mul-float v3, v3, v1

    mul-float v3, v3, p1

    float-to-int v3, v3

    iput v3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xa

    invoke-virtual {p2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 15
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->rDb:Landroid/support/v7/widget/RecyclerView;

    if-eqz p2, :cond_5

    .line 16
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_4

    .line 17
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v9, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->rDb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    :cond_4
    instance-of v3, p2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_5

    .line 20
    iput v9, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 23
    :cond_5
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->iCb:Landroid/view/View;

    const v3, 0x414b3333    # 12.7f

    if-eqz p2, :cond_7

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v4, 0x41c00000    # 24.0f

    if-nez p2, :cond_6

    .line 25
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mDensity:F

    mul-float v5, v5, v4

    mul-float v5, v5, p1

    float-to-int v5, v5

    invoke-direct {p2, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->iCb:Landroid/view/View;

    invoke-virtual {v5, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    :cond_6
    instance-of v5, p2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_7

    .line 28
    iput v10, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mDensity:F

    mul-float v4, v4, v5

    mul-float v4, v4, p1

    float-to-int v4, v4

    iput v4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    mul-float v5, v5, v3

    mul-float v5, v5, p1

    float-to-int v4, v5

    iput v4, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 31
    :cond_7
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->qDb:Landroid/widget/ImageView;

    if-eqz p2, :cond_a

    const/high16 v4, 0x41a00000    # 20.0f

    .line 32
    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mDensity:F

    mul-float v4, v4, v5

    mul-float v4, v4, p1

    float-to-int v4, v4

    const v6, 0x40a9999a    # 5.3f

    mul-float v5, v5, v6

    mul-float v5, v5, p1

    float-to-int v5, v5

    .line 33
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v6, 0x42700000    # 60.0f

    if-nez p2, :cond_8

    .line 34
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mDensity:F

    mul-float v7, v7, v6

    mul-float v7, v7, p1

    float-to-int v7, v7

    invoke-direct {p2, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    iget-object v7, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->qDb:Landroid/widget/ImageView;

    invoke-virtual {v7, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    :cond_8
    instance-of v7, p2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_9

    .line 37
    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mDensity:F

    mul-float v6, v6, v7

    mul-float v6, v6, p1

    float-to-int v6, v6

    iput v6, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    mul-float v7, v7, v3

    mul-float v7, v7, p1

    float-to-int v3, v7

    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 40
    :cond_9
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->qDb:Landroid/widget/ImageView;

    invoke-virtual {p2, v4, v9, v4, v5}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 41
    :cond_a
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    if-eqz p2, :cond_c

    .line 42
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v3, 0x42fa0000    # 125.0f

    if-nez p2, :cond_b

    .line 43
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mDensity:F

    mul-float v4, v4, v3

    mul-float v4, v4, p1

    float-to-int v4, v4

    invoke-direct {p2, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    :cond_b
    instance-of v4, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_c

    .line 46
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 47
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mDensity:F

    mul-float v3, v3, v2

    mul-float v3, v3, p1

    float-to-int v3, v3

    iput v3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    mul-float v2, v2, v1

    mul-float v2, v2, p1

    float-to-int v1, v2

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 49
    :cond_c
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    if-eqz p2, :cond_f

    .line 50
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const v1, 0x4212cccd    # 36.7f

    const v2, 0x42e76666    # 115.7f

    if-nez p2, :cond_d

    .line 51
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mDensity:F

    mul-float v4, v3, v2

    mul-float v4, v4, p1

    float-to-int v4, v4

    mul-float v3, v3, v1

    mul-float v3, v3, p1

    float-to-int v3, v3

    invoke-direct {p2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 52
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    :cond_d
    instance-of v3, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_e

    .line 54
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mDensity:F

    mul-float v2, v2, v3

    mul-float v2, v2, p1

    float-to-int v2, v2

    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v3, v3, v1

    mul-float v3, v3, p1

    float-to-int v1, v3

    .line 55
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xb

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v1, 0x42080000    # 34.0f

    .line 57
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mDensity:F

    mul-float v1, v1, v2

    mul-float v1, v1, p1

    float-to-int v1, v1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const v1, 0x4089999a    # 4.3f

    mul-float v2, v2, v1

    mul-float v2, v2, p1

    float-to-int p1, v2

    .line 58
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 59
    :cond_e
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Nzb:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->hTa:F

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 61
    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 62
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 63
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hca()I
    .locals 9

    const v0, 0x1018f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6bd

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

    :cond_0
    const/4 v1, -0x1

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->vDb:Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public ica()I
    .locals 9

    const v0, 0x1018e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6bc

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

    :cond_0
    const/4 v1, -0x1

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->vDb:Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public init()V
    .locals 9

    const v0, 0x1017c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->initData()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initData()V
    .locals 9

    const v0, 0x1017d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->pDb:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mDensity:F

    const/high16 v1, 0x41200000    # 10.0f

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->kDb:F

    const/high16 v1, 0x41400000    # 12.0f

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->hTa:F

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f05045f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->lDb:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504e5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->nDb:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504e9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Nzb:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504e0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->jCb:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const v0, 0x1017e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mTitleLayout:Landroid/widget/LinearLayout;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 4
    new-instance v1, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->rDb:Landroid/support/v7/widget/RecyclerView;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mTitleLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->rDb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 6
    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->iCb:Landroid/view/View;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->iCb:Landroid/view/View;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->jCb:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mTitleLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->iCb:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 9
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->qDb:Landroid/widget/ImageView;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->qDb:Landroid/widget/ImageView;

    new-instance v2, LAhc;

    invoke-direct {v2, p0}, LAhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->qDb:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070b29

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mTitleLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->qDb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 13
    new-instance v1, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 15
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e1668

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070b28

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jb(II)V
    .locals 9

    const v0, 0x10180

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const v6, 0xb6ae

    move-object v3, p0

    move-object v4, v5

    move v5, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jca()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    return v0
.end method

.method public kca()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    return v0
.end method

.method public lca()V
    .locals 9

    const v0, 0x10183

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->zDb:I

    if-nez v2, :cond_1

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->ADb:I

    if-eqz v2, :cond_2

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->zDb:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->zDb:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;

    if-eqz v2, :cond_2

    .line 4
    iput-boolean v1, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->isSelect:Z

    .line 5
    iget-object v3, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->ADb:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_2

    .line 6
    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->ADb:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    if-eqz v2, :cond_2

    .line 7
    iput-boolean v1, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isSelect:Z

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->isSelect:Z

    .line 11
    iget-object v3, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    .line 12
    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    if-eqz v1, :cond_3

    .line 13
    iput-boolean v2, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isSelect:Z

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mca()V
    .locals 14

    const v0, 0x10188

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->BDb:Landroid/view/animation/AnimationSet;

    .line 2
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x12c

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 4
    new-instance v13, Landroid/view/animation/TranslateAnimation;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 5
    invoke-virtual {v13, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->BDb:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->BDb:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->BDb:Landroid/view/animation/AnimationSet;

    new-instance v3, LEhc;

    invoke-direct {v3, p0, v1}, LEhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;Landroid/view/animation/AlphaAnimation;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nca()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->ADb:I

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->zDb:I

    return-void
.end method

.method public final oca()V
    .locals 9

    const v0, 0x10182

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->default_id:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->cate_id:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    iget-object v5, v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->default_id:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    iget-object v5, v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->cate_id:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->uBa()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    iget-object v5, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->cate_id:Ljava/lang/String;

    const/4 v6, -0x1

    invoke-static {v5, v6}, Llgc;->pb(Ljava/lang/String;I)I

    move-result v5

    iget-object v7, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    iget-object v7, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->default_id:Ljava/lang/String;

    invoke-static {v7, v6}, Llgc;->pb(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v2, v5, v6}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->contains(II)[I

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->x(Ljava/lang/String;ZZ)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v3, v5, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->x(Ljava/lang/String;ZZ)V

    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v3

    invoke-virtual {v3}, Ldgc;->Knc()Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->contains(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;)[I

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    .line 10
    aget v3, v2, v1

    iput v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    .line 11
    aget v3, v2, v4

    iput v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    .line 12
    aget v1, v2, v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->zDb:I

    .line 13
    aget v1, v2, v4

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->ADb:I

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v2

    invoke-virtual {v2}, Ldgc;->Tnc()V

    .line 15
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->xDb:I

    .line 16
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->yDb:I

    .line 17
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->zDb:I

    .line 18
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->ADb:I

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pca()V
    .locals 9

    const v0, 0x10189

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->oDb:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mHandler:Landroid/os/Handler;

    new-instance v2, LFhc;

    invoke-direct {v2, p0}, LFhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qca()V
    .locals 9

    const v0, 0x10181

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x10184

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->reset()V

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->nca()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x10185

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mData:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->reset()V

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->nca()V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setItemEnable(Z)V

    .line 4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setViewEnable(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContentPlayAnimVisiable(Z)V
    .locals 9

    const v0, 0x1018c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb6ba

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
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lngc;->ic(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setItemEnable(Z)V
    .locals 9

    const v0, 0x1018a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb6b8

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
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Cwa:Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Lngc;->fc(Z)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sDb:Lvgc;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, p1}, Lvgc;->fc(Z)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setShowAllItem(Z)V
    .locals 9

    const v0, 0x1018d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb6bb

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Fwa:Z

    if-ne p1, v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Fwa:Z

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sDb:Lvgc;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, p1}, Lvgc;->hc(Z)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1, p1}, Lngc;->hc(Z)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSwitchViewListener(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->wDb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;

    return-void
.end method

.method public setViewEnable(Z)V
    .locals 9

    const v0, 0x1018b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb6b9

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
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Dwa:Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sua:Lngc;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Lngc;->gc(Z)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->sDb:Lvgc;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, p1}, Lvgc;->gc(Z)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisibilityGone()V
    .locals 9

    const v0, 0x10187

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->BDb:Landroid/view/animation/AnimationSet;

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->mca()V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->BDb:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1}, Landroid/view/animation/AnimationSet;->hasStarted()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->BDb:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1}, Landroid/view/animation/AnimationSet;->hasEnded()Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->BDb:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1}, Landroid/view/animation/AnimationSet;->reset()V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->BDb:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisibilityShow()V
    .locals 15

    const v0, 0x10186

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v3, 0x12c

    .line 6
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 7
    new-instance v14, Landroid/view/animation/TranslateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v5, v14

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 8
    invoke-virtual {v14, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 10
    invoke-virtual {v1, v14}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->uDb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    .line 12
    new-instance v2, LDhc;

    invoke-direct {v2, p0}, LDhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
