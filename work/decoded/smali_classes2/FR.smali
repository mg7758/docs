.class public LFR;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Ard:I = 0x3

.field public static final Brd:I = 0x4

.field public static final CLIENT_ID:Ljava/lang/String; = "2003"

.field public static final CLIENT_SECRET:Ljava/lang/String; = "b90YMcHRO8X8|).\'(BV^AY$d0_#g2/"

.field public static final Crd:I = 0x5

.field public static final Drd:I = 0x6

.field public static final Erd:I = 0x7

.field public static final Frd:I = 0x8

.field public static final Grd:I = 0x9

.field public static final Hrd:I = 0xa

.field public static final Ird:Ljava/lang/String; = "11567101378fc08988b38b8f0acb1f74"

.field public static final LOGIN_TYPE_QQ:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final mv:Ljava/lang/String; = "finishSelf"

.field public static final srd:Ljava/lang/String; = "http://www.sogou.com"

.field public static final trd:Ljava/lang/String; = "wxd855cafb5b488002"

.field public static final urd:Ljava/lang/String; = "2882303761517128751"

.field public static final vrd:Ljava/lang/String; = "+oAInZ+bXlU+DBpesMFQZg=="

.field public static final wrd:Ljava/lang/String; = "100294784"

.field public static final xrd:Ljava/lang/String; = "1279688155"

.field public static final yrd:I = 0x0

.field public static final zrd:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Xd(Landroid/content/Context;)Z
    .locals 10

    const/16 v0, 0x5b56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LFR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x21c4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->UQa()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 2
    invoke-static {p0}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->nza()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {p0}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->mza()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {p0}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p0

    invoke-virtual {p0}, LDP;->RAa()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v9, 0x1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static getLoginType(Landroid/content/Context;)I
    .locals 9

    const/16 v0, 0x5b55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LFR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x21c3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p0

    invoke-virtual {p0}, LDP;->UQa()I

    move-result p0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
