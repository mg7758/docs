.class public Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;
.super Lcom/sohu/inputmethod/sogou/SKeyboardView;
.source "SogouSource"

# interfaces
.implements LTmb;
.implements LCkb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sohu/inputmethod/sogou/SKeyboardView<",
        "LUlb;",
        ">;",
        "LTmb;",
        "LCkb<",
        "Lgbc;",
        ">;"
    }
.end annotation


# static fields
.field public static final Ctb:I = 0x1

.field public static final Dtb:I = 0x2

.field public static final Etb:I = 0x3

.field public static final Ftb:I = 0x1f4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Gtb:I

.field public Htb:F

.field public Itb:F

.field public Jtb:Z

.field public Ktb:I

.field public Ltb:Z

.field public Mtb:Z

.field public Ntb:I

.field public Otb:J

.field public Ptb:J

.field public Qtb:I

.field public Rtb:I

.field public Stb:I

.field public Ttb:I

.field public Utb:I

.field public Vtb:Ldbc$c;

.field public Wtb:J

.field public Xtb:J

.field public Ytb:I

.field public Ztb:Z

.field public _tb:I

.field public aub:I

.field public bub:Z

.field public cAa:I

.field public cub:Z

.field public dub:Z

.field public eub:J

.field public fub:J

.field public gub:LlIb;

.field public hub:LILb;

.field public iub:Lorb;

.field public jub:Z

.field public final kub:LZlb;

.field public lub:I

.field public mLastX:I

.field public mPageChangeListener:LVmb;

.field public mub:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public nub:Lcqb;

.field public oub:Landroid/view/MotionEvent;

.field public pub:I

.field public qub:I

.field public rub:I

.field public sub:Z

.field public tub:F

.field public uub:Landroid/view/VelocityTracker;

.field public vub:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public wub:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/IKeySolver;)V

    const p1, 0xbea2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Gtb:I

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Jtb:Z

    const/4 v3, -0x1

    .line 4
    iput v3, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ktb:I

    const v4, 0x7fffffff

    .line 5
    iput v4, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ntb:I

    .line 6
    iput v3, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    .line 7
    iput v3, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Utb:I

    .line 8
    iput v3, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ytb:I

    .line 9
    iput-boolean v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cub:Z

    .line 10
    iput-boolean v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->dub:Z

    const-wide/16 v3, -0x1

    .line 11
    iput-wide v3, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->eub:J

    const-wide/16 v3, 0x0

    .line 12
    iput-wide v3, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->fub:J

    .line 13
    iput-object v0, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    .line 14
    new-instance v0, LILb;

    invoke-direct {v0}, LILb;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->hub:LILb;

    .line 15
    invoke-static {}, Laub;->LOb()Lorb;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->iub:Lorb;

    .line 16
    iput-boolean v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->jub:Z

    .line 17
    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->lub:I

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mub:Ljava/util/Map;

    .line 19
    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->pub:I

    .line 20
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->sub:Z

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->tub:F

    .line 22
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->wub:Z

    .line 23
    new-instance v0, LZlb;

    invoke-direct {v0, p0}, LZlb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->kub:LZlb;

    .line 24
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public B(Z)Z
    .locals 10

    const v0, 0xbecf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x7950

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-virtual {v2, p1}, Lgbc;->rq(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->zic()Ldbc$c;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->i(Ldbc$c;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v3, p1}, Lgbc;->sq(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Jh(I)Z

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->Aic()Ldbc$c;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->i(Ldbc$c;)V

    const/4 v2, 0x1

    .line 7
    :cond_3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v3, p1}, Lgbc;->tq(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateAllKeys()V

    goto :goto_1

    :cond_4
    move v1, v2

    .line 9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public CY()V
    .locals 9

    const v0, 0xbec6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7947

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->CY()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lgbc;->Qjc()Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->Rjc()Z

    .line 5
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Jh(I)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Dh()Lgbc;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    return-object v0
.end method

.method public bridge synthetic Dh()Ljava/lang/Object;
    .locals 2

    const v0, 0xbee5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Dh()Lgbc;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final HY()Z
    .locals 9

    const v0, 0xbeaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7930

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
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-eqz v3, :cond_3

    if-ltz v2, :cond_3

    array-length v4, v3

    if-lt v2, v4, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    aget-object v2, v3, v2

    invoke-virtual {v2, v1}, Ldbc$c;->_A(I)I

    move-result v1

    const/4 v2, -0x5

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Jsb:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Hd()V
    .locals 9

    const v0, 0xbed9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x795a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Yh()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public IY()V
    .locals 9

    const v0, 0xbeb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7932

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->UY()V

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Ih(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x463

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ih()V
    .locals 9

    const v0, 0xbed5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7956

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->kub:LZlb;

    invoke-virtual {v1}, LZlb;->Ih()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final JY()Z
    .locals 9

    const v0, 0xbee2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7963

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
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->uub:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/16 v3, 0xc8

    .line 3
    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->uub:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->uub:Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    .line 6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-gez v2, :cond_2

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public KY()Z
    .locals 9

    const v0, 0xbea4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7925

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    instance-of v3, v2, LIkb;

    if-eqz v3, :cond_2

    .line 3
    check-cast v2, LIkb;

    invoke-virtual {v2}, LIkb;->_jc()V

    .line 4
    invoke-virtual {v2}, LIkb;->akc()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbc$c;

    .line 5
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->i(Ldbc$c;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final LY()V
    .locals 9

    const v0, 0xbec2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7943

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v1

    invoke-virtual {v1}, Ltlb;->bHb()Lwkb;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->CHb()LAkb;

    move-result-object v2

    invoke-virtual {v2}, LAkb;->getKeyboardType()I

    move-result v2

    invoke-virtual {v1, v2}, Lwkb;->jv(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v1

    invoke-interface {v1}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->rga()I

    move-result v1

    invoke-static {v1}, LGlb;->isAlphabetic(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, LVkb;->EE(I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v1

    invoke-interface {v1}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->rga()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, LVkb;->EE(I)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, LVkb;->EE(I)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v1

    invoke-virtual {v1}, Ltlb;->bHb()Lwkb;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 9
    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->CHb()LAkb;

    move-result-object v2

    invoke-virtual {v2}, LAkb;->getKeyboardType()I

    move-result v2

    invoke-virtual {v1, v2}, Lwkb;->lv(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LVkb;->EE(I)V

    .line 11
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Lh(I)V
    .locals 9

    const v0, 0xbec0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7941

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v1

    invoke-virtual {v1}, Ltlb;->bHb()Lwkb;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->CHb()LAkb;

    move-result-object v2

    invoke-virtual {v2}, LAkb;->getKeyboardType()I

    move-result v2

    invoke-virtual {v1, v2}, Lwkb;->lv(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, -0x4e26

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, LVkb;->EE(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public MY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->dub:Z

    return v0
.end method

.method public final Mh(I)I
    .locals 1

    const v0, 0xff00

    and-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x8

    return p1
.end method

.method public NY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cub:Z

    return v0
.end method

.method public final Nh(I)I
    .locals 0

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public OY()LlIb;
    .locals 9

    const v0, 0xbed1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LlIb;

    const/4 v5, 0x0

    const/16 v6, 0x7952

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LlIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, LlIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p0}, LlIb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LMEa;->setOverScrollMode(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual {v2, v3}, LMEa;->setCanScrollVertical(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual {v2, v3}, LaMb;->uj(Z)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual {v2, v3}, LaMb;->vj(Z)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual {v2, v3}, LaMb;->tj(Z)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual {v2, v1}, LaMb;->setCandidateId(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    .line 12
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual {v2, v4}, Ljbc;->e(Ljava/util/Observer;)V

    .line 13
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, LlIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v4}, LaMb;->setTextAlignment(Landroid/text/Layout$Alignment;)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual {v2, v3}, LaMb;->wj(Z)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual {v2, v1}, LaMb;->setPreviewEnabled(Z)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->hub:LILb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f110022

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, LILb;->a(Lorg/xmlpull/v1/XmlPullParser;Z)Z

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Oh(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public PY()V
    .locals 9

    const v0, 0xbedc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x795d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Vl()Z

    move-result v3

    if-nez v3, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->zl()V

    .line 5
    invoke-virtual {v2}, Lgbc;->gjc()I

    move-result v3

    invoke-virtual {p0, v2, v3, v1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Lgbc;IZ)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->lub:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    .line 8
    invoke-virtual {v2}, Lgbc;->ric()I

    move-result v3

    if-nez v3, :cond_3

    .line 9
    invoke-virtual {v2, v1}, Lgbc;->uq(Z)Z

    .line 10
    invoke-virtual {v2}, Lgbc;->xic()Ldbc$c;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->i(Ldbc$c;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p0, v2, v1, v1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Lgbc;IZ)V

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {v2}, Lgbc;->ric()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5

    .line 13
    invoke-virtual {v2, v3}, Lgbc;->uq(Z)Z

    .line 14
    invoke-virtual {v2}, Lgbc;->xic()Ldbc$c;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->i(Ldbc$c;)V

    goto :goto_0

    .line 15
    :cond_5
    invoke-virtual {p0, v2, v3, v3}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Lgbc;IZ)V

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cm()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ph(I)I
    .locals 10

    const v0, 0xbebf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const/16 v9, 0x7940

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lgbc;->Cic()Ldbc$c;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    .line 2
    invoke-virtual {v2}, Lgbc;->Cic()Ldbc$c;

    move-result-object v2

    iget v2, v2, Ldbc$c;->xzh:I

    if-eq v2, v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    .line 3
    invoke-virtual {v1}, Lgbc;->Cic()Ldbc$c;

    move-result-object v1

    iget v1, v1, Ldbc$c;->xzh:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 4
    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->isLowerCase(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(I)I

    move-result p1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Q(Z)Z
    .locals 10

    const v0, 0xbed0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x7951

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lgbc;->xic()Ldbc$c;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    .line 2
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p1}, Lgbc;->xic()Ldbc$c;

    move-result-object p1

    iget-boolean p1, p1, Ldbc$c;->Rzh:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p1}, Lgbc;->kic()I

    move-result p1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p1, v9}, Lgbc;->setCurrentPage(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p1}, Lgbc;->xic()Ldbc$c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->i(Ldbc$c;)V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->pl()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final QY()V
    .locals 9

    const v0, 0xbeda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x795b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lgbc;->aic()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {v1}, Lgbc;->Xjc()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateAllKeys()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Qh()Z

    move-result v2

    if-nez v2, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ih()V

    .line 9
    invoke-virtual {v1}, Lgbc;->Wjc()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateAllKeys()V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Tc()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v2

    .line 13
    sget-object v3, Lcom/typany/shell/parameter/ShiftStatus;->LOCKED:Lcom/typany/shell/parameter/ShiftStatus;

    if-eq v2, v3, :cond_6

    sget-object v3, Lcom/typany/shell/parameter/ShiftStatus;->PRESSED:Lcom/typany/shell/parameter/ShiftStatus;

    if-ne v2, v3, :cond_5

    goto :goto_0

    .line 14
    :cond_5
    sget-object v2, Lcom/typany/shell/parameter/ShiftStatus;->NORMAL:Lcom/typany/shell/parameter/ShiftStatus;

    goto :goto_1

    .line 15
    :cond_6
    :goto_0
    sget-object v2, Lcom/typany/shell/parameter/ShiftStatus;->LOCKED:Lcom/typany/shell/parameter/ShiftStatus;

    .line 16
    :goto_1
    invoke-virtual {v1, v2}, Lgbc;->a(Lcom/typany/shell/parameter/ShiftStatus;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateAllKeys()V

    .line 18
    :cond_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Yh()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qh()Z
    .locals 9

    const v0, 0xbed7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7958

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
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->kub:LZlb;

    invoke-virtual {v1}, LZlb;->Qh()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final RY()Z
    .locals 9

    const v0, 0xbee0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7961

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
    invoke-static {}, Lhkb;->getInstance()Lhkb;

    move-result-object v2

    invoke-virtual {v2}, Lhkb;->GFb()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lhkb;->getInstance()Lhkb;

    move-result-object v2

    invoke-virtual {v2}, Lhkb;->hasComposingText()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lhkb;->getInstance()Lhkb;

    move-result-object v2

    invoke-virtual {v2}, Lhkb;->HFb()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final SY()V
    .locals 9

    const v0, 0xbed4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7955

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "KoreanNine"

    .line 2
    invoke-virtual {v1}, Lgbc;->pjc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->hub:LILb;

    const-string v2, "KoreanNine"

    invoke-virtual {v1, v2}, LILb;->Da(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->hub:LILb;

    const/4 v2, -0x3

    invoke-virtual {v1, v2}, LILb;->Ty(I)Ljava/util/List;

    move-result-object v1

    .line 5
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2, v1, v1}, LlIb;->f(Ljava/util/List;Ljava/util/List;)V

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->iub:Lorb;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lorb;->c(Ljava/util/List;Ljava/util/List;)Lorb;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public TY()V
    .locals 9

    const v0, 0xbee3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7964

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->uub:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->uub:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->uub:Landroid/view/VelocityTracker;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Tc()Lcom/typany/shell/parameter/ShiftStatus;
    .locals 9

    const v0, 0xbed8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/typany/shell/parameter/ShiftStatus;

    const/4 v5, 0x0

    const/16 v6, 0x7959

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->NORMAL:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {v1}, Lgbc;->Bic()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 4
    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->NOT_SUPPORT:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :pswitch_0
    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->LOCKED:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :pswitch_1
    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->PRESSED:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 7
    :pswitch_2
    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->NORMAL:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public UY()V
    .locals 9

    const v0, 0xbeb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7933

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    if-ltz v2, :cond_1

    array-length v3, v1

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    iget-boolean v3, v3, Ldbc$c;->pressed:Z

    if-eqz v3, :cond_1

    .line 2
    aget-object v1, v1, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Ldbc$c;->Lc(ZZ)V

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final VY()Z
    .locals 12

    const v0, 0xbeb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7938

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
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ytb:I

    if-ltz v2, :cond_2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v4, v3

    if-lt v2, v4, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    aget-object v1, v3, v2

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    iget v2, v1, Ldbc$c;->x:F

    float-to-int v4, v2

    iget v1, v1, Ldbc$c;->y:F

    float-to-int v5, v1

    iget-wide v6, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->btb:J

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(IIIJZIIZ)V

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Vf()V
    .locals 9

    const v0, 0xbecd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x794e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, Lgbc;->Ijc()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cm()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->gjc()I

    move-result v3

    invoke-virtual {p0, v2, v3, v1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Lgbc;IZ)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->PY()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vl()Z
    .locals 9

    const v0, 0xbedf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7960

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
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->kub:LZlb;

    invoke-virtual {v1}, LZlb;->Vl()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Yh()V
    .locals 9

    const v0, 0xbed6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7957

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->kub:LZlb;

    invoke-virtual {v1}, LZlb;->Yh()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _b()V
    .locals 0

    return-void
.end method

.method public final a(IIII[Ldbc$c;)I
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    const v13, 0xbeb8

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x2

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x3

    aput-object v2, v1, v17

    const/4 v2, 0x4

    aput-object v12, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v14

    aput-object v6, v5, v15

    aput-object v6, v5, v16

    aput-object v6, v5, v17

    const-class v0, [Ldbc$c;

    aput-object v0, v5, v2

    const/4 v4, 0x0

    const/16 v18, 0x7939

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v0, -0x1

    if-nez v12, :cond_1

    .line 248
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_1
    const/high16 v1, 0x42480000    # 50.0f

    if-eq v8, v10, :cond_5

    sub-int v2, v11, v9

    .line 249
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    sub-int v3, v10, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    if-le v8, v10, :cond_2

    goto :goto_0

    :cond_2
    const/4 v15, 0x3

    :goto_0
    move v14, v15

    goto :goto_1

    :cond_3
    sub-int v2, v9, v11

    int-to-float v2, v2

    .line 250
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v3

    mul-float v3, v3, v1

    cmpl-float v1, v2, v3

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v14, 0x2

    goto :goto_1

    :cond_5
    sub-int v2, v9, v11

    int-to-float v2, v2

    .line 251
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v3

    mul-float v3, v3, v1

    cmpl-float v1, v2, v3

    if-lez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v14, 0x2

    .line 252
    :goto_1
    array-length v1, v12

    if-ge v14, v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v14, -0x1

    :goto_2
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14
.end method

.method public final a(Landroid/view/MotionEvent;IJZ)I
    .locals 21

    move-object/from16 v7, p0

    move/from16 v8, p2

    const v9, 0xbead

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    aput-object v2, v1, v11

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v14, p3

    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    const/16 v20, 0x2

    aput-object v2, v1, v20

    new-instance v2, Ljava/lang/Byte;

    move/from16 v3, p5

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/MotionEvent;

    aput-object v0, v5, v10

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v11

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v20

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x792e

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 11
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Htb:F

    float-to-int v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    .line 12
    iget v1, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Itb:F

    float-to-int v1, v1

    iget v2, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->lsb:I

    add-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    .line 13
    invoke-virtual {v7, v0, v1, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(II[I)I

    move-result v0

    .line 14
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    .line 15
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getY(Landroid/view/MotionEvent;I)F

    move-result v3

    float-to-int v3, v3

    iget v4, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->lsb:I

    add-int/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    .line 16
    invoke-virtual {v7, v1, v3, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(II[I)I

    move-result v1

    .line 17
    iget-boolean v2, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Jtb:Z

    if-eqz v2, :cond_1

    if-eq v0, v1, :cond_4

    :cond_1
    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-ltz v0, :cond_3

    .line 18
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    iget v3, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Utb:I

    if-eq v3, v1, :cond_3

    if-ltz v3, :cond_3

    array-length v1, v2

    if-ge v3, v1, :cond_3

    aget-object v1, v2, v0

    .line 19
    invoke-virtual {v1, v10}, Ldbc$c;->_A(I)I

    move-result v1

    const/16 v2, -0x19

    if-eq v1, v2, :cond_2

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v1, v0

    .line 20
    invoke-virtual {v0, v10}, Ldbc$c;->_A(I)I

    move-result v0

    const/16 v1, -0x17

    if-eq v0, v1, :cond_2

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v3, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Utb:I

    aget-object v0, v0, v3

    .line 21
    invoke-virtual {v0, v10}, Ldbc$c;->_A(I)I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Utb:I

    aget-object v0, v0, v2

    .line 22
    invoke-virtual {v0, v10}, Ldbc$c;->_A(I)I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 23
    :cond_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_3
    const/16 v16, 0x1

    .line 24
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Htb:F

    iget v1, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Itb:F

    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v19

    move-wide/from16 v12, p3

    move-wide/from16 v14, p3

    move/from16 v17, v0

    move/from16 v18, v1

    .line 26
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 27
    invoke-virtual {v7, v0, v11, v11}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    .line 28
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 29
    iput-boolean v11, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Jtb:Z

    :cond_4
    const/16 v16, 0x0

    .line 30
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getX(Landroid/view/MotionEvent;I)F

    move-result v17

    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getY(Landroid/view/MotionEvent;I)F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v19

    move-wide/from16 v12, p3

    move-wide/from16 v14, p3

    .line 31
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 32
    invoke-virtual {v7, v0, v10, v11}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    move-result v1

    .line 33
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 34
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getX(Landroid/view/MotionEvent;I)F

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Htb:F

    .line 35
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getY(Landroid/view/MotionEvent;I)F

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Itb:F

    .line 36
    iput v8, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ktb:I

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v11, 0x2

    .line 37
    :goto_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11
.end method

.method public a(Ldbc$c;Ldbc$a;Landroid/graphics/Paint;Landroid/graphics/Canvas;IILandroid/graphics/Rect;)Landroid/graphics/RectF;
    .locals 14

    const v0, 0xbea6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    new-instance v7, Ljava/lang/Integer;

    move/from16 v9, p5

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    new-instance v7, Ljava/lang/Integer;

    move/from16 v10, p6

    invoke-direct {v7, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x5

    aput-object v7, v2, v11

    const/4 v7, 0x6

    aput-object p7, v2, v7

    sget-object v12, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v13, Ldbc$c;

    aput-object v13, v1, v3

    const-class v3, Ldbc$a;

    aput-object v3, v1, v4

    const-class v3, Landroid/graphics/Paint;

    aput-object v3, v1, v5

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    aput-object v3, v1, v11

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v1, v7

    const-class v8, Landroid/graphics/RectF;

    const/4 v5, 0x0

    const/16 v6, 0x7927

    move-object v3, p0

    move-object v4, v12

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Ldbc$c;->xhc()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ltza;->Rdb()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 10
    :cond_1
    invoke-super/range {p0 .. p7}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Ldbc$c;Ldbc$a;Landroid/graphics/Paint;Landroid/graphics/Canvas;IILandroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(IIIJIIZ)V
    .locals 19

    const v0, 0xbebc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move/from16 v9, p1

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    move/from16 v11, p3

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v12, p4

    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Integer;

    move/from16 v14, p6

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    new-instance v3, Ljava/lang/Integer;

    move/from16 v15, p7

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v3, v2, v16

    new-instance v3, Ljava/lang/Byte;

    move/from16 v10, p8

    invoke-direct {v3, v10}, Ljava/lang/Byte;-><init>(B)V

    const/16 v17, 0x6

    aput-object v3, v2, v17

    sget-object v18, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    aput-object v3, v1, v16

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v17

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x793d

    move-object/from16 v3, p0

    move-object/from16 v4, v18

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move v10, v1

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    .line 253
    invoke-virtual/range {v4 .. v13}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(IIIJZIIZ)V

    .line 254
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IIIJZIIZ)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-wide/from16 v11, p4

    move/from16 v13, p6

    const v14, 0xbebd

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v13}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x4

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p7

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x5

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p8

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x6

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Byte;

    move/from16 v14, p9

    invoke-direct {v2, v14}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x7

    aput-object v2, v1, v14

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v0, v15

    aput-object v16, v0, v3

    aput-object v16, v0, v4

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x5

    aput-object v3, v0, v4

    const/4 v4, 0x6

    aput-object v3, v0, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v14

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x793e

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const v0, 0xbebd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v6, -0x1

    if-eq v8, v6, :cond_c

    .line 255
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v0

    if-ge v8, v1, :cond_c

    .line 256
    aget-object v0, v0, v8

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->n(Ldbc$c;)Ldbc$c;

    move-result-object v14

    .line 257
    iget-object v0, v14, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    .line 258
    iget v0, v14, Ldbc$c;->code:I

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Lh(I)V

    .line 259
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    iget-object v1, v14, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onSwitchKeyboard(Ljava/lang/CharSequence;)V

    .line 260
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    invoke-interface {v0, v6, v5, v9, v10}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    goto/16 :goto_3

    .line 261
    :cond_1
    iget-object v0, v14, Ldbc$c;->text:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    const/16 v0, 0x33

    .line 262
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 263
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    iget v1, v14, Ldbc$c;->code:I

    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ph(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v4, p2

    move-object v13, v5

    move/from16 v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    .line 264
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    invoke-interface {v0, v6, v13, v9, v10}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    goto/16 :goto_3

    :cond_2
    if-nez v13, :cond_3

    .line 265
    iget v0, v14, Ldbc$c;->Wzh:I

    if-eq v0, v6, :cond_3

    iget v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->_sb:I

    if-ne v8, v0, :cond_3

    iget-wide v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->fub:J

    sub-long v0, v11, v0

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    .line 266
    invoke-virtual {v14, v15}, Ldbc$c;->_A(I)I

    move-result v0

    .line 267
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v1, LUlb;

    iget v2, v14, Ldbc$c;->Wzh:I

    invoke-interface {v1, v0, v2}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onDoubleClick(II)V

    .line 268
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v1, LUlb;

    iget-object v2, v14, Ldbc$c;->codes:[I

    invoke-interface {v1, v0, v2, v9, v10}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    const-wide/16 v0, 0x0

    .line 269
    iput-wide v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->fub:J

    goto/16 :goto_3

    .line 270
    :cond_3
    invoke-virtual {v14, v15}, Ldbc$c;->_A(I)I

    move-result v0

    .line 271
    sget v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Xrb:I

    new-array v5, v1, [I

    .line 272
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    .line 273
    invoke-virtual {v7, v9, v10, v5}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(II[I)I

    .line 274
    iget-object v1, v14, Ldbc$c;->Nzh:[Ldbc$c;

    if-eqz v1, :cond_5

    .line 275
    aget-object v1, v1, v15

    .line 276
    iget-object v1, v1, Ldbc$c;->text:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :goto_0
    aput v1, v5, v15

    .line 277
    :cond_5
    iget-boolean v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ctb:Z

    if-eqz v1, :cond_9

    .line 278
    iget v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->atb:I

    if-eq v0, v6, :cond_6

    .line 279
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    const/4 v1, -0x5

    sget-object v2, Lcom/sohu/inputmethod/sogou/SKeyboardView;->csb:[I

    const/4 v3, 0x0

    move/from16 v4, p2

    move-object v6, v5

    move/from16 v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    goto :goto_1

    :cond_6
    move-object v6, v5

    .line 280
    iput v15, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->atb:I

    .line 281
    :goto_1
    iget v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->atb:I

    if-ltz v0, :cond_7

    iget-object v1, v14, Ldbc$c;->codes:[I

    array-length v1, v1

    if-lt v0, v1, :cond_8

    :cond_7
    iput v15, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->atb:I

    .line 282
    :cond_8
    iget-object v0, v14, Ldbc$c;->codes:[I

    iget v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->atb:I

    aget v0, v0, v1

    move v15, v0

    goto :goto_2

    :cond_9
    move-object v6, v5

    move v15, v0

    .line 283
    :goto_2
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v8

    iget-object v0, v0, Ldbc$c;->JIg:Ldbc$e;

    sget-object v1, Ldbc$e;->NONE:Ldbc$e;

    if-eq v0, v1, :cond_a

    const/16 v0, 0x3d

    .line 284
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 285
    :cond_a
    iput-wide v11, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->fub:J

    .line 286
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    invoke-virtual {v0}, LJGb;->JXb()Z

    move-result v0

    if-nez v0, :cond_b

    .line 287
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    iget v1, v14, Ldbc$c;->code:I

    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ph(I)I

    move-result v1

    move-object v2, v6

    move/from16 v3, p6

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    .line 288
    :cond_b
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    iget-object v1, v14, Ldbc$c;->codes:[I

    invoke-interface {v0, v15, v1, v9, v10}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    .line 289
    :goto_3
    iput v8, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->_sb:I

    .line 290
    iput-wide v11, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->btb:J

    const v0, 0xbebd

    goto :goto_4

    :cond_c
    const v0, 0xbebd

    .line 291
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ldbc$c;ZII)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move/from16 v10, p4

    const v11, 0xbebe

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    new-instance v2, Ljava/lang/Byte;

    move/from16 v3, p2

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x1

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ldbc$c;

    aput-object v0, v5, v12

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    aput-object v0, v5, v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x793f

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 292
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 293
    :cond_1
    iget-object v0, v8, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    .line 294
    iget v0, v8, Ldbc$c;->code:I

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Lh(I)V

    .line 295
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    iget-object v3, v8, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    invoke-interface {v0, v3}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onSwitchKeyboard(Ljava/lang/CharSequence;)V

    .line 296
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    invoke-interface {v0, v2, v1, v9, v10}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    goto/16 :goto_2

    .line 297
    :cond_2
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Jsb:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->jub:Z

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->bub:Z

    if-eqz v0, :cond_b

    :cond_4
    iget-object v0, v8, Ldbc$c;->text:Ljava/lang/CharSequence;

    if-nez v0, :cond_5

    iget-object v0, v8, Ldbc$c;->Szh:Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    .line 298
    :cond_5
    iget-boolean v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->bub:Z

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v0

    if-ne v0, v13, :cond_8

    const/16 v0, 0x2c7

    .line 299
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 300
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->getSelectedText()Ljava/lang/String;

    move-result-object v0

    .line 301
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x41

    if-lt v0, v3, :cond_6

    const/16 v3, 0x5a

    if-gt v0, v3, :cond_6

    const/16 v0, 0x2c9

    .line 302
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_6
    const/16 v3, 0x61

    if-lt v0, v3, :cond_7

    const/16 v3, 0x7a

    if-gt v0, v3, :cond_7

    const/16 v0, 0x2ca

    .line 303
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_7
    const/16 v3, 0x30

    if-lt v0, v3, :cond_8

    const/16 v3, 0x39

    if-gt v0, v3, :cond_8

    const/16 v0, 0x2cb

    .line 304
    invoke-static {v0}, LQzb;->pingbackB(I)V

    :cond_8
    :goto_0
    const/16 v0, 0x33

    .line 305
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 306
    iget-boolean v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->bub:Z

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v0

    if-ne v0, v13, :cond_9

    .line 307
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->LY()V

    .line 308
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v3

    invoke-interface {v3}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->rga()I

    move-result v3

    invoke-interface {v0, v3}, LUlb;->Ua(I)V

    goto :goto_1

    .line 309
    :cond_9
    iget-object v0, v8, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, Ldbc$c;->lzh:Ldbc$a;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Ldbc$a;->eyh:Z

    if-eqz v0, :cond_a

    .line 310
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->m(Ldbc$c;)V

    .line 311
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    iget v3, v8, Ldbc$c;->Vzh:I

    invoke-interface {v0, v3}, LUlb;->_b(I)V

    goto :goto_1

    .line 312
    :cond_a
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    move-object v13, v0

    check-cast v13, LUlb;

    iget v0, v8, Ldbc$c;->code:I

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ph(I)I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-interface/range {v13 .. v18}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    .line 313
    :goto_1
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    invoke-interface {v0, v2, v1, v9, v10}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    goto :goto_2

    .line 314
    :cond_b
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    iget v1, v8, Ldbc$c;->code:I

    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ph(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    .line 315
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    iget v1, v8, Ldbc$c;->code:I

    iget-object v2, v8, Ldbc$c;->codes:[I

    invoke-interface {v0, v1, v2, v9, v10}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    .line 316
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->DY()V

    .line 317
    iput-boolean v12, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->bub:Z

    .line 318
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lgbc;IZ)V
    .locals 10

    const v0, 0xbedb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lgbc;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x795c

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 319
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 320
    :cond_1
    invoke-virtual {p1}, Lgbc;->ric()I

    move-result v1

    .line 321
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mub:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, p1, Lgbc;->wDh:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, p2, :cond_2

    .line 322
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 323
    :cond_2
    invoke-virtual {p1, p2}, Lgbc;->setCurrentPage(I)Z

    .line 324
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mub:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 325
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mub:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p1, Lgbc;->wDh:Z

    goto :goto_0

    .line 326
    :cond_3
    iput-boolean v9, p1, Lgbc;->wDh:Z

    .line 327
    :goto_0
    invoke-virtual {p1, p3}, Lgbc;->uq(Z)Z

    .line 328
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->pl()V

    .line 329
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mPageChangeListener:LVmb;

    if-eqz p1, :cond_4

    .line 330
    invoke-interface {p1, v1, p2}, LVmb;->N(II)V

    .line 331
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;IZ)Z
    .locals 24

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    const v10, 0xbeae

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x3

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v7, v0, v12

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v1, v0, v13

    new-instance v1, Ljava/lang/Byte;

    move/from16 v2, p3

    invoke-direct {v1, v2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x2

    aput-object v1, v0, v14

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v12

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v14

    const/4 v3, 0x0

    const/16 v4, 0x792f

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 38
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v1

    sub-int v15, v0, v1

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->lsb:I

    add-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v1

    sub-int v6, v0, v1

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v3, 0x0

    .line 41
    invoke-virtual {v9, v15, v6, v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(II[I)I

    move-result v2

    if-eqz v8, :cond_1

    .line 42
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->b(Landroid/view/MotionEvent;I)V

    :cond_1
    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    .line 43
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v2

    iget-boolean v0, v0, Ldbc$c;->jzh:Z

    if-eqz v0, :cond_2

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->IY()V

    .line 45
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 46
    :cond_2
    iput-boolean v12, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Bsb:Z

    const/16 v0, 0x463

    const-wide/16 v10, 0x0

    packed-switch v8, :pswitch_data_0

    move/from16 v16, v6

    .line 47
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    invoke-virtual {v0}, LJGb;->GXb()V

    goto/16 :goto_16

    .line 48
    :pswitch_0
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    invoke-virtual {v0}, LJGb;->GXb()V

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->IY()V

    .line 50
    iput-boolean v12, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cub:Z

    .line 51
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    invoke-interface {v0}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onEndTouchEvent()Z

    move/from16 v16, v6

    goto/16 :goto_16

    .line 52
    :pswitch_1
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-eqz v0, :cond_3

    check-cast v0, LUlb;

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    float-to-int v8, v8

    .line 54
    invoke-interface {v0, v3, v8}, Lcom/sohu/inputmethod/sogou/IKeySolver;->handleTouchEventMove(II)Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v16, v6

    goto/16 :goto_16

    .line 55
    :cond_3
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    if-ne v0, v1, :cond_4

    .line 56
    iput v2, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    .line 57
    iget-wide v2, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Otb:J

    sub-long/2addr v4, v2

    iput-wide v4, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Xtb:J

    .line 58
    iput v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->aub:I

    iput v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    .line 59
    iput-boolean v12, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->jub:Z

    const/4 v14, -0x1

    goto/16 :goto_3

    :cond_4
    if-ne v2, v0, :cond_5

    .line 60
    iget-wide v2, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Xtb:J

    iget-wide v10, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ptb:J

    sub-long/2addr v4, v10

    add-long/2addr v2, v4

    iput-wide v2, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Xtb:J

    .line 61
    iput v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    .line 62
    iput-boolean v12, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->jub:Z

    const/4 v0, 0x1

    const/4 v14, -0x1

    goto/16 :goto_4

    :cond_5
    if-ltz v0, :cond_11

    .line 63
    iget-object v3, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v3, v3

    if-ge v0, v3, :cond_11

    .line 64
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v0}, Lgbc;->qjc()I

    move-result v0

    if-ne v0, v13, :cond_8

    if-eq v2, v1, :cond_8

    .line 65
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ytb:I

    if-ne v0, v1, :cond_6

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->DY()V

    .line 67
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    iput v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Qtb:I

    .line 68
    iget v3, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mLastX:I

    iput v3, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Rtb:I

    .line 69
    iget v3, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cAa:I

    iput v3, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Stb:I

    move/from16 v23, v15

    .line 70
    iget-wide v14, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Xtb:J

    add-long/2addr v14, v4

    iget-wide v3, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ptb:J

    sub-long/2addr v14, v3

    iput-wide v14, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Wtb:J

    .line 71
    iget-object v3, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v3, v0

    invoke-virtual {v0, v12, v13}, Ldbc$c;->Lc(ZZ)V

    .line 72
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 73
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ldbc$c;->onPressed()V

    .line 74
    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 75
    iput v2, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    .line 76
    iput-wide v10, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Xtb:J

    goto :goto_0

    :cond_6
    move/from16 v23, v15

    .line 77
    :goto_0
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->htb:LLIb;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 78
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->htb:LLIb;

    invoke-virtual {v0}, LLIb;->vb()V

    .line 79
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->htb:LLIb;

    invoke-virtual {v0}, LML;->dismiss()V

    move/from16 v15, v23

    const/4 v14, -0x1

    goto/16 :goto_2

    :cond_7
    move/from16 v15, v23

    const/4 v14, -0x1

    goto/16 :goto_2

    :cond_8
    move/from16 v23, v15

    .line 80
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v0}, Lgbc;->qjc()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_f

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->HY()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 82
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v3, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    aget-object v4, v0, v3

    iget v4, v4, Ldbc$c;->x:F

    aget-object v5, v0, v3

    iget v5, v5, Ldbc$c;->width:I

    div-int/2addr v5, v2

    int-to-float v5, v5

    add-float/2addr v4, v5

    float-to-int v8, v4

    .line 83
    aget-object v4, v0, v3

    iget v4, v4, Ldbc$c;->y:F

    aget-object v5, v0, v3

    iget v5, v5, Ldbc$c;->height:I

    div-int/2addr v5, v2

    int-to-float v2, v5

    add-float/2addr v4, v2

    float-to-int v10, v4

    .line 84
    iget v11, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    .line 85
    aget-object v2, v0, v3

    iget v2, v2, Ldbc$c;->Ezh:I

    if-ne v2, v13, :cond_a

    .line 86
    aget-object v0, v0, v3

    invoke-virtual {v0, v12}, Ldbc$c;->_A(I)I

    move-result v0

    const/4 v2, -0x5

    if-ne v0, v2, :cond_9

    .line 87
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v2, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    aget-object v0, v0, v2

    iget-object v5, v0, Ldbc$c;->Nzh:[Ldbc$c;

    move-object/from16 v0, p0

    const/4 v14, -0x1

    move v1, v8

    move v2, v10

    move/from16 v3, v23

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->b(IIII[Ldbc$c;)I

    move-result v0

    iput v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    goto :goto_1

    :cond_9
    const/4 v14, -0x1

    .line 88
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    aget-object v0, v0, v1

    iget-object v5, v0, Ldbc$c;->Nzh:[Ldbc$c;

    move-object/from16 v0, p0

    move v1, v8

    move v2, v10

    move/from16 v3, v23

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(IIII[Ldbc$c;)I

    move-result v0

    iput v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    goto :goto_1

    :cond_a
    const/4 v14, -0x1

    .line 89
    :goto_1
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Csb:Z

    if-nez v0, :cond_d

    move/from16 v15, v23

    .line 90
    invoke-virtual {v9, v8, v10, v15, v6}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->n(IIII)I

    move-result v0

    if-nez v0, :cond_b

    .line 91
    iput-boolean v13, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->jub:Z

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->bub:Z

    if-nez v0, :cond_b

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v0

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->getKeys()Ljava/util/List;

    move-result-object v1

    iget v2, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbc$c;

    if-eqz v1, :cond_b

    .line 95
    iget-object v2, v1, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    if-eqz v2, :cond_b

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v2

    iget-object v3, v1, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, v1, Ldbc$c;->Fzh:I

    invoke-interface {v2, v3, v4, v0, v5}, LOGb;->setText(Ljava/lang/String;Ljava/lang/String;II)V

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    new-array v2, v13, [I

    iget v1, v1, Ldbc$c;->Vzh:I

    aput v1, v2, v12

    invoke-interface {v0, v2}, LOGb;->e([I)V

    .line 98
    :cond_b
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    if-eq v0, v14, :cond_c

    .line 99
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    .line 100
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    .line 101
    invoke-virtual {v9, v0, v1, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->v(III)V

    .line 102
    iput-boolean v12, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Hsb:Z

    goto :goto_2

    :cond_c
    if-nez v11, :cond_10

    .line 103
    invoke-virtual {v9, v14}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Ih(I)V

    goto :goto_2

    :cond_d
    move/from16 v15, v23

    goto :goto_2

    :cond_e
    move/from16 v15, v23

    const/4 v14, -0x1

    goto :goto_2

    :cond_f
    move/from16 v15, v23

    const/4 v14, -0x1

    :cond_10
    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    const/4 v14, -0x1

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_12

    .line 104
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 105
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v0}, Lgbc;->qjc()I

    move-result v0

    .line 106
    :cond_12
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v0}, Lgbc;->qjc()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->aub:I

    iget v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    if-eq v0, v1, :cond_1b

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->HY()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 108
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 109
    iput v14, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ytb:I

    .line 110
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    const/16 v1, 0x46

    if-ne v0, v13, :cond_14

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v2, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    aget-object v0, v0, v2

    .line 111
    invoke-virtual {v0, v12}, Ldbc$c;->_A(I)I

    move-result v0

    const/4 v2, -0x5

    if-ne v0, v2, :cond_14

    .line 112
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    if-ne v0, v14, :cond_13

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v2, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    aget-object v0, v0, v2

    goto :goto_5

    :cond_13
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v3, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    aget-object v2, v2, v3

    iget-object v2, v2, Ldbc$c;->Nzh:[Ldbc$c;

    aget-object v0, v2, v0

    :goto_5
    iput-object v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Vtb:Ldbc$c;

    .line 113
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    iput v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->aub:I

    .line 114
    invoke-static {v1}, LQzb;->pingbackB(I)V

    move/from16 v16, v6

    goto/16 :goto_16

    .line 115
    :cond_14
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Csb:Z

    if-nez v0, :cond_19

    .line 116
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    if-ne v0, v14, :cond_15

    .line 117
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    if-ltz v0, :cond_16

    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v3, v2

    if-ge v0, v3, :cond_16

    .line 118
    aget-object v0, v2, v0

    iput-object v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Vtb:Ldbc$c;

    goto :goto_6

    .line 119
    :cond_15
    iget v2, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    if-ltz v2, :cond_16

    iget-object v3, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v4, v3

    if-ge v2, v4, :cond_16

    if-ltz v0, :cond_16

    aget-object v4, v3, v2

    iget-object v4, v4, Ldbc$c;->Nzh:[Ldbc$c;

    array-length v4, v4

    if-ge v0, v4, :cond_16

    .line 120
    aget-object v2, v3, v2

    iget-object v2, v2, Ldbc$c;->Nzh:[Ldbc$c;

    aget-object v0, v2, v0

    iput-object v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Vtb:Ldbc$c;

    .line 121
    :cond_16
    :goto_6
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    if-nez v0, :cond_18

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v2, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    aget-object v0, v0, v2

    .line 122
    invoke-virtual {v0, v12}, Ldbc$c;->_A(I)I

    move-result v0

    const/4 v2, -0x5

    if-eq v0, v2, :cond_18

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v0

    if-eq v0, v13, :cond_18

    .line 124
    :cond_17
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    iget-object v2, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Vtb:Ldbc$c;

    invoke-virtual {v9, v7, v0, v2, v13}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Landroid/view/MotionEvent;ILdbc$c;Z)V

    .line 125
    :cond_18
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    iput v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->aub:I

    .line 126
    invoke-static {v1}, LQzb;->pingbackB(I)V

    move/from16 v16, v6

    goto/16 :goto_16

    :cond_19
    move/from16 v16, v6

    goto/16 :goto_16

    :cond_1a
    move/from16 v16, v6

    goto/16 :goto_16

    :cond_1b
    move/from16 v16, v6

    goto/16 :goto_16

    :pswitch_2
    const/4 v14, -0x1

    .line 127
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-eqz v1, :cond_1c

    .line 128
    check-cast v1, LUlb;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    float-to-int v7, v7

    invoke-interface {v1, v8, v7}, Lcom/sohu/inputmethod/sogou/IKeySolver;->handleTouchEventUp(II)Z

    .line 129
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->stb:J

    if-ltz v2, :cond_1d

    .line 130
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v7, v1

    if-ge v2, v7, :cond_1d

    .line 131
    iget-object v7, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    aget-object v1, v1, v2

    invoke-virtual {v1, v12}, Ldbc$c;->_A(I)I

    move-result v1

    iget-wide v12, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->stb:J

    invoke-virtual {v7, v2, v1, v12, v13}, LJGb;->c(IIJ)V

    goto :goto_7

    .line 132
    :cond_1d
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    invoke-virtual {v1}, LJGb;->HXb()V

    .line 133
    :goto_7
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v7, 0x3

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 134
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 135
    iget v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    if-ne v2, v1, :cond_1e

    .line 136
    iget-wide v7, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Xtb:J

    iget-wide v10, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ptb:J

    sub-long v10, v4, v10

    add-long/2addr v7, v10

    iput-wide v7, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Xtb:J

    goto :goto_8

    .line 137
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->DY()V

    .line 138
    iget v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    iput v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Qtb:I

    .line 139
    iget-wide v7, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Xtb:J

    add-long/2addr v7, v4

    iget-wide v12, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ptb:J

    sub-long/2addr v7, v12

    iput-wide v7, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Wtb:J

    .line 140
    iput-wide v10, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Xtb:J

    .line 141
    :goto_8
    iget-wide v7, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Xtb:J

    iget-wide v10, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Wtb:J

    cmp-long v1, v7, v10

    if-gez v1, :cond_1f

    iget v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Qtb:I

    if-eq v1, v14, :cond_1f

    iget-boolean v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->bub:Z

    if-nez v1, :cond_1f

    .line 142
    iget v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Rtb:I

    .line 143
    iget v6, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Stb:I

    move v15, v1

    move v10, v6

    goto :goto_9

    :cond_1f
    move v10, v6

    .line 144
    :goto_9
    iget v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    if-ne v1, v2, :cond_20

    .line 145
    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Ih(I)V

    goto :goto_a

    .line 146
    :cond_20
    invoke-virtual {v9, v14}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Ih(I)V

    .line 147
    :goto_a
    iget v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    if-ltz v1, :cond_22

    iget-object v6, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v7, v6

    if-ge v1, v7, :cond_22

    aget-object v7, v6, v1

    iget-boolean v7, v7, Ldbc$c;->pressed:Z

    if-eqz v7, :cond_22

    .line 148
    aget-object v1, v6, v1

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ldbc$c;->onReleased(Z)V

    .line 149
    iget v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 150
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v7, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    aget-object v1, v1, v7

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ldbc$c;->_A(I)I

    move-result v1

    const/4 v7, -0x5

    if-ne v1, v7, :cond_21

    .line 151
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v1, LUlb;

    invoke-interface {v1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onDeleteKeyUp()V

    .line 152
    iput-boolean v6, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->dub:Z

    :cond_21
    const/4 v11, 0x1

    goto :goto_b

    :cond_22
    const/4 v11, 0x0

    .line 153
    :goto_b
    iget v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ytb:I

    if-ne v1, v14, :cond_27

    iget-boolean v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ztb:Z

    if-nez v1, :cond_27

    iget-object v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Vtb:Ldbc$c;

    if-eqz v1, :cond_27

    .line 154
    iget v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    if-ne v1, v2, :cond_23

    iget-boolean v6, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->bub:Z

    if-nez v6, :cond_23

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x463

    move-object/from16 v0, p0

    move v13, v2

    move v2, v15

    move-object v12, v3

    move v3, v10

    .line 155
    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(IIIJIIZ)V

    goto :goto_d

    :cond_23
    move v13, v2

    move-object v12, v3

    .line 156
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    if-ltz v0, :cond_24

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v2, v1

    if-ge v0, v2, :cond_24

    aget-object v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldbc$c;->_A(I)I

    move-result v0

    const/4 v1, -0x5

    if-ne v0, v1, :cond_24

    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_25

    .line 157
    iget-object v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Vtb:Ldbc$c;

    invoke-virtual {v9, v0, v1, v15, v10}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Ldbc$c;ZII)V

    goto :goto_c

    :cond_24
    const/4 v1, 0x1

    .line 158
    :cond_25
    :goto_c
    iget-object v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Vtb:Ldbc$c;

    iget-boolean v2, v0, Ldbc$c;->Hzh:Z

    if-nez v2, :cond_26

    .line 159
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->n(Ldbc$c;)Ldbc$c;

    move-result-object v0

    invoke-virtual {v9, v0, v1, v15, v10}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Ldbc$c;ZII)V

    .line 160
    :cond_26
    :goto_d
    iput-object v12, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Vtb:Ldbc$c;

    goto :goto_e

    :cond_27
    move v13, v2

    .line 161
    :goto_e
    iget v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    if-ne v13, v0, :cond_29

    if-nez v11, :cond_28

    goto :goto_f

    :cond_28
    const/4 v1, 0x0

    goto :goto_11

    .line 162
    :cond_29
    :goto_f
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->msb:Z

    if-eqz v0, :cond_2b

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-eqz v0, :cond_2b

    if-ltz v13, :cond_2b

    array-length v1, v0

    if-ge v13, v1, :cond_2b

    aget-object v1, v0, v13

    iget-object v1, v1, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    if-eqz v1, :cond_2b

    aget-object v1, v0, v13

    iget-object v1, v1, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->bgAnim:Ljava/util/List;

    if-nez v1, :cond_2a

    aget-object v0, v0, v13

    iget-object v0, v0, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    iget-object v0, v0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->fgAnim:Ljava/util/List;

    if-eqz v0, :cond_2b

    .line 163
    :cond_2a
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    aget-object v0, v0, v1

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->l(Ldbc$c;)V

    goto :goto_10

    .line 164
    :cond_2b
    invoke-virtual {v9, v13}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    :goto_10
    if-ltz v13, :cond_2c

    .line 165
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v0

    if-ge v13, v1, :cond_2c

    aget-object v0, v0, v13

    const/4 v1, 0x0

    .line 166
    invoke-virtual {v0, v1}, Ldbc$c;->_A(I)I

    move-result v0

    const/4 v2, -0x5

    if-ne v0, v2, :cond_2d

    const/4 v0, 0x1

    .line 167
    iput-boolean v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->dub:Z

    .line 168
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    invoke-interface {v0}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onDeleteKeyUp()V

    goto :goto_11

    :cond_2c
    const/4 v1, 0x0

    .line 169
    :cond_2d
    :goto_11
    iput v14, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ytb:I

    .line 170
    iput-boolean v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cub:Z

    .line 171
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->msb:Z

    if-eqz v0, :cond_31

    if-ltz v13, :cond_31

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v0

    if-ge v13, v1, :cond_31

    .line 172
    aget-object v0, v0, v13

    if-eqz v0, :cond_31

    .line 173
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    .line 174
    invoke-virtual {v1}, Lgbc;->sic()LuMb;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v1}, Lgbc;->sic()LuMb;

    move-result-object v1

    iget-object v1, v1, LuMb;->fTg:[LtMb;

    if-nez v1, :cond_30

    :cond_2e
    iget-object v1, v0, Ldbc$c;->aAh:LuMb;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LuMb;->fTg:[LtMb;

    if-nez v1, :cond_30

    :cond_2f
    iget-object v0, v0, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    if-eqz v0, :cond_31

    .line 175
    :cond_30
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x463

    .line 176
    iput v1, v0, Landroid/os/Message;->what:I

    .line 177
    iput v13, v0, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    .line 178
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 179
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 180
    :cond_31
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    invoke-interface {v0}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onEndTouchEvent()Z

    goto/16 :goto_17

    :pswitch_3
    move v13, v2

    const/4 v14, -0x1

    .line 181
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    invoke-interface {v0}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onStartTouchEvent()Z

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rtb:J

    const/4 v0, 0x1

    .line 183
    iput-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Bsb:Z

    const/4 v0, 0x0

    .line 184
    iput-boolean v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->dub:Z

    .line 185
    iput-boolean v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->bub:Z

    .line 186
    iput-boolean v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ztb:Z

    .line 187
    iput v15, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Rtb:I

    .line 188
    iput v6, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Stb:I

    .line 189
    iput-wide v10, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Wtb:J

    .line 190
    iput-wide v10, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Xtb:J

    .line 191
    iput v14, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Qtb:I

    .line 192
    iput v13, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    .line 193
    iput v13, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Utb:I

    .line 194
    iput-wide v4, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Otb:J

    .line 195
    iget-wide v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Otb:J

    iput-wide v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ptb:J

    .line 196
    invoke-virtual {v9, v4, v5, v13}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->e(JI)V

    const/4 v0, 0x0

    .line 197
    iput-boolean v0, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cub:Z

    if-ltz v13, :cond_32

    .line 198
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v2, v1

    if-ge v13, v2, :cond_32

    .line 199
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    aget-object v1, v1, v13

    invoke-virtual {v1, v0}, Ldbc$c;->_A(I)I

    move-result v18

    iget-wide v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rtb:J

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    move-object/from16 v16, v2

    move/from16 v17, v13

    move-wide/from16 v19, v0

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-virtual/range {v16 .. v22}, LJGb;->a(IIJII)V

    goto :goto_12

    .line 200
    :cond_32
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    invoke-virtual {v0, v13}, LJGb;->uy(I)V

    .line 201
    :goto_12
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->b(Landroid/view/MotionEvent;I)V

    .line 202
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    invoke-interface {v0}, Lcom/sohu/inputmethod/sogou/IKeySolver;->getCollectUserInputOn()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 203
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v0, LUlb;

    invoke-interface {v0, v15, v6}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onCollectTouchPoint(II)V

    :cond_33
    if-ltz v13, :cond_3c

    .line 204
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v0, v0

    if-ge v13, v0, :cond_3c

    .line 205
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object v0

    invoke-virtual {v0}, LeYb;->Mdc()V

    .line 206
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v1, v0, v13

    .line 207
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast v2, LUlb;

    if-eq v13, v14, :cond_34

    aget-object v0, v0, v13

    const/4 v3, 0x0

    .line 208
    invoke-virtual {v0, v3}, Ldbc$c;->_A(I)I

    move-result v12

    goto :goto_13

    :cond_34
    const/4 v12, 0x0

    :goto_13
    iget-object v0, v1, Ldbc$c;->sound:Ljava/lang/String;

    .line 209
    invoke-interface {v2, v12, v0}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onPress(ILjava/lang/String;)V

    .line 210
    iput-object v1, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Vtb:Ldbc$c;

    .line 211
    invoke-virtual {v1}, Ldbc$c;->onPressed()V

    .line 212
    invoke-virtual {v9, v13}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 213
    iget-boolean v0, v1, Ldbc$c;->Izh:Z

    if-eqz v0, :cond_35

    invoke-virtual {v9, v7, v13}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Landroid/view/MotionEvent;I)V

    .line 214
    :cond_35
    iget-object v0, v1, Ldbc$c;->Szh:Ljava/lang/CharSequence;

    const/16 v2, -0x4e25

    if-nez v0, :cond_39

    iget-object v0, v1, Ldbc$c;->Jzh:Ldbc$c;

    if-ne v1, v0, :cond_39

    iget v0, v1, Ldbc$c;->code:I

    if-ne v0, v2, :cond_36

    goto :goto_14

    .line 215
    :cond_36
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v2, v0, v13

    iget-boolean v2, v2, Ldbc$c;->repeatable:Z

    if-eqz v2, :cond_38

    .line 216
    aget-object v0, v0, v13

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ldbc$c;->_A(I)I

    move-result v0

    const-wide/16 v10, 0x190

    const/4 v2, -0x5

    if-ne v0, v2, :cond_37

    .line 217
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 218
    iput v13, v0, Landroid/os/Message;->arg1:I

    .line 219
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v10, v11}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move/from16 v16, v6

    goto :goto_15

    .line 220
    :cond_37
    iput v13, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ytb:I

    .line 221
    iget v0, v1, Ldbc$c;->x:F

    float-to-int v2, v0

    iget v0, v1, Ldbc$c;->y:F

    float-to-int v3, v0

    iget-wide v4, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->btb:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move v1, v13

    move/from16 v16, v6

    move v6, v7

    move v7, v8

    move v8, v12

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(IIIJIIZ)V

    .line 222
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 223
    iput v14, v0, Landroid/os/Message;->arg1:I

    .line 224
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v10, v11}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_15

    :cond_38
    move/from16 v16, v6

    goto :goto_15

    :cond_39
    :goto_14
    move/from16 v16, v6

    .line 225
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 226
    iget v1, v1, Ldbc$c;->code:I

    const/16 v3, 0x20

    const-wide/16 v4, 0x12c

    if-ne v1, v3, :cond_3a

    .line 227
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_15

    :cond_3a
    if-ne v1, v2, :cond_3b

    const/16 v1, 0x5fa

    .line 228
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 229
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_15

    .line 230
    :cond_3b
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x15e

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_15

    :cond_3c
    move/from16 v16, v6

    .line 231
    :goto_15
    iput v14, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->aub:I

    iput v14, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->_tb:I

    .line 232
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Xsb:Z

    if-eqz v0, :cond_3d

    const/4 v0, 0x1

    .line 233
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->vd(Z)V

    .line 234
    :cond_3d
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->msb:Z

    if-eqz v0, :cond_41

    if-ltz v13, :cond_41

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v0

    if-ge v13, v1, :cond_41

    .line 235
    aget-object v0, v0, v13

    if-eqz v0, :cond_41

    .line 236
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v1}, Lgbc;->sic()LuMb;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v1}, Lgbc;->sic()LuMb;

    move-result-object v1

    iget-object v1, v1, LuMb;->dTg:[LtMb;

    if-nez v1, :cond_40

    :cond_3e
    iget-object v1, v0, Ldbc$c;->aAh:LuMb;

    if-eqz v1, :cond_3f

    iget-object v1, v1, LuMb;->dTg:[LtMb;

    if-nez v1, :cond_40

    :cond_3f
    iget-object v0, v0, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    if-eqz v0, :cond_41

    .line 237
    :cond_40
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x463

    .line 238
    iput v1, v0, Landroid/os/Message;->what:I

    .line 239
    iput v13, v0, Landroid/os/Message;->arg1:I

    const/4 v1, 0x0

    .line 240
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 241
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 242
    :cond_41
    invoke-static {}, Ltza;->Rdb()Z

    move-result v0

    if-eqz v0, :cond_42

    if-ltz v13, :cond_42

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v0

    if-ge v13, v1, :cond_42

    .line 243
    aget-object v0, v0, v13

    const/4 v1, 0x1

    .line 244
    iput-boolean v1, v0, Ldbc$c;->fAh:Z

    :cond_42
    :goto_16
    move/from16 v10, v16

    .line 245
    :goto_17
    iput v15, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mLastX:I

    .line 246
    iput v10, v9, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cAa:I

    const v0, 0xbeae

    .line 247
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lgbc;IZZZ)Z
    .locals 16

    move-object/from16 v7, p0

    const v8, 0xbea5

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    new-instance v2, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    aput-object v2, v1, v11

    new-instance v2, Ljava/lang/Byte;

    move/from16 v12, p3

    invoke-direct {v2, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    move/from16 v13, p4

    invoke-direct {v2, v13}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Byte;

    move/from16 v14, p5

    invoke-direct {v2, v14}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lgbc;

    aput-object v0, v6, v9

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v11

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v15, v6, v3

    aput-object v15, v6, v4

    aput-object v15, v6, v5

    const/4 v3, 0x0

    const/16 v4, 0x7926

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v6

    move-object v6, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->KY()Z

    .line 2
    invoke-super/range {p0 .. p5}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Lgbc;IZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mub:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 4
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lgbc;->lic()I

    move-result v1

    if-lez v1, :cond_2

    .line 5
    invoke-virtual {v7, v11}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->zd(Z)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v7, v9}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->zd(Z)V

    .line 7
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final b(IIII[Ldbc$c;)I
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    const v13, 0xbeba

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x2

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x3

    aput-object v2, v1, v17

    const/4 v2, 0x4

    aput-object v12, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v14

    aput-object v6, v5, v15

    aput-object v6, v5, v16

    aput-object v6, v5, v17

    const-class v0, [Ldbc$c;

    aput-object v0, v5, v2

    const/4 v4, 0x0

    const/16 v18, 0x793b

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v0, -0x1

    if-nez v12, :cond_1

    .line 23
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_1
    const/high16 v1, 0x42480000    # 50.0f

    if-eq v8, v10, :cond_5

    sub-int v2, v11, v9

    .line 24
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    sub-int v3, v10, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    if-le v8, v10, :cond_2

    goto :goto_0

    :cond_2
    const/4 v15, 0x3

    :goto_0
    move v14, v15

    goto :goto_1

    :cond_3
    sub-int v2, v9, v11

    int-to-float v2, v2

    .line 25
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v3

    mul-float v3, v3, v1

    cmpl-float v1, v2, v3

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v14, 0x2

    goto :goto_1

    :cond_5
    sub-int v2, v9, v11

    int-to-float v2, v2

    .line 26
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v3

    mul-float v3, v3, v1

    cmpl-float v1, v2, v3

    if-lez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v14, 0x2

    .line 27
    :goto_1
    array-length v1, v12

    if-ge v14, v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v14, -0x1

    :goto_2
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14
.end method

.method public final b(Landroid/view/MotionEvent;I)V
    .locals 11

    const v0, 0xbeb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7931

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lhkc;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lhkc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    :cond_1
    if-nez p2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1, v2}, Lhkc;->Ja(F)V

    .line 4
    iput-boolean v10, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Hsb:Z

    goto :goto_0

    :cond_2
    if-ne p2, v10, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Hsb:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    .line 7
    iget-boolean v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->bub:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v2, v3}, Lhkc;->Ia(F)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    if-ltz p2, :cond_4

    array-length v1, p1

    if-ge p2, v1, :cond_4

    .line 9
    aget-object p1, p1, p2

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p1, Ldbc$c;->Jzh:Ldbc$c;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v9}, Ldbc$c;->_A(I)I

    move-result p1

    const/16 p2, -0x6a

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_5

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    :cond_5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Hsb:Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    invoke-virtual {v2}, Lhkc;->Opc()Z

    move-result v2

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v3

    invoke-interface {v3}, LOGb;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v3

    invoke-interface {v3}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v3

    if-ne v3, v10, :cond_7

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    invoke-virtual {v1, p1}, Lhkc;->onTouchEvent(Landroid/view/MotionEvent;)F

    move-result v1

    :cond_7
    if-nez v2, :cond_8

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    invoke-virtual {p1}, Lhkc;->Opc()Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x2c8

    .line 19
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_8
    if-eqz v2, :cond_9

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    invoke-virtual {p1}, Lhkc;->Opc()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 21
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object p1

    invoke-interface {p1, v1, p2}, LOGb;->a(FI)V

    .line 22
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;Z)Z
    .locals 11

    const v0, 0xbebb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x793c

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

    .line 28
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    if-ltz v1, :cond_6

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-eqz v2, :cond_6

    array-length v3, v2

    if-lt v1, v3, :cond_1

    goto :goto_1

    .line 29
    :cond_1
    iput-boolean v10, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->bub:Z

    .line 30
    aget-object v2, v2, v1

    .line 31
    iget-object v3, v2, Ldbc$c;->Jzh:Ldbc$c;

    if-eqz v3, :cond_4

    .line 32
    iput-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Vtb:Ldbc$c;

    if-nez p2, :cond_3

    .line 33
    iget-object p2, v3, Ldbc$c;->label:Ljava/lang/CharSequence;

    if-nez p2, :cond_2

    iget-object p2, v3, Ldbc$c;->iconPreview:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_2

    iget-object p2, v3, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_3

    .line 34
    :cond_2
    iget p2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    iget-object v1, v2, Ldbc$c;->Jzh:Ldbc$c;

    invoke-virtual {p0, p1, p2, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Landroid/view/MotionEvent;ILdbc$c;)V

    .line 35
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast p1, LUlb;

    iget-object p2, v2, Ldbc$c;->Jzh:Ldbc$c;

    invoke-virtual {p2, v9}, Ldbc$c;->_A(I)I

    move-result p2

    iget-object v1, v2, Ldbc$c;->Jzh:Ldbc$c;

    iget v1, v1, Ldbc$c;->iAh:I

    invoke-interface {p1, p2, v1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onLongPress(II)V

    .line 36
    iget-object p1, v2, Ldbc$c;->Jzh:Ldbc$c;

    iget-object p1, p1, Ldbc$c;->dAh:Ljava/lang/String;

    invoke-static {p1}, LZM;->Dl(Ljava/lang/String;)V

    goto :goto_0

    .line 37
    :cond_4
    iget-object p2, v2, Ldbc$c;->Szh:Ljava/lang/CharSequence;

    if-eqz p2, :cond_5

    .line 38
    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Landroid/view/MotionEvent;ILdbc$c;)V

    .line 39
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    check-cast p1, LUlb;

    invoke-virtual {v2, v9}, Ldbc$c;->_A(I)I

    move-result p2

    iget v1, v2, Ldbc$c;->iAh:I

    invoke-interface {p1, p2, v1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onLongPress(II)V

    .line 40
    iget-object p1, v2, Ldbc$c;->dAh:Ljava/lang/String;

    invoke-static {p1}, LZM;->Dl(Ljava/lang/String;)V

    .line 41
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 42
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public bY()V
    .locals 9

    const v0, 0xbea8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7929

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    iget-boolean v2, v2, Lgbc;->wDh:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_6

    .line 4
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v4, v2

    if-ge v1, v4, :cond_b

    .line 5
    aget-object v2, v2, v1

    if-nez v2, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {v2}, Ldbc$c;->xhc()Z

    move-result v4

    iput-boolean v4, v2, Ldbc$c;->gAh:Z

    .line 7
    iget-boolean v4, v2, Ldbc$c;->gAh:Z

    if-nez v4, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v4}, Luza;->getInstance(Landroid/content/Context;)Luza;

    move-result-object v4

    invoke-virtual {v4}, Luza;->Xdb()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 9
    iput-object v4, v2, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    .line 10
    :goto_3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v5, v4

    if-ge v2, v5, :cond_b

    .line 11
    aget-object v4, v4, v2

    if-nez v4, :cond_7

    goto :goto_5

    .line 12
    :cond_7
    invoke-virtual {v4}, Ldbc$c;->xhc()Z

    move-result v5

    iput-boolean v5, v4, Ldbc$c;->gAh:Z

    .line 13
    iget-boolean v5, v4, Ldbc$c;->gAh:Z

    if-nez v5, :cond_8

    goto :goto_5

    .line 14
    :cond_8
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v5}, Luza;->getInstance(Landroid/content/Context;)Luza;

    move-result-object v5

    invoke-virtual {v5}, Luza;->Vdb()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 15
    iput-object v5, v4, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    .line 16
    iget-object v6, v4, Ldbc$c;->gzh:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_9

    .line 17
    iput-object v5, v4, Ldbc$c;->gzh:Landroid/graphics/drawable/Drawable;

    .line 18
    :cond_9
    iget-object v6, v4, Ldbc$c;->hzh:[Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    .line 19
    :goto_4
    iget-object v7, v4, Ldbc$c;->hzh:[Landroid/graphics/drawable/Drawable;

    array-length v8, v7

    if-ge v6, v8, :cond_a

    .line 20
    aput-object v5, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 21
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    iput-boolean v3, v1, Lgbc;->wDh:Z

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateAllKeys()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Lgbc;)V
    .locals 17

    move-object/from16 v7, p0

    const v8, 0xbed3

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Lgbc;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7954

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual/range {p1 .. p1}, Lgbc;->nic()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lgbc;->lic()I

    move-result v2

    invoke-virtual {v0, v1, v2}, LlIb;->ed(II)V

    .line 2
    iget-object v11, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual/range {p1 .. p1}, Lgbc;->pic()I

    move-result v12

    .line 3
    invoke-virtual/range {p1 .. p1}, Lgbc;->qic()I

    move-result v13

    .line 4
    invoke-virtual/range {p1 .. p1}, Lgbc;->pic()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lgbc;->oic()I

    move-result v1

    add-int v14, v0, v1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lgbc;->qic()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lgbc;->mic()I

    move-result v1

    add-int v15, v0, v1

    const/16 v16, 0x0

    .line 6
    invoke-virtual/range {v11 .. v16}, L_Lb;->a(IIIIZ)Z

    move-result v0

    .line 7
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual {v1, v10}, LMEa;->setVisibility(I)V

    .line 8
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->iub:Lorb;

    invoke-virtual {v1, v2, v10, v10}, LlIb;->b(Lorb;IZ)V

    .line 9
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual {v1, v9}, LlIb;->Dj(Z)V

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    invoke-virtual {v0}, LlIb;->gkb()V

    .line 11
    :cond_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public closing()V
    .locals 9

    const v0, 0xbec5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7946

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->IY()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->CY()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;->union(IIII)V

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->usb:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cm()V
    .locals 9

    const v0, 0xbede

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x795f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->kub:LZlb;

    invoke-virtual {v2}, LZlb;->cm()V

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->lub:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(Landroid/os/Message;)Z
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    const v11, 0xbeaa

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x1

    new-array v0, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v7, v0, v13

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v12, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x792b

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget v0, v7, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    const v0, 0xbeaa

    goto/16 :goto_3

    .line 2
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v0

    if-ne v0, v12, :cond_1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    iget v1, v7, Landroid/os/Message;->arg1:I

    int-to-float v1, v1

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, LOGb;->a(FI)V

    .line 5
    iget-object v0, v10, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 6
    iget v1, v7, Landroid/os/Message;->arg1:I

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 7
    iget-object v1, v10, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 8
    :cond_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 9
    :pswitch_1
    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    iget v1, v7, Landroid/os/Message;->arg1:I

    const/16 v2, 0x5fa

    if-ne v1, v2, :cond_2

    const/4 v13, 0x1

    :cond_2
    invoke-virtual {v10, v0, v13}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->b(Landroid/view/MotionEvent;Z)Z

    .line 10
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 11
    :pswitch_2
    iget-object v0, v10, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-nez v0, :cond_3

    .line 12
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 13
    :cond_3
    iget v1, v7, Landroid/os/Message;->arg1:I

    const-wide/16 v14, 0x32

    const/4 v9, 0x3

    if-ltz v1, :cond_7

    .line 14
    array-length v2, v0

    if-ge v1, v2, :cond_7

    aget-object v0, v0, v1

    .line 15
    invoke-virtual {v0, v13}, Ldbc$c;->_A(I)I

    move-result v0

    const/4 v1, -0x5

    if-ne v0, v1, :cond_6

    .line 16
    iget v0, v7, Landroid/os/Message;->arg1:I

    iput v0, v10, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ytb:I

    .line 17
    iget-object v0, v10, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v2, v10, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ytb:I

    aget-object v8, v0, v2

    .line 18
    iget v0, v8, Ldbc$c;->code:I

    if-ne v0, v1, :cond_4

    .line 19
    iget v1, v10, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    iget v0, v8, Ldbc$c;->x:F

    float-to-int v2, v0

    iget v0, v8, Ldbc$c;->y:F

    float-to-int v3, v0

    iget-wide v4, v10, Lcom/sohu/inputmethod/sogou/SKeyboardView;->btb:J

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object v13, v8

    move/from16 v8, v16

    const/4 v11, 0x3

    move/from16 v9, v17

    invoke-virtual/range {v0 .. v9}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(IIIJZIIZ)V

    goto :goto_0

    :cond_4
    move-object v13, v8

    const/4 v11, 0x3

    .line 20
    iget v1, v10, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    iget v0, v13, Ldbc$c;->x:F

    float-to-int v2, v0

    iget v0, v13, Ldbc$c;->y:F

    float-to-int v3, v0

    iget-wide v4, v10, Lcom/sohu/inputmethod/sogou/SKeyboardView;->btb:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(IIIJIIZ)V

    .line 21
    :goto_0
    iget-object v0, v10, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v11}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 22
    iget-object v1, v10, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v14, v15}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 23
    iget-boolean v0, v10, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cub:Z

    if-nez v0, :cond_5

    .line 24
    iget-object v0, v13, Ldbc$c;->dAh:Ljava/lang/String;

    invoke-static {v0}, LZM;->Dl(Ljava/lang/String;)V

    .line 25
    :cond_5
    iput-boolean v12, v10, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cub:Z

    const v0, 0xbeaa

    goto :goto_3

    :cond_6
    const/4 v11, 0x3

    goto :goto_1

    :cond_7
    const/4 v11, 0x3

    .line 26
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->VY()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 27
    iget-object v0, v10, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v11}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 28
    iget-object v1, v10, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v14, v15}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const v0, 0xbeaa

    goto :goto_2

    :cond_8
    const v0, 0xbeaa

    .line 29
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 30
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Boolean;)V
    .locals 9

    const v0, 0xbec4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Boolean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7945

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->UY()V

    :cond_1
    const/4 p1, -0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Ih(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x463

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getControllerType()LAlb$a;
    .locals 1

    .line 1
    sget-object v0, LAlb$a;->Nri:LAlb$a;

    return-object v0
.end method

.method public getKeyboard()Lgbc;
    .locals 9

    const v0, 0xbec8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lgbc;

    const/4 v5, 0x0

    const/16 v6, 0x7949

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final getPointerCount(Landroid/view/MotionEvent;)I
    .locals 9

    const v0, 0xbeb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7937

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

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getRealHeight()I
    .locals 9

    const v0, 0xbeca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x794b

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ra()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewHeight()I
    .locals 9

    const v0, 0xbec9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x794a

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboardHeight()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getViewWidth()I
    .locals 9

    const v0, 0xbecb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x794c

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->dV()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final getX(Landroid/view/MotionEvent;I)F
    .locals 9

    const v0, 0xbeb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7935

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final getY(Landroid/view/MotionEvent;I)F
    .locals 9

    const v0, 0xbeb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7936

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public jh()V
    .locals 9

    const v0, 0xbecc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x794d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v3

    invoke-virtual {v3}, Lulb;->uHb()I

    move-result v3

    invoke-virtual {v2, p0, v3}, Ljbc;->a(Lcom/sohu/inputmethod/sogou/SKeyboardView;I)Z

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v3

    invoke-virtual {v3}, Lulb;->sHb()I

    move-result v3

    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v4

    invoke-virtual {v4}, Lulb;->rHb()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lgbc;->m(ILjava/lang/CharSequence;)Z

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->uic()Ldbc$c;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->i(Ldbc$c;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0eab

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v4, :cond_1

    const-string v4, "3"

    goto :goto_0

    :cond_1
    const-string v4, "1"

    :goto_0
    invoke-virtual {v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->eb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eq v2, v4, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    const/4 v1, 0x1

    .line 5
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    if-eqz v2, :cond_5

    .line 6
    invoke-virtual {v2, v3}, LaMb;->setPreviewEnabled(Z)V

    .line 7
    :cond_5
    invoke-virtual {p0, v1, v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->setPreviewEnabled(ZZ)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->Yic()I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v3}, Lgbc;->ajc()I

    move-result v3

    invoke-static {v1, v2, v3}, LSGb;->k(Landroid/content/Context;II)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1, v4, v4}, LSGb;->h(Landroid/content/Context;ZZ)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->notifyChanged()V

    .line 11
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(Ldbc$c;)V
    .locals 10

    const v0, 0xbec1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7942

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v1

    invoke-virtual {v1}, Ltlb;->bHb()Lwkb;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->CHb()LAkb;

    move-result-object v2

    invoke-virtual {v2}, LAkb;->getKeyboardType()I

    move-result v2

    invoke-virtual {v1, v2}, Lwkb;->jv(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v1, p1, Ldbc$c;->Vzh:I

    invoke-static {v1}, LGlb;->isAlphabetic(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, LVkb;->EE(I)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p1, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    invoke-interface {p1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, LVkb;->EE(I)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, LVkb;->EE(I)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(IZ)Z
    .locals 11

    const v0, 0xbece

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x794f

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

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->QY()V

    goto :goto_1

    .line 11
    :pswitch_1
    invoke-virtual {v1, p2}, Lgbc;->xq(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p1}, Lgbc;->Aic()Ldbc$c;

    move-result-object p1

    iget p1, p1, Ldbc$c;->xzh:I

    if-nez p1, :cond_2

    .line 13
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Jh(I)Z

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Jh(I)Z

    .line 15
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p1}, Lgbc;->Aic()Ldbc$c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->i(Ldbc$c;)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p1}, Lgbc;->Pjc()V

    goto :goto_2

    .line 17
    :pswitch_2
    invoke-virtual {v1, p2}, Lgbc;->wq(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p1}, Lgbc;->zic()Ldbc$c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->i(Ldbc$c;)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p1}, Lgbc;->Pjc()V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v10, 0x0

    .line 20
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(IIII)I
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xbeb9

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x3

    aput-object v2, v1, v16

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v13

    aput-object v6, v5, v14

    aput-object v6, v5, v15

    aput-object v6, v5, v16

    const/4 v3, 0x0

    const/16 v4, 0x793a

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    if-eq v8, v10, :cond_4

    sub-int v1, v11, v9

    .line 1
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    sub-int v2, v10, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    if-le v8, v10, :cond_1

    goto :goto_0

    :cond_1
    const/4 v14, 0x3

    goto :goto_0

    :cond_2
    sub-int v1, v9, v11

    int-to-float v1, v1

    .line 2
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v2

    mul-float v2, v2, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    const/4 v14, 0x0

    goto :goto_0

    :cond_3
    const/4 v14, 0x2

    goto :goto_0

    :cond_4
    sub-int v1, v9, v11

    int-to-float v1, v1

    .line 3
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v2

    mul-float v2, v2, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_5

    const/4 v14, 0x0

    goto :goto_0

    :cond_5
    const/4 v14, 0x2

    .line 4
    :goto_0
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14
.end method

.method public n(Ldbc$c;)Ldbc$c;
    .locals 9

    const v0, 0xbec3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ldbc$c;

    aput-object v5, v7, v3

    const-class v8, Ldbc$c;

    const/4 v5, 0x0

    const/16 v6, 0x7944

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Ldbc$c;->yhc()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->zic()Ldbc$c;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->zic()Ldbc$c;

    move-result-object v2

    iget v2, v2, Ldbc$c;->xzh:I

    if-eqz v2, :cond_1

    .line 6
    iget-object p1, p1, Ldbc$c;->Pzh:[Ldbc$c;

    aget-object p1, p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xbeac

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x792d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-nez v0, :cond_1

    .line 2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getPointerCount(Landroid/view/MotionEvent;)I

    move-result v6

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    .line 6
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v1

    invoke-virtual {v1}, LRjb;->vub()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->v(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_2
    if-le v6, v10, :cond_3

    .line 9
    iput-boolean v10, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Mtb:Z

    .line 10
    :cond_3
    iget-boolean v1, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Mtb:Z

    if-eqz v1, :cond_5

    if-eq v0, v10, :cond_4

    .line 11
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->u(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 12
    :cond_4
    iput-boolean v11, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Mtb:Z

    .line 13
    :cond_5
    :goto_0
    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Mh(I)I

    move-result v2

    .line 14
    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Nh(I)I

    move-result v1

    .line 15
    iget v3, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Gtb:I

    const/4 v4, 0x3

    const/4 v12, 0x5

    const/4 v13, -0x1

    if-eq v6, v3, :cond_a

    if-ne v6, v10, :cond_6

    if-ne v0, v10, :cond_13

    .line 16
    invoke-virtual {v7, v8, v0, v10}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    move-result v5

    .line 17
    iput-boolean v11, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Jtb:Z

    .line 18
    iput v13, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ktb:I

    goto/16 :goto_1

    :cond_6
    if-ne v1, v12, :cond_9

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v14

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Landroid/view/MotionEvent;IJZ)I

    move-result v0

    if-nez v0, :cond_7

    .line 20
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_7
    if-ne v0, v10, :cond_8

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    if-ne v1, v4, :cond_13

    const/16 v16, 0x1

    .line 21
    invoke-virtual {v7, v8, v2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getX(Landroid/view/MotionEvent;I)F

    move-result v17

    invoke-virtual {v7, v8, v2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getY(Landroid/view/MotionEvent;I)F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v19

    const/4 v3, -0x1

    move-wide v12, v14

    .line 22
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 23
    invoke-virtual {v7, v0, v10, v10}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    move-result v5

    .line 24
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 25
    iput-boolean v11, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Jtb:Z

    .line 26
    iput v3, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ktb:I

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v3, -0x1

    if-ne v6, v10, :cond_d

    .line 27
    iget-boolean v4, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Jtb:Z

    if-eqz v4, :cond_c

    if-ne v1, v10, :cond_b

    .line 28
    iput-boolean v11, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Jtb:Z

    .line 29
    :cond_b
    iput v3, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ktb:I

    .line 30
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 31
    :cond_c
    invoke-virtual {v7, v8, v0, v11}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    move-result v5

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Htb:F

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Itb:F

    .line 34
    iput v2, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ktb:I

    goto :goto_1

    :cond_d
    const/4 v0, 0x6

    if-ne v1, v0, :cond_f

    .line 35
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ktb:I

    if-ne v0, v2, :cond_e

    const/16 v16, 0x1

    .line 36
    invoke-virtual {v7, v8, v2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getX(Landroid/view/MotionEvent;I)F

    move-result v17

    invoke-virtual {v7, v8, v2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getY(Landroid/view/MotionEvent;I)F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v19

    move-wide v12, v14

    .line 37
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 38
    invoke-virtual {v7, v0, v10, v10}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    move-result v5

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    add-int/lit8 v10, v6, -0x1

    move v6, v10

    goto :goto_1

    .line 40
    :cond_e
    iput-boolean v11, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Jtb:Z

    .line 41
    iput v3, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ktb:I

    goto :goto_1

    :cond_f
    if-ne v1, v4, :cond_10

    const/16 v16, 0x1

    .line 42
    invoke-virtual {v7, v8, v2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getX(Landroid/view/MotionEvent;I)F

    move-result v17

    invoke-virtual {v7, v8, v2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getY(Landroid/view/MotionEvent;I)F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v19

    move-wide v12, v14

    .line 43
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 44
    invoke-virtual {v7, v0, v10, v10}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    move-result v5

    .line 45
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 46
    iput-boolean v11, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Jtb:Z

    .line 47
    iput v3, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ktb:I

    const/4 v6, 0x1

    goto :goto_1

    :cond_10
    if-ne v1, v12, :cond_13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v14

    .line 48
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->a(Landroid/view/MotionEvent;IJZ)I

    move-result v0

    if-nez v0, :cond_11

    .line 49
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_11
    if-ne v0, v10, :cond_12

    const/4 v5, 0x1

    goto :goto_1

    :cond_12
    const/4 v5, 0x0

    .line 50
    :cond_13
    :goto_1
    iput v6, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Gtb:I

    .line 51
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 10

    const v0, 0xbea9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/16 v6, 0x792a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lgbc;->Cic()Ldbc$c;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    .line 2
    invoke-virtual {v2}, Lgbc;->Cic()Ldbc$c;

    move-result-object v2

    iget v2, v2, Ldbc$c;->xzh:I

    if-eq v2, v1, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    .line 3
    invoke-virtual {v2}, Lgbc;->Cic()Ldbc$c;

    move-result-object v2

    iget v2, v2, Ldbc$c;->xzh:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    :cond_1
    if-eqz p1, :cond_3

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v2, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public pk()V
    .locals 0

    return-void
.end method

.method public pl()V
    .locals 9

    const v0, 0xbec7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7948

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->getKeys()Ljava/util/List;

    move-result-object v2

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ldbc$c;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldbc$c;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    .line 3
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->psb:Z

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->bY()V

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rsb:LRac;

    invoke-virtual {v2}, LRac;->pf()V

    .line 6
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Kh(I)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateAllKeys()V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->BY()V

    .line 9
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->msb:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->yY()V

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public r(ZZ)V
    .locals 9

    const v0, 0xbeab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x792c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lgbc;->getScreenWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p2}, Lgbc;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    move-result v1

    add-int/2addr p2, v1

    invoke-static {p1, p2}, Lwcc;->v(II)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public r(Ljava/lang/CharSequence;)Z
    .locals 10

    const v0, 0xbea3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7924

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    instance-of v3, v2, LIkb;

    if-eqz v3, :cond_2

    .line 3
    check-cast v2, LIkb;

    invoke-virtual {v2, p1}, LIkb;->Ma(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {v2}, LIkb;->akc()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbc$c;

    .line 5
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->i(Ldbc$c;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public setDeleteKeyHasUp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->dub:Z

    return-void
.end method

.method public setKeyboardHWView(Lcqb;)V
    .locals 9

    const v0, 0xbee4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcqb;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7965

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->nub:Lcqb;

    if-eqz p1, :cond_1

    const/high16 p1, 0x41000000    # 8.0f

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, p1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->tub:F

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setListener(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LUlb;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    return-void
.end method

.method public setPageChangedListener(LVmb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mPageChangeListener:LVmb;

    return-void
.end method

.method public setShownMode(Lgbc;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setShownMode(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xbee6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lgbc;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->setShownMode(Lgbc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final u(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v7, p0

    const v8, 0xbeb3

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7934

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mLastX:I

    sub-int v3, v0, v1

    sub-int/2addr v0, v1

    mul-int v3, v3, v0

    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cAa:I

    sub-int v4, v0, v2

    sub-int/2addr v0, v2

    mul-int v4, v4, v0

    add-int/2addr v3, v4

    .line 5
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ntb:I

    if-le v3, v0, :cond_1

    .line 6
    iget-boolean v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ltb:Z

    if-nez v0, :cond_3

    .line 7
    iput-boolean v9, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ltb:Z

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v12

    const/4 v14, 0x1

    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mLastX:I

    int-to-float v15, v0

    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cAa:I

    int-to-float v0, v0

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v17

    move/from16 v16, v0

    .line 10
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 11
    invoke-super {v7, v0}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1

    .line 13
    :cond_1
    iget-boolean v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ltb:Z

    if-eqz v0, :cond_2

    goto :goto_1

    .line 14
    :pswitch_1
    iget-boolean v0, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ltb:Z

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    const/4 v15, 0x0

    int-to-float v0, v1

    int-to-float v3, v2

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v18

    move/from16 v16, v0

    move/from16 v17, v3

    .line 17
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 18
    invoke-super {v7, v0}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 20
    iput-boolean v10, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ltb:Z

    goto :goto_0

    .line 21
    :pswitch_2
    iput-boolean v10, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ltb:Z

    .line 22
    iput-boolean v10, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Mtb:Z

    :cond_2
    :goto_0
    const/4 v9, 0x0

    .line 23
    :cond_3
    :goto_1
    iput v1, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mLastX:I

    .line 24
    iput v2, v7, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cAa:I

    .line 25
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xbea7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7928

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->getKeyboardType()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v1}, Luza;->getInstance(Landroid/content/Context;)Luza;

    move-result-object v1

    invoke-virtual {v1}, Luza;->Wdb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {v1}, Luza;->getInstance(Landroid/content/Context;)Luza;

    move-result-object v1

    invoke-virtual {v1}, Luza;->Ydb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-static {v1, v9, v9}, Ltac;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    if-eqz v5, :cond_4

    .line 8
    iget-boolean v6, v5, Ldbc$c;->fAh:Z

    if-nez v6, :cond_4

    invoke-virtual {v5}, Ldbc$c;->xhc()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    iget v6, v5, Ldbc$c;->width:I

    iget v7, v5, Ldbc$c;->height:I

    invoke-virtual {v1, v9, v9, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    iget v6, v5, Ldbc$c;->x:F

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    iget v7, v5, Ldbc$c;->y:F

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    iget v6, v5, Ldbc$c;->x:F

    neg-float v6, v6

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    iget v5, v5, Ldbc$c;->y:F

    neg-float v5, v5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v5, v7

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final v(Landroid/view/MotionEvent;)Z
    .locals 12

    const v0, 0xbee1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7962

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

    .line 14
    :cond_0
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    invoke-virtual {v2}, LRjb;->vub()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->RY()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v4, :cond_4

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v5, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->oub:Landroid/view/MotionEvent;

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->oub:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->v(Landroid/view/MotionEvent;)Z

    .line 20
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_4
    :goto_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->oub:Landroid/view/MotionEvent;

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->nub:Lcqb;

    if-nez v2, :cond_5

    .line 23
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    invoke-virtual {v2}, LRjb;->df()Lcqb;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->nub:Lcqb;

    .line 24
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->nub:Lcqb;

    if-nez v2, :cond_8

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->oub:Landroid/view/MotionEvent;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->oub:Landroid/view/MotionEvent;

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v4, :cond_7

    .line 27
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->oub:Landroid/view/MotionEvent;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->oub:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->v(Landroid/view/MotionEvent;)Z

    .line 29
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 30
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v2, v6

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    iget v7, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->lsb:I

    add-int/2addr v6, v7

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v7

    sub-int/2addr v6, v7

    .line 32
    invoke-virtual {p0, v2, v6, v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(II[I)I

    move-result v3

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    .line 34
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->vub:Ljava/util/List;

    if-nez v8, :cond_9

    .line 35
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    iput-object v8, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->vub:Ljava/util/List;

    :cond_9
    if-nez v7, :cond_10

    .line 36
    iput v9, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->pub:I

    .line 37
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->vub:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 38
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->uub:Landroid/view/VelocityTracker;

    if-eqz v8, :cond_a

    .line 39
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->TY()V

    .line 40
    :cond_a
    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->qub:I

    .line 41
    iput v6, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->rub:I

    if-ltz v3, :cond_f

    .line 42
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v10, v8

    if-gt v3, v10, :cond_f

    iget-boolean v10, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->wub:Z

    if-eqz v10, :cond_b

    const/16 v10, 0x61

    aget-object v8, v8, v3

    .line 43
    invoke-virtual {v8, v9}, Ldbc$c;->_A(I)I

    move-result v8

    if-gt v10, v8, :cond_b

    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v8, v8, v3

    invoke-virtual {v8, v9}, Ldbc$c;->_A(I)I

    move-result v8

    const/16 v10, 0x7a

    if-le v8, v10, :cond_f

    .line 44
    :cond_b
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Oh(I)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_1

    .line 45
    :cond_c
    iput-boolean v9, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->sub:Z

    .line 46
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v8

    invoke-virtual {v8}, LRjb;->vub()Z

    move-result v8

    if-eqz v8, :cond_10

    .line 47
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v10, v8, v3

    iget v10, v10, Ldbc$c;->code:I

    const/16 v11, -0x69

    if-ne v10, v11, :cond_d

    .line 48
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v8

    invoke-virtual {v8}, Ltrb;->QNb()Lrrb;

    move-result-object v8

    invoke-virtual {v8}, Lrrb;->isEmpty()Z

    move-result v8

    goto :goto_2

    .line 49
    :cond_d
    aget-object v10, v8, v3

    iget v10, v10, Ldbc$c;->code:I

    const/4 v11, -0x5

    if-ne v10, v11, :cond_e

    .line 50
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v8

    invoke-virtual {v8}, Ltrb;->QNb()Lrrb;

    move-result-object v8

    invoke-virtual {v8}, Lrrb;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    const/16 v8, 0x6bf

    .line 51
    invoke-static {v8}, LQzb;->pingbackB(I)V

    .line 52
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->yX()Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v8, 0x6c0

    .line 53
    invoke-static {v8}, LQzb;->pingbackB(I)V

    goto :goto_2

    .line 54
    :cond_e
    aget-object v8, v8, v3

    iget v8, v8, Ldbc$c;->code:I

    goto :goto_2

    .line 55
    :cond_f
    :goto_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v8

    iput-object v8, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->uub:Landroid/view/VelocityTracker;

    .line 56
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->uub:Landroid/view/VelocityTracker;

    invoke-virtual {v8, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 57
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->sub:Z

    .line 58
    :cond_10
    :goto_2
    iget-boolean v8, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->sub:Z

    if-eqz v8, :cond_18

    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->nub:Lcqb;

    if-eqz v8, :cond_18

    iget-boolean v8, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->bub:Z

    if-nez v8, :cond_18

    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v8

    invoke-virtual {v8}, LRjb;->vub()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v8

    invoke-virtual {v8}, Ltrb;->QNb()Lrrb;

    move-result-object v8

    invoke-virtual {v8}, Lrrb;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_18

    .line 59
    :cond_11
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->nub:Lcqb;

    invoke-interface {v8}, Ldqb;->Li()Z

    move-result v8

    if-eqz v8, :cond_12

    .line 60
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->nub:Lcqb;

    invoke-interface {v3, p1}, Lcqb;->d(Landroid/view/MotionEvent;)V

    .line 61
    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mLastX:I

    .line 62
    iput v6, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cAa:I

    .line 63
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_12
    if-ne v7, v4, :cond_18

    .line 64
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->uub:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_13

    .line 65
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 66
    :cond_13
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->vub:Ljava/util/List;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->mLastX:I

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    iget v8, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->tub:F

    mul-float v8, v8, v4

    cmpl-float v2, v2, v8

    if-gtz v2, :cond_14

    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->cAa:I

    sub-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->tub:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_18

    .line 68
    :cond_14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->JY()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 69
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 70
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 71
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->nub:Lcqb;

    invoke-interface {v2}, Ldqb;->Li()Z

    move-result v2

    if-nez v2, :cond_16

    .line 72
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->nub:Lcqb;

    invoke-interface {v2}, Ldqb;->Cj()V

    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    const/4 v7, 0x0

    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->qub:I

    int-to-float v8, v2

    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->rub:I

    int-to-float v9, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v10

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 74
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->nub:Lcqb;

    invoke-interface {v2, p1}, Lcqb;->d(Landroid/view/MotionEvent;)V

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 76
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->vub:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MotionEvent;

    .line 77
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->nub:Lcqb;

    invoke-interface {v3, v2}, Lcqb;->d(Landroid/view/MotionEvent;)V

    .line 78
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_3

    .line 79
    :cond_15
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->vub:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 80
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->f(Ljava/lang/Boolean;)V

    goto :goto_4

    .line 81
    :cond_16
    iget p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->pub:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->pub:I

    .line 82
    iget p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->pub:I

    if-le p1, v5, :cond_17

    .line 83
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->nub:Lcqb;

    invoke-interface {p1}, Ldqb;->Li()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 84
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->nub:Lcqb;

    invoke-interface {p1}, Ldqb;->vf()V

    .line 85
    :cond_17
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_18
    if-ne v7, v1, :cond_1a

    if-ltz v3, :cond_19

    .line 86
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, p1

    if-ge v3, v1, :cond_19

    aget-object p1, p1, v3

    iget p1, p1, Ldbc$c;->code:I

    const/16 v1, 0x20

    if-eq p1, v1, :cond_1b

    .line 87
    :cond_19
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    invoke-virtual {p1}, LRjb;->vub()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 88
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->Ttb:I

    aget-object v2, p1, v1

    iget-boolean v2, v2, Ldbc$c;->pressed:Z

    .line 89
    aget-object p1, p1, v1

    iput-boolean v2, p1, Ldbc$c;->pressed:Z

    goto :goto_5

    :cond_1a
    if-ne v7, v5, :cond_1b

    .line 90
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->TY()V

    .line 91
    :cond_1b
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 92
    :cond_1c
    :goto_6
    iput-boolean v9, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->sub:Z

    .line 93
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->TY()V

    .line 94
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->vub:Ljava/util/List;

    if-eqz p1, :cond_1d

    .line 95
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 96
    :cond_1d
    iput-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->vub:Ljava/util/List;

    .line 97
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final zd(Z)V
    .locals 9

    const v0, 0xbed2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7953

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
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    if-eqz p1, :cond_1

    const/16 v1, 0x8

    .line 2
    invoke-virtual {p1, v1}, LMEa;->setVisibility(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->OY()LlIb;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->wuc()Lebc$b;

    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->gub:LlIb;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lebc$b;->UAh:Ljava/util/Map;

    :goto_0
    invoke-virtual {v1, p1}, LlIb;->v(Ljava/util/Map;)V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->SY()V

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->c(Lgbc;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zl()V
    .locals 9

    const v0, 0xbedd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x795e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->kub:LZlb;

    invoke-virtual {v1}, LZlb;->zl()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->kic()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->lub:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
