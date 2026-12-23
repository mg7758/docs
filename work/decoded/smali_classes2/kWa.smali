.class public LkWa;
.super LYVa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkWa$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Bwf:Ljava/lang/StringBuffer;

.field public Nxf:Z

.field public Owf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LHSa;",
            ">;"
        }
    .end annotation
.end field

.field public Pwf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LYVa;",
            ">;"
        }
    .end annotation
.end field

.field public dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LYVa;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LkWa;->Nxf:Z

    const-string p1, "ViewPager"

    .line 3
    iput-object p1, p0, LYVa;->owf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(LkWa;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LkWa;->Owf:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic a(LkWa;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 2
    iput-object p1, p0, LkWa;->Owf:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic b(LkWa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LkWa;->Nxf:Z

    return p0
.end method

.method public static synthetic c(LkWa;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LkWa;->Pwf:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic d(LkWa;)Ljava/lang/StringBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, LkWa;->Bwf:Ljava/lang/StringBuffer;

    return-object p0
.end method


# virtual methods
.method public Fu(Ljava/lang/String;)V
    .locals 9

    const v0, 0xa9b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkWa;->Bwf:Ljava/lang/StringBuffer;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LkWa;->Bwf:Ljava/lang/StringBuffer;

    .line 3
    :cond_1
    iget-object v1, p0, LkWa;->Bwf:Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LYVa;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa9b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LkWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66b2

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

    .line 3
    :cond_0
    invoke-super {p0, p2, p3}, LYVa;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 5
    :cond_1
    invoke-virtual {p1}, LYVa;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    const/4 p3, -0x1

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x3447bb24

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "sogou:pagerDots"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p3, 0x0

    :cond_4
    :goto_0
    if-eqz p3, :cond_5

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_5
    check-cast p1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    iput-object p1, p0, LkWa;->dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    .line 10
    invoke-virtual {p0}, LkWa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    move-result-object p1

    iget-object p2, p0, LkWa;->dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->setDots(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public cAb()Ljava/lang/String;
    .locals 9

    const v0, 0xa9b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x66b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LkWa;->Bwf:Ljava/lang/StringBuffer;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, LkWa;->Bwf:Ljava/lang/StringBuffer;

    .line 3
    :cond_1
    iget-object v1, p0, LkWa;->Bwf:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 2

    const v0, 0xa9bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LkWa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;
    .locals 9

    const v0, 0xa9b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    const/4 v5, 0x0

    const/16 v6, 0x66b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LYVa;->mView:Landroid/view/View;

    .line 4
    :cond_1
    iget-object v1, p0, LkWa;->Pwf:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LkWa;->Pwf:Ljava/util/ArrayList;

    .line 6
    :cond_2
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public gv(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    const v0, 0xa9b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x66b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-super {p0, p1}, LYVa;->gv(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa9b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LkWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66b1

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
    invoke-super {p0, p1, p2}, LYVa;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "sogou:pagerAutoPlaying"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v1, "sogou:pagerPlayingDirection"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_2
    const-string v1, "sogou:pagerItemShowTime"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_3
    const-string v1, "sogou:pagerChildData"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_4
    const-string v1, "sogou:pagerScrollerTime"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :pswitch_0
    new-instance p1, LiWa;

    invoke-direct {p1, p0}, LiWa;-><init>(LkWa;)V

    invoke-virtual {p0, p2, p1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto :goto_2

    .line 6
    :pswitch_1
    invoke-virtual {p0}, LkWa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->av(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->setScrollerTime(I)V

    goto :goto_2

    .line 7
    :pswitch_2
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LkWa;->Nxf:Z

    goto :goto_2

    .line 8
    :pswitch_3
    invoke-virtual {p0}, LkWa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->av(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->setShowTime(I)V

    goto :goto_2

    :pswitch_4
    const-string p1, "left"

    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p0}, LkWa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    move-result-object p1

    sget-object p2, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;->LEFT:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->setDirection(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;)V

    goto :goto_2

    :cond_3
    const-string p1, "right"

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p0}, LkWa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    move-result-object p1

    sget-object p2, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;->RIGHT:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->setDirection(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;)V

    .line 13
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :sswitch_data_0
    .sparse-switch
        -0x161054ff -> :sswitch_4
        0x220c4c -> :sswitch_3
        0x8ac1477 -> :sswitch_2
        0x4494cacb -> :sswitch_1
        0x769d7765 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xa9ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LkWa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 2
    invoke-super {p0}, LYVa;->recycle()V

    .line 3
    iget-object v2, p0, LkWa;->Pwf:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 4
    :goto_0
    iget-object v2, p0, LkWa;->Pwf:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    iget-object v2, p0, LkWa;->Pwf:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYVa;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, LYVa;->recycle()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, LkWa;->Pwf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    :cond_3
    invoke-virtual {p0}, LkWa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->stop()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
