.class public LJDb;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJDb$e;,
        LJDb$f;,
        LJDb$d;,
        LJDb$c;,
        LJDb$b;,
        LJDb$a;,
        LJDb$h;,
        LJDb$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Ava:Ljava/lang/String; = ".ttf"

.field public static final Bva:I = 0x4

.field public static final Cva:F = 21.3f

.field public static final Dva:I = 0x1

.field public static final Eva:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cva:I = 0x0

.field public static final dva:I = 0x1

.field public static final eva:I = 0x2

.field public static final fva:I = 0x3

.field public static final gva:I = 0x4

.field public static final hva:I = 0x0

.field public static final iva:I = 0x1

.field public static final jva:I = 0x2

.field public static final kva:I = 0x3

.field public static final lva:I = 0x0

.field public static final mva:I = 0x1

.field public static final nva:I = 0x2

.field public static final ova:Ljava/lang/String; = "-1"

.field public static final pva:Ljava/lang/String; = "-2"

.field public static final qva:Ljava/lang/String; = "-3"

.field public static rva:I = 0x2

.field public static sva:I = 0x0

.field public static tva:I = 0x0

.field public static uva:I = 0x0

.field public static vva:I = 0x0

.field public static final wva:Ljava/lang/String; = "1"

.field public static final xva:Ljava/lang/String; = "0"

.field public static final yva:Ljava/lang/String; = ".tmp"

.field public static final zva:Ljava/lang/String; = "_tmp"


# instance fields
.field public Fva:Landroid/content/Context;

.field public Gva:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean;",
            ">;"
        }
    .end annotation
.end field

.field public Hva:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean;",
            ">;"
        }
    .end annotation
.end field

.field public Iva:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean;",
            ">;"
        }
    .end annotation
.end field

.field public Jva:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean;",
            ">;"
        }
    .end annotation
.end field

.field public Kva:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean;",
            ">;"
        }
    .end annotation
.end field

.field public Lva:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LfDb;",
            ">;"
        }
    .end annotation
.end field

.field public Msa:Lkx;

.field public Mva:Lkx;

.field public Nsa:LSs;

.field public Nva:I

.field public Ova:Z

.field public Pva:Z

.field public Qva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field public Rva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field public Sva:I

.field public Tva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field public Uva:LSL;

.field public mContext:Landroid/content/Context;

.field public mDataType:I

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const v0, 0xd6b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LJDb;->Fva:Landroid/content/Context;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LJDb;->mContext:Landroid/content/Context;

    .line 4
    iput p2, p0, LJDb;->mDataType:I

    .line 5
    iput-object p3, p0, LJDb;->mHandler:Landroid/os/Handler;

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LJDb;->Lva:Ljava/util/List;

    .line 7
    new-instance p2, Lkx;

    invoke-direct {p2}, Lkx;-><init>()V

    sget-object p3, LXt;->ALL:LXt;

    invoke-virtual {p2, p3}, Lkx;->a(LXt;)Lkx;

    move-result-object p2

    iput-object p2, p0, LJDb;->Msa:Lkx;

    .line 8
    iget-object p2, p0, LJDb;->mContext:Landroid/content/Context;

    const p3, 0x41aa6666    # 21.3f

    invoke-static {p2, p3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p2

    .line 9
    iget p3, p0, LJDb;->mDataType:I

    const/4 v1, 0x2

    if-ne p3, v1, :cond_0

    .line 10
    new-instance p3, LbDb;

    int-to-float p2, p2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {p3, p1, p2, v1}, LbDb;-><init>(Landroid/content/Context;FF)V

    invoke-static {p3}, Lkx;->c(Lrt;)Lkx;

    move-result-object p1

    iput-object p1, p0, LJDb;->Mva:Lkx;

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    if-ne p3, p1, :cond_1

    .line 11
    new-instance p1, LTv;

    invoke-direct {p1}, LTv;-><init>()V

    invoke-static {p1}, Lkx;->c(Lrt;)Lkx;

    move-result-object p1

    iput-object p1, p0, LJDb;->Mva:Lkx;

    .line 12
    :cond_1
    :goto_0
    new-instance p1, Ljw;

    invoke-direct {p1}, Ljw;-><init>()V

    iput-object p1, p0, LJDb;->Nsa:LSs;

    .line 13
    iget-object p1, p0, LJDb;->Nsa:LSs;

    invoke-virtual {p1}, LSs;->Oqa()LSs;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJDb;)I
    .locals 0

    .line 2
    iget p0, p0, LJDb;->mDataType:I

    return p0
.end method

.method public static synthetic a(LJDb;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 5
    iput-object p1, p0, LJDb;->Rva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public static synthetic a(LJDb;I)V
    .locals 1

    const v0, 0xd6ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    invoke-virtual {p0, p1}, LJDb;->af(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xd6e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-virtual {p0, p1, p2, p3}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd6e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual/range {p0 .. p6}, LJDb;->b(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V
    .locals 1

    const v0, 0xd6e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 18
    invoke-virtual {p0, p1, p2, p3}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJDb;ILjava/lang/String;)V
    .locals 1

    const v0, 0xd6e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    invoke-virtual {p0, p1, p2}, LJDb;->E(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJDb;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd6e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2, p3}, LJDb;->j(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJDb;Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd6e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, LJDb;->a(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJDb;Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd6e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual/range {p0 .. p6}, LJDb;->c(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJDb;LfDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const v0, 0xd6e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, LJDb;->a(LfDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJDb;ZI)V
    .locals 1

    const v0, 0xd6e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    invoke-virtual {p0, p1, p2}, LJDb;->g(ZI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJDb;ZILandroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xd6de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, LJDb;->a(ZILandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJDb;ZLandroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xd6df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    invoke-virtual {p0, p1, p2, p3}, LJDb;->a(ZLandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/widget/RelativeLayout;FI)V
    .locals 1

    const v0, 0xd6ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    invoke-static {p0, p1, p2, p3}, LJDb;->b(Landroid/view/View;Landroid/widget/RelativeLayout;FI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJDb;II)Z
    .locals 1

    const v0, 0xd6dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LJDb;->ma(II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(LJDb;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const v0, 0xd6e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, LJDb;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(LJDb;Z)Z
    .locals 0

    .line 15
    iput-boolean p1, p0, LJDb;->Ova:Z

    return p1
.end method

.method public static synthetic b(LJDb;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, LJDb;->Rva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public static synthetic b(LJDb;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 2
    iput-object p1, p0, LJDb;->Qva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public static synthetic b(LJDb;I)V
    .locals 1

    const v0, 0xd6ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, LJDb;->_e(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LJDb;Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd6ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual/range {p0 .. p6}, LJDb;->a(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/view/View;Landroid/widget/RelativeLayout;FI)V
    .locals 9

    const v0, 0xd6db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v1, v3

    const-class v3, Landroid/widget/RelativeLayout;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const v7, 0x8e81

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
    const/high16 v1, 0x41800000    # 16.0f

    add-float/2addr p2, v1

    int-to-float p3, p3

    mul-float p3, p3, p2

    add-float/2addr p3, v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ba(Landroid/content/Context;)I

    move-result v1

    if-le v1, p3, :cond_1

    .line 34
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p3, :cond_1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p0

    iput p0, p3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 36
    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LJDb;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, LJDb;->Pva:Z

    return p1
.end method

.method public static synthetic c(LJDb;I)I
    .locals 0

    .line 3
    iput p1, p0, LJDb;->Nva:I

    return p1
.end method

.method public static synthetic c(LJDb;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, LJDb;->Qva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public static synthetic c(LJDb;Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd6eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual/range {p0 .. p6}, LJDb;->b(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LJDb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LJDb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(LJDb;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, LJDb;->Uva:LSL;

    return-object p0
.end method

.method public static synthetic f(LJDb;)I
    .locals 0

    .line 1
    iget p0, p0, LJDb;->Nva:I

    return p0
.end method

.method public static synthetic g(LJDb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LJDb;->Ova:Z

    return p0
.end method

.method public static synthetic h(LJDb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LJDb;->Pva:Z

    return p0
.end method


# virtual methods
.method public final D(ILjava/lang/String;)V
    .locals 10

    const v0, 0xd6d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p2, LyDb;

    invoke-direct {p2, p0}, LyDb;-><init>(LJDb;)V

    invoke-virtual {v1, p2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p2

    .line 4
    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfDb;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 5
    array-length v1, p2

    if-lez v1, :cond_2

    .line 6
    aget-object p2, p2, v9

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LfDb;->pzg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final E(ILjava/lang/String;)V
    .locals 9

    const v0, 0xd6d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e76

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
    :try_start_0
    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    if-eqz v1, :cond_2

    if-ltz p1, :cond_2

    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfDb;

    .line 3
    iput-object p2, p1, LfDb;->pzg:Ljava/lang/String;

    .line 4
    iget-object p2, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p2

    iget v1, p0, LJDb;->mDataType:I

    invoke-virtual {p2, p1, v1}, LKDb;->a(LfDb;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :catch_0
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final F(ILjava/lang/String;)V
    .locals 10

    const v0, 0xd6d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    if-eqz v1, :cond_5

    if-ltz p1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    :try_start_0
    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfDb;

    if-eqz v1, :cond_4

    .line 3
    iget-object v2, v1, LfDb;->lzg:LdDb;

    if-nez v2, :cond_2

    .line 4
    invoke-static {p2}, LKDb;->nz(Ljava/lang/String;)LdDb;

    move-result-object p2

    iput-object p2, v1, LfDb;->lzg:LdDb;

    .line 5
    :cond_2
    iget-object p2, v1, LfDb;->mzg:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, v1, LfDb;->lzg:LdDb;

    if-eqz p2, :cond_3

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, LfDb;->zipFilePath:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LfDb;->zipResPath:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LfDb;->lzg:LdDb;

    iget-object v2, v2, LdDb;->bgImage:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, LfDb;->mzg:Ljava/lang/String;

    .line 7
    :cond_3
    iget p2, p0, LJDb;->Nva:I

    if-ne p1, p2, :cond_4

    .line 8
    iget-object p1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    iget-object p2, p0, LJDb;->mContext:Landroid/content/Context;

    iget-object v2, v1, LfDb;->mzg:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v9, v2, v3}, LKDb;->b(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 9
    iget-object p2, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p2

    invoke-virtual {p2, p1}, LKDb;->J(Landroid/graphics/Bitmap;)V

    .line 10
    iget-object p1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    iget p2, p0, LJDb;->mDataType:I

    invoke-virtual {p1, v1, p2}, LKDb;->a(LfDb;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public K(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LJDb;->Gva:Ljava/util/List;

    return-void
.end method

.method public L(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LJDb;->Kva:Ljava/util/List;

    return-void
.end method

.method public M(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LJDb;->Iva:Ljava/util/List;

    return-void
.end method

.method public N(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LJDb;->Hva:Ljava/util/List;

    return-void
.end method

.method public O(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LJDb;->Jva:Ljava/util/List;

    return-void
.end method

.method public ZG()V
    .locals 16

    move-object/from16 v7, p0

    const v8, 0xd6b7

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8e5d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, LJDb;->_G()V

    .line 2
    iget v0, v7, LJDb;->mDataType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    const v0, 0xd6b7

    goto/16 :goto_b

    .line 3
    :pswitch_0
    iget-object v0, v7, LJDb;->Kva:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "skin_effect_default.png"

    .line 4
    invoke-virtual {v7, v9, v1, v0, v2}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 5
    sget v0, LJDb;->vva:I

    iput v0, v7, LJDb;->Nva:I

    .line 6
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v3, v7, LJDb;->Kva:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean;

    if-eqz v5, :cond_2

    .line 10
    invoke-virtual {v5}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 11
    new-instance v3, LfDb;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean;->getTitle()Ljava/lang/String;

    move-result-object v6

    iget v10, v7, LJDb;->mDataType:I

    invoke-direct {v3, v6, v10}, LfDb;-><init>(Ljava/lang/String;I)V

    .line 12
    iget-object v6, v7, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    :cond_3
    if-nez v9, :cond_4

    .line 13
    invoke-virtual {v5}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean;->getType()I

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "skin_effect_default.png"

    .line 14
    invoke-virtual {v7, v4, v1, v6, v2}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 15
    iput v4, v7, LJDb;->Nva:I

    .line 16
    sput v4, LJDb;->vva:I

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x1

    .line 17
    :cond_4
    invoke-virtual {v5}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean;->getData()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 18
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_2

    .line 19
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean$EffectDataBean;

    .line 20
    new-instance v11, LfDb;

    iget v12, v7, LJDb;->mDataType:I

    invoke-virtual {v5}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean;->getType()I

    move-result v13

    invoke-direct {v11, v10, v12, v13}, LfDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean$EffectDataBean;II)V

    .line 21
    iget-object v10, v7, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-nez v9, :cond_6

    const-string v0, "skin_effect_default.png"

    .line 22
    invoke-virtual {v7, v3, v1, v0, v2}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 23
    sget v0, LJDb;->vva:I

    add-int/2addr v3, v0

    iput v3, v7, LJDb;->Nva:I

    const v0, 0xd6b7

    goto/16 :goto_b

    :cond_6
    const v0, 0xd6b7

    goto/16 :goto_b

    .line 24
    :pswitch_1
    iget-object v0, v7, LJDb;->Jva:Ljava/util/List;

    const v1, 0x7f0e1136

    if-nez v0, :cond_7

    .line 25
    iget-object v0, v7, LJDb;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "skin_sound_default.png"

    invoke-virtual {v7, v9, v0, v1, v2}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 26
    iput v9, v7, LJDb;->Nva:I

    .line 27
    sput v9, LJDb;->uva:I

    .line 28
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iget-object v3, v7, LJDb;->Jva:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean;

    if-eqz v6, :cond_e

    .line 32
    invoke-virtual {v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    .line 33
    invoke-virtual {v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean;->getType()I

    move-result v4

    if-ne v4, v2, :cond_8

    const/4 v4, 0x1

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    .line 34
    :goto_2
    new-instance v10, LfDb;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean;->getTitle()Ljava/lang/String;

    move-result-object v11

    iget v12, v7, LJDb;->mDataType:I

    invoke-direct {v10, v11, v12}, LfDb;-><init>(Ljava/lang/String;I)V

    .line 35
    iget-object v11, v7, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x1

    goto :goto_3

    :cond_9
    move v10, v4

    const/4 v4, 0x0

    :goto_3
    const/4 v11, 0x2

    if-nez v3, :cond_a

    if-eqz v4, :cond_a

    .line 36
    iget-object v3, v7, LJDb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v12, "skin_sound_default.png"

    invoke-virtual {v7, v5, v3, v12, v11}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 37
    iput v5, v7, LJDb;->Nva:I

    .line 38
    sput v5, LJDb;->uva:I

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x1

    .line 39
    :cond_a
    invoke-virtual {v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean;->getData()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_d

    .line 40
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-lez v13, :cond_d

    .line 41
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean$SoundDataBean;

    .line 42
    new-instance v14, LfDb;

    iget v15, v7, LJDb;->mDataType:I

    invoke-virtual {v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean;->getType()I

    move-result v8

    invoke-direct {v14, v13, v15, v8}, LfDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean$SoundDataBean;II)V

    if-eqz v4, :cond_b

    .line 43
    iput v11, v14, LfDb;->itemType:I

    .line 44
    :cond_b
    iget-object v8, v7, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const v8, 0xd6b7

    goto :goto_4

    :cond_c
    move v4, v10

    goto :goto_5

    :cond_d
    move v4, v10

    :cond_e
    :goto_5
    const v8, 0xd6b7

    goto/16 :goto_1

    :cond_f
    if-nez v3, :cond_10

    .line 45
    iget-object v0, v7, LJDb;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "skin_sound_default.png"

    invoke-virtual {v7, v4, v0, v1, v2}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 46
    sget v0, LJDb;->uva:I

    add-int/2addr v4, v0

    iput v4, v7, LJDb;->Nva:I

    const v0, 0xd6b7

    goto/16 :goto_b

    :cond_10
    const v0, 0xd6b7

    goto/16 :goto_b

    .line 47
    :pswitch_2
    iget-object v0, v7, LJDb;->Iva:Ljava/util/List;

    if-nez v0, :cond_11

    const-string v0, "skin_font_default.png"

    .line 48
    invoke-virtual {v7, v9, v1, v0, v2}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 49
    sget v0, LJDb;->tva:I

    iput v0, v7, LJDb;->Nva:I

    const v0, 0xd6b7

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iget-object v3, v7, LJDb;->Iva:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean;

    if-eqz v6, :cond_12

    .line 54
    invoke-virtual {v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14

    .line 55
    invoke-virtual {v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean;->getType()I

    move-result v4

    if-ne v4, v2, :cond_13

    const/4 v4, 0x1

    goto :goto_6

    :cond_13
    const/4 v4, 0x0

    .line 56
    :goto_6
    new-instance v8, LfDb;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean;->getTitle()Ljava/lang/String;

    move-result-object v10

    iget v11, v7, LJDb;->mDataType:I

    invoke-direct {v8, v10, v11}, LfDb;-><init>(Ljava/lang/String;I)V

    .line 57
    iget-object v10, v7, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v8, v4

    const/4 v4, 0x1

    goto :goto_7

    :cond_14
    const/4 v8, 0x0

    :goto_7
    if-nez v3, :cond_15

    .line 58
    invoke-virtual {v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean;->getType()I

    move-result v10

    if-nez v10, :cond_15

    const-string v3, "skin_font_default.png"

    .line 59
    invoke-virtual {v7, v5, v1, v3, v2}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 60
    iput v5, v7, LJDb;->Nva:I

    .line 61
    sput v5, LJDb;->tva:I

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x1

    .line 62
    :cond_15
    invoke-virtual {v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean;->getData()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_12

    .line 63
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_12

    .line 64
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean$FontDataBean;

    .line 65
    new-instance v12, LfDb;

    iget v13, v7, LJDb;->mDataType:I

    invoke-virtual {v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean;->getType()I

    move-result v14

    invoke-direct {v12, v11, v13, v14}, LfDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean$FontDataBean;II)V

    if-eqz v8, :cond_16

    const/4 v11, 0x3

    .line 66
    iput v11, v12, LfDb;->itemType:I

    .line 67
    :cond_16
    iget-object v11, v7, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_17
    if-nez v3, :cond_18

    const-string v0, "skin_font_default.png"

    .line 68
    invoke-virtual {v7, v4, v1, v0, v2}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 69
    sget v0, LJDb;->tva:I

    add-int/2addr v4, v0

    iput v4, v7, LJDb;->Nva:I

    const v0, 0xd6b7

    goto/16 :goto_b

    :cond_18
    const v0, 0xd6b7

    goto/16 :goto_b

    .line 70
    :pswitch_3
    iget-object v0, v7, LJDb;->Hva:Ljava/util/List;

    if-nez v0, :cond_19

    const-string v0, "skin_key_default.png"

    .line 71
    invoke-virtual {v7, v9, v1, v0, v2}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 72
    iput v9, v7, LJDb;->Nva:I

    .line 73
    sput v9, LJDb;->sva:I

    const v0, 0xd6b7

    .line 74
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 75
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iget-object v3, v7, LJDb;->Hva:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean;

    if-eqz v5, :cond_1a

    .line 78
    invoke-virtual {v5}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1b

    .line 79
    new-instance v3, LfDb;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean;->getTitle()Ljava/lang/String;

    move-result-object v6

    iget v8, v7, LJDb;->mDataType:I

    invoke-direct {v3, v6, v8}, LfDb;-><init>(Ljava/lang/String;I)V

    .line 80
    iget-object v6, v7, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    :cond_1b
    if-nez v9, :cond_1c

    .line 81
    invoke-virtual {v5}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean;->getType()I

    move-result v6

    if-nez v6, :cond_1c

    const-string v6, "skin_key_default.png"

    .line 82
    invoke-virtual {v7, v4, v1, v6, v2}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 83
    iput v4, v7, LJDb;->Nva:I

    .line 84
    sput v4, LJDb;->sva:I

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x1

    .line 85
    :cond_1c
    invoke-virtual {v5}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean;->getData()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1a

    .line 86
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_1a

    .line 87
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean$KeyDataBean;

    .line 88
    new-instance v10, LfDb;

    iget v11, v7, LJDb;->mDataType:I

    invoke-virtual {v5}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean;->getType()I

    move-result v12

    invoke-direct {v10, v8, v11, v12}, LfDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean$KeyDataBean;II)V

    .line 89
    iget-object v8, v7, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1d
    if-nez v9, :cond_1e

    const-string v0, "skin_key_default.png"

    .line 90
    invoke-virtual {v7, v3, v1, v0, v2}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 91
    sget v0, LJDb;->sva:I

    add-int/2addr v3, v0

    iput v3, v7, LJDb;->Nva:I

    const v0, 0xd6b7

    goto/16 :goto_b

    :cond_1e
    const v0, 0xd6b7

    goto/16 :goto_b

    .line 92
    :pswitch_4
    iget-object v0, v7, LJDb;->Gva:Ljava/util/List;

    if-nez v0, :cond_1f

    .line 93
    invoke-virtual {v7, v9}, LJDb;->Ze(I)V

    .line 94
    sget v0, LJDb;->rva:I

    iput v0, v7, LJDb;->Nva:I

    const v0, 0xd6b7

    .line 95
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 96
    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    iget-object v1, v7, LJDb;->Gva:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean;

    if-eqz v4, :cond_20

    .line 99
    invoke-virtual {v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_21

    .line 100
    new-instance v1, LfDb;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean;->getTitle()Ljava/lang/String;

    move-result-object v5

    iget v6, v7, LJDb;->mDataType:I

    invoke-direct {v1, v5, v6}, LfDb;-><init>(Ljava/lang/String;I)V

    .line 101
    iget-object v5, v7, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x1

    :cond_21
    if-nez v9, :cond_22

    .line 102
    invoke-virtual {v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean;->getType()I

    move-result v5

    if-nez v5, :cond_22

    .line 103
    invoke-virtual {v7, v3}, LJDb;->Ze(I)V

    .line 104
    sget v5, LJDb;->rva:I

    add-int v6, v5, v3

    iput v6, v7, LJDb;->Nva:I

    add-int/2addr v5, v3

    .line 105
    sput v5, LJDb;->rva:I

    .line 106
    sget v5, LJDb;->rva:I

    add-int/2addr v3, v5

    add-int/2addr v3, v2

    const/4 v9, 0x1

    .line 107
    :cond_22
    invoke-virtual {v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean;->getData()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_20

    .line 108
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_20

    .line 109
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean$BackgroundDataBean;

    .line 110
    new-instance v8, LfDb;

    iget v10, v7, LJDb;->mDataType:I

    invoke-virtual {v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean;->getType()I

    move-result v11

    invoke-direct {v8, v6, v10, v11}, LfDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean$BackgroundDataBean;II)V

    .line 111
    iget-object v6, v7, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_23
    if-nez v9, :cond_24

    .line 112
    invoke-virtual {v7, v1}, LJDb;->Ze(I)V

    .line 113
    sget v0, LJDb;->rva:I

    add-int/2addr v1, v0

    iput v1, v7, LJDb;->Nva:I

    const v0, 0xd6b7

    goto :goto_b

    :cond_24
    const v0, 0xd6b7

    .line 114
    :goto_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Ze(I)V
    .locals 14

    const v0, 0xd6b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    const/4 v4, 0x0

    const-string v5, "skin_background_photograph.png"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    .line 1
    invoke-virtual/range {v2 .. v7}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;ZI)V

    add-int/lit8 v9, p1, 0x1

    const/4 v10, 0x0

    const-string v11, "skin_background_photo.png"

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v8, p0

    .line 2
    invoke-virtual/range {v8 .. v13}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;ZI)V

    add-int/lit8 v2, p1, 0x2

    const/4 v3, 0x0

    const-string v4, "skin_background_default.png"

    const/4 v5, 0x1

    const/4 v6, 0x2

    move-object v1, p0

    .line 3
    invoke-virtual/range {v1 .. v6}, LJDb;->a(ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _G()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    sput v0, LJDb;->rva:I

    const/4 v0, 0x0

    .line 2
    sput v0, LJDb;->sva:I

    .line 3
    sput v0, LJDb;->tva:I

    .line 4
    sput v0, LJDb;->uva:I

    .line 5
    sput v0, LJDb;->vva:I

    return-void
.end method

.method public final _e(I)V
    .locals 9

    const v0, 0xd6ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e70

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
    :try_start_0
    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget v1, p0, LJDb;->Nva:I

    if-ne p1, v1, :cond_1

    .line 2
    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfDb;

    .line 3
    iget-object v1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    iget v2, p0, LJDb;->mDataType:I

    invoke-virtual {v1, p1, v2}, LKDb;->a(LfDb;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 11

    const v0, 0xd6bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 104
    :cond_0
    iget v1, p0, LJDb;->Nva:I

    if-ne v1, p1, :cond_1

    .line 105
    iput-object p2, p0, LJDb;->Rva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 106
    iput-object p2, p0, LJDb;->Qva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 107
    invoke-virtual {p0, v10, p2, v9}, LJDb;->a(ZLandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 108
    invoke-virtual {p0, v10, p2, p1}, LJDb;->a(ZLandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 109
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    const v0, 0xd6d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v4, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v4, v7, v3

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e7e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 180
    :cond_0
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 181
    new-instance v1, LJDb$g;

    invoke-direct {v1, p0, p1, p2, p3}, LJDb$g;-><init>(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 182
    iget-object p1, p0, LJDb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 183
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0xd6c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e6b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 156
    :cond_0
    invoke-virtual {p0, v10, p1, p2, v9}, LJDb;->a(ZILandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".tmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 158
    iget-object v2, p0, LJDb;->mContext:Landroid/content/Context;

    new-instance v10, LEDb;

    move-object v3, v10

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, v1

    move-object v9, p4

    invoke-direct/range {v3 .. v9}, LEDb;-><init>(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3, p4, v1, v10}, LVpb;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfga;)V

    .line 159
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0xd6ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v1, v4

    const-class v4, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v4, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e74

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 167
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 168
    :cond_1
    new-instance v1, LJDb$a;

    move-object v2, v1

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, LJDb$a;-><init>(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-object p1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    invoke-virtual {p1, v1}, LKDb;->u(Ljava/lang/Runnable;)V

    .line 170
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 171
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p6

    const v8, 0xd6d3

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v9, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v1, v9, v4

    const/4 v1, 0x1

    aput-object v3, v9, v1

    const/4 v6, 0x2

    aput-object p3, v9, v6

    const/4 v7, 0x3

    aput-object p4, v9, v7

    const/4 v10, 0x4

    aput-object p5, v9, v10

    const/4 v11, 0x5

    aput-object v5, v9, v11

    sget-object v12, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v14, v4

    const-class v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v0, v14, v1

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v6

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v7

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v11

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v13, 0x8e79

    move-object/from16 v10, p0

    move-object v11, v12

    move v12, v0

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    move-object/from16 v9, p0

    .line 172
    invoke-virtual {v9, v1, v2, v3, v4}, LJDb;->a(ZILandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".tmp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 174
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v10

    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const/4 v13, 0x0

    new-instance v16, LzDb;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object v6, v15

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, LzDb;-><init>(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    invoke-virtual/range {v10 .. v16}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfga;)V

    .line 175
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V
    .locals 9

    const v0, 0xd6d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e7d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 176
    :cond_0
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 177
    new-instance v1, LJDb$h;

    invoke-direct {v1, p0, p1, p2, p3}, LJDb$h;-><init>(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 178
    iget-object p1, p0, LJDb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 179
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const v0, 0xd6b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v6, Ljava/lang/String;

    aput-object v6, v7, v10

    const-class v6, Ljava/lang/String;

    aput-object v6, v7, v3

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 79
    :cond_0
    new-instance v1, LfDb;

    const/4 v3, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "file:///android_asset/skin_maker/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, LJDb;->mDataType:I

    const/4 v7, 0x1

    move-object v2, v1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LfDb;-><init>(ZLjava/lang/String;Ljava/lang/String;IZ)V

    .line 80
    iget-object p2, p0, LJDb;->Lva:Ljava/util/List;

    invoke-interface {p2, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 81
    iget p1, p0, LJDb;->mDataType:I

    if-ne p1, v10, :cond_1

    const-string p1, "1"

    .line 82
    iput-object p1, v1, LfDb;->alpha:Ljava/lang/String;

    .line 83
    iput v9, v1, LfDb;->keyType:I

    :cond_1
    const-string p1, "-1"

    .line 84
    iput-object p1, v1, LfDb;->id:Ljava/lang/String;

    .line 85
    iput p4, v1, LfDb;->itemType:I

    .line 86
    iget-object p1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    iget p2, p0, LJDb;->mDataType:I

    invoke-virtual {p1, v1, p2}, LKDb;->a(LfDb;I)V

    .line 87
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    const v12, 0xd6b5

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    const/4 v14, 0x1

    aput-object p2, v1, v14

    const/4 v15, 0x2

    aput-object v9, v1, v15

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    sget-object v2, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v14

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v15

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8e5b

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 88
    :cond_0
    new-instance v6, LfDb;

    const/4 v1, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file:///android_asset/skin_maker/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, v7, LJDb;->mDataType:I

    move-object v0, v6

    move-object/from16 v2, p2

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, LfDb;-><init>(ZLjava/lang/String;Ljava/lang/String;IZ)V

    .line 89
    iput v11, v6, LfDb;->izg:I

    .line 90
    new-instance v0, LdDb;

    invoke-direct {v0}, LdDb;-><init>()V

    iput-object v0, v6, LfDb;->lzg:LdDb;

    if-eqz v11, :cond_2

    if-ne v11, v14, :cond_1

    goto :goto_0

    :cond_1
    if-ne v11, v15, :cond_4

    const-string v0, "-1"

    .line 91
    iput-object v0, v6, LfDb;->id:Ljava/lang/String;

    .line 92
    iget-object v0, v6, LfDb;->lzg:LdDb;

    const/4 v1, -0x1

    iput v1, v0, LdDb;->color:I

    goto :goto_2

    :cond_2
    :goto_0
    if-nez v11, :cond_3

    const-string v0, "-3"

    .line 93
    iput-object v0, v6, LfDb;->id:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "-2"

    .line 94
    iput-object v0, v6, LfDb;->id:Ljava/lang/String;

    :goto_1
    const-string v0, "#39424D"

    .line 95
    iput-object v0, v6, LfDb;->color:Ljava/lang/String;

    .line 96
    iget-object v0, v6, LfDb;->lzg:LdDb;

    const-string v1, "#39424D"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LdDb;->color:I

    .line 97
    :cond_4
    :goto_2
    iget-object v0, v6, LfDb;->lzg:LdDb;

    iput v13, v0, LdDb;->alpha:I

    .line 98
    iput v13, v0, LdDb;->Uyg:I

    .line 99
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_BG_FILE_NAME:Ljava/lang/String;

    iput-object v1, v0, LdDb;->bgImage:Ljava/lang/String;

    .line 100
    iput v14, v0, LdDb;->Wyg:I

    .line 101
    iget-object v0, v7, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v0, v8, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v10, :cond_5

    .line 102
    iget-object v0, v7, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v0

    iget v1, v7, LJDb;->mDataType:I

    invoke-virtual {v0, v6, v1}, LKDb;->a(LfDb;I)V

    .line 103
    :cond_5
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0xd6c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e6a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 146
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 147
    invoke-virtual {p0, p2, p1, v9}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 148
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 149
    :cond_1
    invoke-static {p3, p4}, LKDb;->cd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".ttf"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, LJDb;->E(ILjava/lang/String;)V

    .line 151
    invoke-virtual {p0, p2, p1, v10}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    goto :goto_0

    .line 152
    :cond_2
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v1

    invoke-virtual {v1}, Lfua;->zbb()Z

    move-result v1

    if-nez v1, :cond_3

    .line 153
    invoke-virtual {p0, p2, p1, v9}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    goto :goto_0

    .line 154
    :cond_3
    invoke-virtual {p0, p2, p1, p3, p4}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v8, p3

    const v9, 0xd6c8

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object v8, v1, v3

    const/4 v5, 0x3

    aput-object p4, v1, v5

    const/4 v6, 0x4

    aput-object p5, v1, v6

    const/4 v7, 0x5

    aput-object p6, v1, v7

    sget-object v11, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v12, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v12, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v6

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v7

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8e6e

    move-object v2, p0

    move-object v3, v11

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 160
    :cond_0
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v11

    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v0

    invoke-virtual {v0}, Lnga;->getAppContext()Landroid/content/Context;

    move-result-object v12

    new-instance v13, LHDb;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, LHDb;-><init>(LJDb;Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12, v8, v13}, LYDb;->a(Landroid/content/Context;Ljava/lang/String;LYDb$a;)V

    .line 161
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LfDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 12

    const v0, 0xd6c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LfDb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 122
    :cond_0
    iget-object v1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    iget-object v2, p1, LfDb;->id:Ljava/lang/String;

    iget v3, p0, LJDb;->mDataType:I

    invoke-virtual {v1, v2, v3}, LKDb;->db(Ljava/lang/String;I)V

    .line 123
    iget v1, p0, LJDb;->mDataType:I

    if-nez v1, :cond_2

    iget v1, p1, LfDb;->izg:I

    if-nez v1, :cond_2

    .line 124
    iput p2, p0, LJDb;->Sva:I

    .line 125
    iput-object p3, p0, LJDb;->Tva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 126
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_1

    .line 127
    invoke-virtual {p0}, LJDb;->ov()V

    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {p0}, LJDb;->nv()V

    goto :goto_0

    .line 129
    :cond_2
    iget v1, p0, LJDb;->mDataType:I

    if-nez v1, :cond_3

    iget v1, p1, LfDb;->izg:I

    if-ne v1, v10, :cond_3

    .line 130
    iput p2, p0, LJDb;->Sva:I

    .line 131
    iput-object p3, p0, LJDb;->Tva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 132
    invoke-virtual {p0}, LJDb;->mv()V

    goto :goto_0

    .line 133
    :cond_3
    iget v1, p0, LJDb;->Nva:I

    if-ne v1, p2, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 134
    :cond_4
    iget v1, p0, LJDb;->mDataType:I

    if-nez v1, :cond_5

    iget v1, p1, LfDb;->izg:I

    if-ne v1, v11, :cond_5

    .line 135
    iget-object v1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    invoke-virtual {v1, v10}, LKDb;->co(Z)V

    .line 136
    iget-object v1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    invoke-virtual {v1, v9}, LKDb;->setHasSensitiveInfo(Z)V

    .line 137
    :cond_5
    iput p2, p0, LJDb;->Nva:I

    .line 138
    iget-object v1, p0, LJDb;->Qva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    iput-object v1, p0, LJDb;->Rva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 139
    iput-object p3, p0, LJDb;->Qva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 140
    iget-object v1, p0, LJDb;->Rva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/16 v2, 0x8

    invoke-virtual {p0, v10, v1, v2}, LJDb;->a(ZLandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 141
    iget-object v1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    iget v2, p0, LJDb;->mDataType:I

    invoke-virtual {v1, p1, v2}, LKDb;->a(LfDb;I)V

    .line 142
    invoke-virtual {p0, p2, p3, v10}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 143
    iget p1, p1, LfDb;->izg:I

    if-ne p1, v11, :cond_6

    .line 144
    invoke-virtual {p0}, LJDb;->bH()V

    .line 145
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;II)V
    .locals 10

    const v0, 0xd6bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 110
    :cond_0
    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    iget v2, p0, LJDb;->Sva:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfDb;

    .line 111
    iput-object p1, v1, LfDb;->mzg:Ljava/lang/String;

    .line 112
    invoke-static {p3, v9}, LKDb;->Ja(IZ)Ljava/lang/String;

    move-result-object p1

    .line 113
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "0x"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "0x"

    const-string v2, "#"

    .line 114
    invoke-virtual {p1, p3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 115
    iput-object p1, v1, LfDb;->color:Ljava/lang/String;

    .line 116
    :cond_1
    iget-object p1, v1, LfDb;->lzg:LdDb;

    if-eqz p1, :cond_2

    .line 117
    iput p4, p1, LdDb;->color:I

    .line 118
    :cond_2
    iget-object p1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    invoke-virtual {p1, p2}, LKDb;->J(Landroid/graphics/Bitmap;)V

    .line 119
    iget-object p1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    iget p2, p0, LJDb;->mDataType:I

    invoke-virtual {p1, v1, p2}, LKDb;->a(LfDb;I)V

    .line 120
    invoke-virtual {p0}, LJDb;->bH()V

    .line 121
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ZILandroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const v0, 0xd6b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x3

    aput-object v5, v2, v10

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v4, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v4, v7, v3

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e58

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
    if-eqz p3, :cond_19

    .line 19
    iget-object v1, p3, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 20
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, p2, v1}, LJDb;->ma(II)Z

    move-result p2

    .line 21
    iget v1, p0, LJDb;->mDataType:I

    const/16 v2, 0x64

    const v3, 0x7f0709a3

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-ne v1, v10, :cond_11

    .line 22
    instance-of v1, p3, LJDb$e;

    if-eqz v1, :cond_9

    .line 23
    check-cast p3, LJDb$e;

    if-eqz p3, :cond_8

    .line 24
    iget-object v1, p3, LJDb$e;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_6

    if-nez p4, :cond_3

    .line 25
    iget-object p1, p3, LJDb$e;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :cond_3
    iget-object p1, p3, LJDb$e;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, p4}, Lcom/sohu/inputmethod/skinmaker/CircleProgressView;->setProgress(I)V

    if-ge p4, v2, :cond_5

    .line 27
    iget-object p1, p3, LJDb$e;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    if-eqz p2, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 28
    :cond_5
    iget-object p1, p3, LJDb$e;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 29
    :cond_6
    iget-object p1, p3, LJDb$e;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/skinmaker/CircleProgressView;->setProgress(I)V

    .line 30
    iget-object p1, p3, LJDb$e;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    iget-object p1, p3, LJDb$e;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    if-eqz p2, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    .line 32
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_9
    :try_start_1
    check-cast p3, LJDb$f;

    if-eqz p3, :cond_10

    .line 34
    iget-object v1, p3, LJDb$f;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    if-eqz p1, :cond_e

    if-nez p4, :cond_b

    .line 35
    iget-object p1, p3, LJDb$f;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    :cond_b
    iget-object p1, p3, LJDb$f;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, p4}, Lcom/sohu/inputmethod/skinmaker/CircleProgressView;->setProgress(I)V

    if-ge p4, v2, :cond_d

    .line 37
    iget-object p1, p3, LJDb$f;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    if-eqz p2, :cond_c

    const/4 v5, 0x0

    :cond_c
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 38
    :cond_d
    iget-object p1, p3, LJDb$f;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 39
    :cond_e
    iget-object p1, p3, LJDb$f;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/skinmaker/CircleProgressView;->setProgress(I)V

    .line 40
    iget-object p1, p3, LJDb$f;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    iget-object p1, p3, LJDb$f;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    if-eqz p2, :cond_f

    const/4 v5, 0x0

    :cond_f
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 42
    :cond_10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_11
    :try_start_2
    check-cast p3, LJDb$d;

    if-eqz p3, :cond_18

    .line 44
    iget-object v1, p3, LJDb$d;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    if-nez v1, :cond_12

    goto :goto_2

    .line 45
    :cond_12
    iget-object v1, p3, LJDb$d;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {v1, p4}, Lcom/sohu/inputmethod/skinmaker/CircleProgressView;->setProgress(I)V

    if-eqz p1, :cond_16

    if-nez p4, :cond_13

    .line 46
    iget-object p1, p3, LJDb$d;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    :cond_13
    iget-object p1, p3, LJDb$d;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, p4}, Lcom/sohu/inputmethod/skinmaker/CircleProgressView;->setProgress(I)V

    if-ge p4, v2, :cond_15

    .line 48
    iget-object p1, p3, LJDb$d;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    if-eqz p2, :cond_14

    const/4 v5, 0x0

    :cond_14
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 49
    :cond_15
    iget-object p1, p3, LJDb$d;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 50
    :cond_16
    iget-object p1, p3, LJDb$d;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/skinmaker/CircleProgressView;->setProgress(I)V

    .line 51
    iget-object p1, p3, LJDb$d;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    iget-object p1, p3, LJDb$d;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    if-eqz p2, :cond_17

    const/4 v5, 0x0

    :cond_17
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 53
    :cond_18
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 54
    :catch_0
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 55
    :cond_19
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ZLandroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    const v0, 0xd6b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const-class v4, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v4, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x8e59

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
    if-nez p2, :cond_1

    .line 56
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 57
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file:///android_asset/skin_maker/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const-string v3, "skin_item_select.png"

    goto :goto_0

    :cond_2
    const-string v3, "skin_item_failed.png"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 58
    iget v3, p0, LJDb;->mDataType:I

    const/16 v4, 0x8

    if-ne v3, v1, :cond_a

    .line 59
    instance-of v1, p2, LJDb$e;

    if-eqz v1, :cond_6

    .line 60
    check-cast p2, LJDb$e;

    if-eqz p2, :cond_5

    .line 61
    iget-object v1, p2, LJDb$e;->oza:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    if-nez p3, :cond_4

    .line 62
    iget-object p1, p2, LJDb$e;->oza:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    iget-object p1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    invoke-static {v2}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    iget-object p3, p0, LJDb;->Nsa:LSs;

    invoke-virtual {p1, p3}, LOs;->a(LSs;)LOs;

    move-result-object p1

    iget-object p3, p0, LJDb;->Msa:Lkx;

    invoke-virtual {p1, p3}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    iget-object p2, p2, LJDb$e;->oza:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto/16 :goto_4

    .line 64
    :cond_4
    iget-object p1, p2, LJDb$e;->oza:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    .line 65
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 66
    :cond_6
    :try_start_1
    check-cast p2, LJDb$f;

    if-eqz p2, :cond_9

    .line 67
    iget-object v1, p2, LJDb$f;->oza:Landroid/widget/ImageView;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    if-nez p3, :cond_8

    .line 68
    iget-object p1, p2, LJDb$f;->oza:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    iget-object p1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    invoke-static {v2}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    iget-object p3, p0, LJDb;->Nsa:LSs;

    invoke-virtual {p1, p3}, LOs;->a(LSs;)LOs;

    move-result-object p1

    iget-object p3, p0, LJDb;->Msa:Lkx;

    invoke-virtual {p1, p3}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    iget-object p2, p2, LJDb$f;->oza:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_4

    .line 70
    :cond_8
    iget-object p1, p2, LJDb$f;->oza:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    .line 71
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 72
    :cond_a
    :try_start_2
    check-cast p2, LJDb$d;

    if-eqz p2, :cond_d

    .line 73
    iget-object v1, p2, LJDb$d;->oza:Landroid/widget/ImageView;

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    if-eqz p1, :cond_c

    if-nez p3, :cond_c

    .line 74
    iget-object p1, p2, LJDb$d;->oza:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    iget-object p1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    invoke-static {v2}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    iget-object p3, p0, LJDb;->Nsa:LSs;

    invoke-virtual {p1, p3}, LOs;->a(LSs;)LOs;

    move-result-object p1

    iget-object p3, p0, LJDb;->Msa:Lkx;

    invoke-virtual {p1, p3}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    iget-object p2, p2, LJDb$d;->oza:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_4

    .line 76
    :cond_c
    iget-object p1, p2, LJDb$d;->oza:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 77
    :cond_d
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 78
    :catch_0
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0xd6cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8e73

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 162
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 163
    :cond_1
    new-instance v1, LxDb;

    move-object v2, v1

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LxDb;-><init>(LJDb;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    new-array p1, v9, [Ljava/lang/Object;

    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 165
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 166
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aH()V
    .locals 9

    const v0, 0xd6be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LJDb;->Sva:I

    iput v2, p0, LJDb;->Nva:I

    .line 2
    iget-object v2, p0, LJDb;->Qva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    iput-object v2, p0, LJDb;->Rva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 3
    iget-object v2, p0, LJDb;->Tva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    iput-object v2, p0, LJDb;->Qva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 4
    iget-object v2, p0, LJDb;->Rva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/16 v3, 0x8

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v2, v3}, LJDb;->a(ZLandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 5
    iget-object v2, p0, LJDb;->Qva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, v4, v2, v1}, LJDb;->a(ZLandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 6
    iget v1, p0, LJDb;->Nva:I

    invoke-virtual {p0, v4, v1}, LJDb;->g(ZI)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final af(I)V
    .locals 9

    const v0, 0xd6d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e7f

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
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x6

    .line 3
    iput v2, v1, Landroid/os/Message;->what:I

    .line 4
    iget-object v2, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, LJDb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xd6cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    const-class v4, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v4, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e75

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 27
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, LJDb$b;

    move-object v2, v1

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LJDb$b;-><init>(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    invoke-virtual {p1, v1}, LKDb;->u(Ljava/lang/Runnable;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    const v13, 0xd6cb

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v2, v1, v14

    const/4 v15, 0x1

    aput-object v9, v1, v15

    const/4 v6, 0x2

    aput-object p3, v1, v6

    const/4 v2, 0x3

    aput-object v10, v1, v2

    const/4 v5, 0x4

    aput-object v11, v1, v5

    const/4 v3, 0x5

    aput-object v12, v1, v3

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v0, v14

    const-class v16, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v16, v0, v15

    const-class v16, Ljava/lang/String;

    aput-object v16, v0, v6

    const-class v16, Ljava/lang/String;

    aput-object v16, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v17, 0x8e71

    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

    move/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iget v0, v7, LJDb;->mDataType:I

    if-nez v0, :cond_1

    .line 11
    iget-object v0, v7, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v0

    invoke-virtual {v0, v15}, LKDb;->co(Z)V

    .line 12
    iget-object v0, v7, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v0

    invoke-virtual {v0, v14}, LKDb;->setHasSensitiveInfo(Z)V

    .line 13
    :cond_1
    invoke-static/range {p4 .. p6}, LKDb;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    .line 14
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v0

    invoke-virtual {v0}, Lnga;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v0

    invoke-virtual {v0}, Lfua;->zbb()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-virtual {v7, v8, v9, v14}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 16
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p6}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-ne v0, v15, :cond_5

    const/4 v0, 0x0

    .line 18
    invoke-virtual {v7, v14, v10, v0, v12}, LJDb;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v0

    invoke-virtual {v0}, Lnga;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v0

    invoke-virtual {v0}, Lfua;->zbb()Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    invoke-virtual {v7, v8, v9, v14}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 21
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_4
    invoke-virtual/range {p0 .. p6}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    .line 23
    invoke-virtual/range {v0 .. v5}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    .line 24
    invoke-virtual/range {v0 .. v5}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 25
    :cond_7
    invoke-virtual {v7, v8, v9, v10, v11}, LJDb;->b(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :goto_0
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xd6c9

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v1, v11

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v3, 0x3

    aput-object p4, v1, v3

    const/4 v4, 0x4

    aput-object p5, v1, v4

    const/4 v5, 0x5

    aput-object p6, v1, v5

    sget-object v6, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v0, [Ljava/lang/Class;

    const-class v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v0, v13, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v13, v12

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v5

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8e6f

    move-object v0, v1

    move-object v1, p0

    move-object v2, v6

    move-object v5, v13

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    invoke-static/range {p3 .. p6}, LYDb;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v12, v9, v8, v11}, LJDb;->a(ZILandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 8
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v1

    new-instance v2, LIDb;

    invoke-direct {v2, p0, v9, v8, v0}, LIDb;-><init>(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    invoke-virtual {v1, v0, v2}, LYDb;->a(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;Lfga;)V

    .line 9
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bH()V
    .locals 9

    const v0, 0xd6d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    const v11, 0xd6c6

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v2, v1, v13

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v3, 0x3

    aput-object p4, v1, v3

    const/4 v4, 0x4

    aput-object p5, v1, v4

    const/4 v5, 0x5

    aput-object p6, v1, v5

    sget-object v6, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v0, [Ljava/lang/Class;

    const-class v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v0, v14, v12

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v14, v13

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v5

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8e6c

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v5, v14

    move-object v6, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v0

    invoke-virtual {v0, v10}, LYDb;->uz(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v0

    invoke-virtual {v0, v10}, LYDb;->sz(Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    invoke-static/range {p3 .. p6}, LYDb;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v0

    .line 7
    :cond_1
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v1

    invoke-virtual {v1, v0}, LYDb;->d(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 8
    invoke-virtual {v7, v9}, LJDb;->_e(I)V

    .line 9
    invoke-virtual {v7, v9, v8, v13}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v0

    invoke-virtual {v0}, Lnga;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v0

    invoke-virtual {v0}, Lfua;->zbb()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {v7, v9, v8, v12}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v0

    invoke-virtual {v0}, LYDb;->eUb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 13
    iget-object v1, v7, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Rd(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual/range {p0 .. p6}, LJDb;->d(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v0

    invoke-virtual {v0, v12}, LYDb;->do(Z)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual/range {p0 .. p6}, LJDb;->a(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_0
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v8, p0

    const v9, 0xd6c7

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    move v7, p2

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p3, v1, v3

    const/4 v5, 0x3

    aput-object p4, v1, v5

    const/4 v6, 0x4

    aput-object p5, v1, v6

    const/4 v10, 0x5

    aput-object p6, v1, v10

    sget-object v11, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v0, [Ljava/lang/Class;

    const-class v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v0, v12, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v12, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v12, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v12, v5

    const-class v0, Ljava/lang/String;

    aput-object v0, v12, v6

    const-class v0, Ljava/lang/String;

    aput-object v0, v12, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8e6d

    move-object v0, v1

    move-object v1, p0

    move-object v2, v11

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v0, v8, LJDb;->Uva:LSL;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, LSL;

    iget-object v1, v8, LJDb;->Fva:Landroid/content/Context;

    invoke-direct {v0, v1}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LJDb;->Uva:LSL;

    .line 4
    :cond_1
    iget-object v0, v8, LJDb;->Uva:LSL;

    invoke-virtual {v0}, LSL;->io()V

    .line 5
    iget-object v0, v8, LJDb;->Uva:LSL;

    invoke-virtual {v0}, LSL;->jo()V

    .line 6
    iget-object v0, v8, LJDb;->Uva:LSL;

    const v1, 0x7f0e1177

    invoke-virtual {v0, v1}, LSL;->setTitle(I)V

    .line 7
    iget-object v0, v8, LJDb;->Uva:LSL;

    const v1, 0x7f0e1127

    invoke-virtual {v0, v1}, LSL;->dc(I)V

    .line 8
    iget-object v0, v8, LJDb;->Uva:LSL;

    const v1, 0x7f0e0219

    invoke-virtual {v0, v1}, LSL;->bc(I)V

    .line 9
    iget-object v0, v8, LJDb;->Uva:LSL;

    const v1, 0x7f0e0220

    invoke-virtual {v0, v1}, LSL;->cc(I)V

    .line 10
    iget-object v0, v8, LJDb;->Uva:LSL;

    new-instance v1, LFDb;

    invoke-direct {v1, p0}, LFDb;-><init>(LJDb;)V

    invoke-virtual {v0, v1}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v10, v8, LJDb;->Uva:LSL;

    new-instance v11, LGDb;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, LGDb;-><init>(LJDb;Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, v8, LJDb;->Uva:LSL;

    invoke-virtual {v0}, LSL;->show()V

    .line 13
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xd6d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e78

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

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_tmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v2}, LKDb;->dd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 4
    new-instance p4, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    .line 5
    new-instance p4, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 7
    invoke-virtual {p0, p1, p2, p3}, LJDb;->j(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public eA()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJDb;->Pva:Z

    return v0
.end method

.method public final g(ZI)V
    .locals 10

    const v0, 0xd6d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e7b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 5
    iput v9, v1, Landroid/os/Message;->what:I

    .line 6
    iget v2, p0, LJDb;->mDataType:I

    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 7
    iput p1, v1, Landroid/os/Message;->arg2:I

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    iget-object p1, p0, LJDb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xd6da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LJDb;->Lva:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0xd6b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x8e5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LJDb;->Lva:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfDb;

    .line 3
    iget-boolean v1, p1, LfDb;->kzg:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget p1, p1, LfDb;->itemType:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final j(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0xd6cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v9, 0x2

    aput-object p3, v2, v9

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e72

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
    :try_start_0
    iget v1, p0, LJDb;->mDataType:I

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "phoneSkin.ini"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LJDb;->F(ILjava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    iget v1, p0, LJDb;->mDataType:I

    if-ne v1, v9, :cond_2

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LJDb;->D(ILjava/lang/String;)V

    .line 5
    :cond_2
    iget-object p2, p0, LJDb;->Lva:Ljava/util/List;

    if-eqz p2, :cond_3

    if-ltz p1, :cond_3

    iget-object p2, p0, LJDb;->Lva:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    iget p2, p0, LJDb;->Nva:I

    if-ne p1, p2, :cond_3

    .line 6
    iget-object p2, p0, LJDb;->Lva:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfDb;

    .line 7
    iget-object p2, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p2

    iget p3, p0, LJDb;->mDataType:I

    invoke-virtual {p2, p1, p3}, LKDb;->a(LfDb;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ma(II)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final mv()V
    .locals 9

    const v0, 0xd6c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nv()V
    .locals 9

    const v0, 0xd6c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 9

    const v0, 0xd6b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 3
    instance-of v1, p1, Landroid/support/v7/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    .line 4
    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 5
    new-instance v1, LADb;

    invoke-direct {v1, p0, p1}, LADb;-><init>(LJDb;Landroid/support/v7/widget/GridLayoutManager;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const v0, 0xd6bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-object v2, p0, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LfDb;

    .line 3
    iget-boolean v2, v5, LfDb;->kzg:Z

    if-eqz v2, :cond_1

    .line 4
    check-cast p1, LJDb$c;

    .line 5
    iget-object p1, p1, LJDb$c;->groupTitle:Landroid/widget/TextView;

    iget-object p2, v5, LfDb;->groupTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 6
    :cond_1
    invoke-virtual {p0, p2}, LJDb;->getItemViewType(I)I

    move-result v8

    .line 7
    invoke-virtual {p0, p2, p1}, LJDb;->a(ILandroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 8
    iget v2, p0, LJDb;->mDataType:I

    const/4 v3, 0x3

    const v4, 0x7f0709a2

    const/16 v6, 0x8

    if-ne v2, v3, :cond_6

    if-ne v8, v1, :cond_4

    .line 9
    check-cast p1, LJDb$e;

    .line 10
    iget-object v1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v2, v5, LfDb;->iconURL:Ljava/lang/String;

    invoke-static {v2}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p0, LJDb;->Nsa:LSs;

    invoke-virtual {v1, v2}, LOs;->a(LSs;)LOs;

    move-result-object v1

    iget-object v2, p0, LJDb;->Msa:Lkx;

    invoke-virtual {v2, v4}, Lkx;->tk(I)Lkx;

    move-result-object v2

    invoke-virtual {v1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    iget-object v2, p0, LJDb;->Mva:Lkx;

    invoke-virtual {v1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    iget-object v2, p1, LJDb$e;->mza:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 11
    iget-object v1, p1, LJDb$e;->Tka:Landroid/widget/TextView;

    iget-object v2, v5, LfDb;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p1, LJDb$e;->rza:Landroid/widget/TextView;

    iget-object v2, v5, LfDb;->artist:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p1, LJDb$e;->rza:Landroid/widget/TextView;

    iget-object v2, v5, LfDb;->artist:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x8

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v1, p1, LJDb$e;->pza:Landroid/widget/ImageView;

    iget-object v2, v5, LfDb;->jzg:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object v1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v2, v5, LfDb;->jzg:Ljava/lang/String;

    invoke-static {v2}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p0, LJDb;->Nsa:LSs;

    invoke-virtual {v1, v2}, LOs;->a(LSs;)LOs;

    move-result-object v1

    iget-object v2, p0, LJDb;->Msa:Lkx;

    invoke-virtual {v1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    iget-object v2, p1, LJDb$e;->pza:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 16
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LBDb;

    invoke-direct {v2, p0, v5, p2, p1}, LBDb;-><init>(LJDb;LfDb;ILJDb$e;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    .line 17
    :cond_4
    check-cast p1, LJDb$f;

    .line 18
    iget-object v1, p1, LJDb$f;->pza:Landroid/widget/ImageView;

    iget-object v2, v5, LfDb;->jzg:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v2, v5, LfDb;->jzg:Ljava/lang/String;

    invoke-static {v2}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p0, LJDb;->Nsa:LSs;

    invoke-virtual {v1, v2}, LOs;->a(LSs;)LOs;

    move-result-object v1

    iget-object v2, p0, LJDb;->Msa:Lkx;

    invoke-virtual {v1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    iget-object v2, p1, LJDb$f;->pza:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 20
    iget-object v1, p1, LJDb$f;->Tka:Landroid/widget/TextView;

    iget-object v2, v5, LfDb;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v1, p1, LJDb$f;->Tka:Landroid/widget/TextView;

    new-instance v2, LCDb;

    invoke-direct {v2, p0, v5, p2, p1}, LCDb;-><init>(LJDb;LfDb;ILJDb$f;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    .line 22
    :cond_6
    move-object v7, p1

    check-cast v7, LJDb$d;

    .line 23
    iget-object p1, v5, LfDb;->iconURL:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    if-ne v8, v3, :cond_7

    .line 24
    iget-object p1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    iget-object v1, v5, LfDb;->iconURL:Ljava/lang/String;

    invoke-static {v1}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    iget-object v1, p0, LJDb;->Nsa:LSs;

    invoke-virtual {p1, v1}, LOs;->a(LSs;)LOs;

    move-result-object p1

    iget-object v1, p0, LJDb;->Msa:Lkx;

    invoke-virtual {v1, v4}, Lkx;->tk(I)Lkx;

    move-result-object v1

    invoke-virtual {p1, v1}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    iget-object v1, p0, LJDb;->Mva:Lkx;

    invoke-virtual {p1, v1}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    iget-object v1, v7, LJDb$d;->mza:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_3

    .line 25
    :cond_7
    iget-object p1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    iget-object v1, v5, LfDb;->iconURL:Ljava/lang/String;

    invoke-static {v1}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    iget-object v1, p0, LJDb;->Nsa:LSs;

    invoke-virtual {p1, v1}, LOs;->a(LSs;)LOs;

    move-result-object p1

    iget-object v1, p0, LJDb;->Msa:Lkx;

    invoke-virtual {v1, v4}, Lkx;->tk(I)Lkx;

    move-result-object v1

    invoke-virtual {p1, v1}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    iget-object v1, v7, LJDb$d;->mza:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 26
    :cond_8
    :goto_3
    iget p1, p0, LJDb;->mDataType:I

    if-ne p1, v10, :cond_9

    .line 27
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 28
    iget-object v1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    invoke-virtual {v1}, LKDb;->JTb()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 29
    invoke-virtual {p1, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 30
    iget-object v1, v7, LJDb$d;->mza:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    :cond_9
    iget-object p1, v7, LJDb$d;->pza:Landroid/widget/ImageView;

    iget-object v1, v5, LfDb;->jzg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    iget-object p1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    iget-object v1, v5, LfDb;->jzg:Ljava/lang/String;

    invoke-static {v1}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    iget-object v1, p0, LJDb;->Nsa:LSs;

    invoke-virtual {p1, v1}, LOs;->a(LSs;)LOs;

    move-result-object p1

    iget-object v1, p0, LJDb;->Msa:Lkx;

    invoke-virtual {p1, v1}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    iget-object v1, v7, LJDb$d;->pza:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 33
    iget-object p1, v7, LJDb$d;->mza:Landroid/widget/ImageView;

    new-instance v1, LDDb;

    move-object v3, v1

    move-object v4, p0

    move v6, p2

    invoke-direct/range {v3 .. v8}, LDDb;-><init>(LJDb;LfDb;ILJDb$d;I)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 11

    const v0, 0xd6bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/ViewGroup;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v6, 0x0

    const v10, 0x8e61

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 1
    iget-object p2, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b03c0

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, LJDb$c;

    invoke-direct {p2, p1}, LJDb$c;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    .line 3
    :cond_1
    iget v2, p0, LJDb;->mDataType:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    if-ne p2, v1, :cond_2

    .line 4
    iget-object p2, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b03c2

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance p2, LJDb$e;

    invoke-direct {p2, p1}, LJDb$e;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    .line 6
    :cond_2
    iget-object p2, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b03c4

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance p2, LJDb$f;

    invoke-direct {p2, p1}, LJDb$f;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_3
    if-ne p2, v3, :cond_4

    .line 8
    iget-object v1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b03c3

    invoke-virtual {v1, v2, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_4
    iget-object v1, p0, LJDb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b03c1

    invoke-virtual {v1, v2, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 10
    :goto_0
    new-instance v1, LJDb$d;

    invoke-direct {v1, p1, p2}, LJDb$d;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 9

    const v0, 0xd6ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e60

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    .line 3
    invoke-virtual {p0, v2}, LJDb;->getItemViewType(I)I

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    instance-of v2, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v2, :cond_1

    .line 6
    check-cast p1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 7
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ov()V
    .locals 9

    const v0, 0xd6c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xd6dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJDb;->Fva:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    iput-object v2, p0, LJDb;->Fva:Landroid/content/Context;

    .line 3
    :cond_1
    iget-object v1, p0, LJDb;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_2

    .line 4
    iput-object v2, p0, LJDb;->mContext:Landroid/content/Context;

    .line 5
    :cond_2
    iget-object v1, p0, LJDb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    iput-object v2, p0, LJDb;->mHandler:Landroid/os/Handler;

    .line 8
    :cond_3
    invoke-virtual {p0}, LJDb;->_G()V

    .line 9
    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LfDb;

    goto :goto_0

    .line 11
    :cond_4
    iget-object v1, p0, LJDb;->Lva:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    iput-object v2, p0, LJDb;->Lva:Ljava/util/List;

    .line 13
    :cond_5
    iget-object v1, p0, LJDb;->Gva:Ljava/util/List;

    if-eqz v1, :cond_6

    .line 14
    invoke-static {v1}, LKDb;->mb(Ljava/util/List;)V

    .line 15
    iput-object v2, p0, LJDb;->Gva:Ljava/util/List;

    .line 16
    :cond_6
    iget-object v1, p0, LJDb;->Hva:Ljava/util/List;

    if-eqz v1, :cond_7

    .line 17
    invoke-static {v1}, LKDb;->mb(Ljava/util/List;)V

    .line 18
    iput-object v2, p0, LJDb;->Hva:Ljava/util/List;

    .line 19
    :cond_7
    iget-object v1, p0, LJDb;->Iva:Ljava/util/List;

    if-eqz v1, :cond_8

    .line 20
    invoke-static {v1}, LKDb;->mb(Ljava/util/List;)V

    .line 21
    iput-object v2, p0, LJDb;->Iva:Ljava/util/List;

    .line 22
    :cond_8
    iget-object v1, p0, LJDb;->Jva:Ljava/util/List;

    if-eqz v1, :cond_9

    .line 23
    invoke-static {v1}, LKDb;->mb(Ljava/util/List;)V

    .line 24
    iput-object v2, p0, LJDb;->Jva:Ljava/util/List;

    .line 25
    :cond_9
    iget-object v1, p0, LJDb;->Kva:Ljava/util/List;

    if-eqz v1, :cond_a

    .line 26
    invoke-static {v1}, LKDb;->mb(Ljava/util/List;)V

    .line 27
    iput-object v2, p0, LJDb;->Kva:Ljava/util/List;

    .line 28
    :cond_a
    iget-object v1, p0, LJDb;->Qva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_b

    .line 29
    iput-object v2, p0, LJDb;->Qva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 30
    :cond_b
    iget-object v1, p0, LJDb;->Rva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_c

    .line 31
    iput-object v2, p0, LJDb;->Rva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 32
    :cond_c
    iget-object v1, p0, LJDb;->Tva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_d

    .line 33
    iput-object v2, p0, LJDb;->Tva:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 34
    :cond_d
    iget-object v1, p0, LJDb;->Msa:Lkx;

    if-eqz v1, :cond_e

    .line 35
    iput-object v2, p0, LJDb;->Msa:Lkx;

    .line 36
    :cond_e
    iget-object v1, p0, LJDb;->Mva:Lkx;

    if-eqz v1, :cond_f

    .line 37
    iput-object v2, p0, LJDb;->Mva:Lkx;

    .line 38
    :cond_f
    iget-object v1, p0, LJDb;->Nsa:LSs;

    if-eqz v1, :cond_10

    .line 39
    iput-object v2, p0, LJDb;->Nsa:LSs;

    .line 40
    :cond_10
    iget-object v1, p0, LJDb;->Uva:LSL;

    if-eqz v1, :cond_11

    .line 41
    invoke-virtual {v1}, LSL;->destroy()V

    .line 42
    iput-object v2, p0, LJDb;->Uva:LSL;

    .line 43
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zd(I)V
    .locals 1

    .line 1
    iget v0, p0, LJDb;->Nva:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, LJDb;->Ova:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LJDb;->Ova:Z

    :cond_0
    return-void
.end method
