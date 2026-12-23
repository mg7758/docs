.class public LRNa;
.super LGpc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRNa$a;
    }
.end annotation


# static fields
.field public static final ALi:I = 0xea60

.field public static final BLi:I = 0x0

.field public static final CLi:I = 0x1

.field public static final DLi:I = 0x2

.field public static final ELi:I = 0x3

.field public static final FLi:Ljava/lang/String; = "uid"

.field public static final GLi:Ljava/lang/String; = "lifetime"

.field public static final HLi:I = 0x0

.field public static final ILi:I = 0x0

.field public static final JLi:[LONa;

.field public static final KLi:[B

.field public static final LLi:Ljava/lang/String; = ""

.field public static final MLi:I = 0x0

.field public static final NLi:Ljava/lang/String; = "QR"

.field public static final OLi:Ljava/lang/String; = "RECENT"

.field public static final PLi:Ljava/lang/String; = "LIST"

.field public static final QLi:Ljava/lang/String; = "CONNECTED"

.field public static final RLi:Ljava/lang/String; = "WAIT"

.field public static final SLi:Ljava/lang/String; = "HID"

.field public static final TLi:Ljava/lang/String; = "UID"

.field public static final ULi:I = 0x0

.field public static final VLi:I = 0x1

.field public static final WLi:I = 0x1

.field public static final XLi:I = 0x2

.field public static final YLi:I = 0x3

.field public static final ZLi:I = 0x4

.field public static final _Li:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final iLi:I = 0x2711

.field public static final jLi:I = 0x2712

.field public static final kLi:I = 0x2713

.field public static final lLi:I = 0x2714

.field public static final mLi:I = 0x9c41

.field public static final nLi:I = 0x9c42

.field public static final oLi:I = 0x9c43

.field public static final pLi:I = 0x9c44

.field public static final qLi:I = 0x9c45

.field public static final rLi:I = 0x9c46

.field public static final sLi:I = 0x9c47

.field public static final tLi:I = 0x9c48

.field public static final uLi:I = 0x9c49

.field public static final vLi:I = 0xc350

.field public static final wLi:I = 0xc351

.field public static final xLi:I = 0xc352

.field public static final yLi:I = 0xc353

.field public static final zLi:I = 0xc354


# instance fields
.field public aMi:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bMi:LRNa$a;

.field public cMi:LONa;

.field public dMi:I

.field public eMi:Z

.field public fMi:LTNa;

.field public lj:LSNa;

.field public mContext:Landroid/content/Context;

.field public mTelephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xa1cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LONa;->emptyArray()[LONa;

    move-result-object v1

    sput-object v1, LRNa;->JLi:[LONa;

    .line 2
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    sput-object v1, LRNa;->KLi:[B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URI;

    const-string v1, "ws://channel.shouji.sogou.com/echo"

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LGpc;-><init>(Ljava/net/URI;)V

    const v0, 0xa1a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x10

    .line 2
    iput v1, p0, LRNa;->dMi:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LRNa;->eMi:Z

    .line 4
    iput-object p1, p0, LRNa;->mContext:Landroid/content/Context;

    .line 5
    iget-object p1, p0, LRNa;->mContext:Landroid/content/Context;

    const-string v1, "phone"

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, LRNa;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LRNa;->aMi:Ljava/util/HashMap;

    .line 8
    new-instance p1, LSNa;

    invoke-direct {p1}, LSNa;-><init>()V

    iput-object p1, p0, LRNa;->lj:LSNa;

    .line 9
    new-instance p1, LRNa$a;

    invoke-direct {p1, p0}, LRNa$a;-><init>(LRNa;)V

    iput-object p1, p0, LRNa;->bMi:LRNa$a;

    const/4 p1, 0x6

    .line 10
    invoke-virtual {p0, p1}, Lxpc;->mE(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Bq()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LRNa;->eMi:Z

    return v0
.end method

.method public EC()Ljava/lang/String;
    .locals 9

    const v0, 0xa1cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5e9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v3, "Xiaomi"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const v4, 0x7f0e0779

    if-eqz v2, :cond_1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2}, Lcom/sogou/androidtool/setting/FeedbackActivity;->isNum(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LRNa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, p0, LRNa;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0e04d9

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    .line 4
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, LRNa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    aput-object v5, v3, v1

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Fya()Ljava/lang/String;
    .locals 9

    const v0, 0xa1cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5e9c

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
    iget-object v1, p0, LRNa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->Fya()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Ha(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public KF(Ljava/lang/String;)V
    .locals 10

    const v7, 0xa1b4

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v0, v9

    sget-object v2, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v9

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5e85

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 1
    new-array v3, v8, [LONa;

    iget-object v0, p0, LRNa;->cMi:LONa;

    aput-object v0, v3, v9

    sget-object v5, LRNa;->KLi:[B

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v6}, LRNa;->a(II[LONa;Ljava/lang/String;[BI)LQNa;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, LRNa;->b(LQNa;)V

    .line 3
    invoke-virtual {p0, v0}, LRNa;->c(LQNa;)[B

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, LGpc;->h([B)V

    .line 5
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LF(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa1bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LRNa;->Ozc()V

    .line 2
    invoke-virtual {p0}, LRNa;->Qzc()V

    .line 3
    invoke-virtual {p0, p1, v9}, LRNa;->tb(Ljava/lang/String;Z)V

    .line 4
    invoke-virtual {p0}, LRNa;->Pzc()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Lzc()V
    .locals 9

    const v0, 0xa1c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRNa;->fMi:LTNa;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LTNa;->available()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, LRNa;->fMi:LTNa;

    iget v1, v1, LTNa;->jbf:I

    sget v2, LTNa;->ebf:I

    if-eq v1, v2, :cond_1

    .line 3
    iget-object v1, p0, LRNa;->lj:LSNa;

    iget-object v1, v1, LSNa;->dbf:LVNa;

    invoke-interface {v1}, LVNa;->Uk()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, LGpc;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, LRNa;->fMi:LTNa;

    iget-object v1, v1, LTNa;->message:LQNa;

    invoke-virtual {p0, v1}, LRNa;->a(LQNa;)V

    .line 6
    :cond_2
    :goto_0
    iget-object v1, p0, LRNa;->fMi:LTNa;

    invoke-virtual {v1}, LTNa;->recycle()V

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LRNa;->fMi:LTNa;

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Mzc()LSNa;
    .locals 2

    .line 1
    iget-object v0, p0, LRNa;->lj:LSNa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LSNa;->dbf:LVNa;

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Nzc()V
    .locals 1

    const/16 v0, 0x10

    .line 1
    iput v0, p0, LRNa;->dMi:I

    return-void
.end method

.method public Ozc()V
    .locals 9

    const v0, 0xa1b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, ""

    .line 1
    iget v3, p0, LRNa;->dMi:I

    invoke-virtual {p0, v2, v3, v1}, LRNa;->j(Ljava/lang/String;IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pzc()V
    .locals 9

    const v0, 0xa1ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, ""

    .line 1
    iget v3, p0, LRNa;->dMi:I

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v2, v3, v1}, LRNa;->j(Ljava/lang/String;IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qzc()V
    .locals 9

    const v0, 0xa1b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, ""

    .line 1
    iget v3, p0, LRNa;->dMi:I

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v2, v3, v1}, LRNa;->j(Ljava/lang/String;IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(II[LONa;Ljava/lang/String;[BI)LQNa;
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    const v6, 0xa1b1

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x6

    new-array v8, v7, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v9, v8, v10

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    aput-object v9, v8, v11

    const/4 v9, 0x2

    aput-object v2, v8, v9

    const/4 v12, 0x3

    aput-object v3, v8, v12

    const/4 v13, 0x4

    aput-object v4, v8, v13

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x5

    aput-object v14, v8, v15

    sget-object v14, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v7, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v7, v10

    aput-object v16, v7, v11

    const-class v10, [LONa;

    aput-object v10, v7, v9

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v12

    const-class v9, [B

    aput-object v9, v7, v13

    aput-object v16, v7, v15

    const-class v15, LQNa;

    const/4 v11, 0x0

    const/16 v12, 0x5e82

    move-object/from16 v9, p0

    move-object v10, v14

    move-object v13, v7

    move-object v14, v15

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v8, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    iget-object v0, v7, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, LQNa;

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 16
    :cond_0
    new-instance v7, LQNa;

    invoke-direct {v7}, LQNa;-><init>()V

    .line 17
    iput v0, v7, LQNa;->tOc:I

    .line 18
    iput v1, v7, LQNa;->uOc:I

    .line 19
    iput-object v2, v7, LQNa;->clientInfo:[LONa;

    .line 20
    iput-object v3, v7, LQNa;->message:Ljava/lang/String;

    .line 21
    iput-object v4, v7, LQNa;->params:[B

    .line 22
    iput v5, v7, LQNa;->statusCode:I

    .line 23
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7
.end method

.method public a(IIILQNa;)V
    .locals 9

    const v0, 0xa1c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v3, 0x3

    aput-object p4, v2, v3

    sget-object v7, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    aput-object v8, v1, v5

    aput-object v8, v1, v6

    const-class v4, LQNa;

    aput-object v4, v1, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e99

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 138
    :cond_0
    iget-object v1, p0, LRNa;->lj:LSNa;

    if-eqz v1, :cond_5

    iget-object v1, v1, LSNa;->dbf:LVNa;

    if-nez v1, :cond_1

    goto :goto_0

    .line 139
    :cond_1
    iget-object v1, p0, LRNa;->fMi:LTNa;

    if-nez v1, :cond_2

    new-instance v1, LTNa;

    invoke-direct {v1}, LTNa;-><init>()V

    iput-object v1, p0, LRNa;->fMi:LTNa;

    .line 140
    :cond_2
    iget-object v1, p0, LRNa;->fMi:LTNa;

    iget v1, v1, LTNa;->type:I

    sget v2, LTNa;->ebf:I

    if-eq v1, v2, :cond_3

    if-ne p1, v1, :cond_4

    .line 141
    :cond_3
    iget-object p1, p0, LRNa;->fMi:LTNa;

    invoke-virtual {p1, p2, p3, p4}, LTNa;->a(IILQNa;)V

    .line 142
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 143
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILSNa$a;)V
    .locals 9

    const v0, 0xa1cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, LSNa$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5e9e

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
    iget-object v1, p0, LRNa;->lj:LSNa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LSNa;->available()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LRNa;->lj:LSNa;

    iget v2, v1, LSNa;->type:I

    if-ne p1, v2, :cond_1

    .line 147
    iput-object p2, v1, LSNa;->status:LSNa$a;

    .line 148
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LONa;)V
    .locals 0

    .line 150
    iput-object p1, p0, LRNa;->cMi:LONa;

    return-void
.end method

.method public final a(LQNa;)V
    .locals 10

    const v0, 0xa1c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LQNa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 48
    :cond_1
    invoke-virtual {p0, p1}, LRNa;->b(LQNa;)V

    .line 49
    invoke-virtual {p0}, LRNa;->Mzc()LSNa;

    move-result-object v4

    .line 50
    iget v2, p1, LQNa;->statusCode:I

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    const/4 v5, 0x2

    const v6, 0xc354

    const/4 v8, 0x1

    move-object v3, p0

    move-object v7, p1

    .line 51
    invoke-virtual/range {v3 .. v8}, LRNa;->a(LSNa;IILQNa;Z)Z

    goto/16 :goto_0

    :pswitch_1
    const/4 v5, 0x2

    const v6, 0xc353

    const/4 v8, 0x1

    move-object v3, p0

    move-object v7, p1

    .line 52
    invoke-virtual/range {v3 .. v8}, LRNa;->a(LSNa;IILQNa;Z)Z

    goto/16 :goto_0

    :pswitch_2
    const/4 v5, 0x2

    const v6, 0xc352

    const/4 v8, 0x1

    move-object v3, p0

    move-object v7, p1

    .line 53
    invoke-virtual/range {v3 .. v8}, LRNa;->a(LSNa;IILQNa;Z)Z

    goto/16 :goto_0

    .line 54
    :pswitch_3
    iget-object v1, p0, LRNa;->lj:LSNa;

    invoke-virtual {v1}, LSNa;->available()Z

    move-result v1

    const v2, 0xc351

    if-eqz v1, :cond_2

    .line 55
    iget-object p1, p0, LRNa;->lj:LSNa;

    iget v1, p1, LSNa;->type:I

    if-nez v1, :cond_11

    .line 56
    iget-object p1, p1, LSNa;->dbf:LVNa;

    invoke-interface {p1, v2, v9, v5}, LVNa;->a(II[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 57
    :cond_2
    iget-object v1, p0, LRNa;->lj:LSNa;

    iget v1, v1, LSNa;->type:I

    if-nez v1, :cond_11

    .line 58
    invoke-virtual {p0, v9, v3, v2, p1}, LRNa;->a(IIILQNa;)V

    goto/16 :goto_0

    :pswitch_4
    const/4 v5, 0x2

    const v6, 0xc350

    const/4 v8, 0x1

    move-object v3, p0

    move-object v7, p1

    .line 59
    invoke-virtual/range {v3 .. v8}, LRNa;->a(LSNa;IILQNa;Z)Z

    goto/16 :goto_0

    .line 60
    :pswitch_5
    iget-object v2, p0, LRNa;->lj:LSNa;

    invoke-virtual {v2}, LSNa;->available()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 61
    iget-object v2, p0, LRNa;->lj:LSNa;

    iget v3, v2, LSNa;->type:I

    if-ne v3, v1, :cond_11

    .line 62
    iget-object v1, v2, LSNa;->dbf:LVNa;

    iget p1, p1, LQNa;->statusCode:I

    invoke-interface {v1, p1, v9, v5}, LVNa;->a(II[Ljava/lang/Object;)V

    .line 63
    iput-boolean v9, p0, LRNa;->eMi:Z

    goto/16 :goto_0

    .line 64
    :cond_3
    iget-object v2, p0, LRNa;->lj:LSNa;

    iget v2, v2, LSNa;->type:I

    if-ne v2, v1, :cond_11

    const v2, 0x9c49

    .line 65
    invoke-virtual {p0, v1, v1, v2, p1}, LRNa;->a(IIILQNa;)V

    goto/16 :goto_0

    .line 66
    :pswitch_6
    iget-object v2, p0, LRNa;->lj:LSNa;

    invoke-virtual {v2}, LSNa;->available()Z

    move-result v2

    const v3, 0x9c48

    if-eqz v2, :cond_4

    .line 67
    iget-object p1, p0, LRNa;->lj:LSNa;

    iget v1, p1, LSNa;->type:I

    if-nez v1, :cond_11

    .line 68
    iget-object p1, p1, LSNa;->dbf:LVNa;

    invoke-interface {p1, v3, v9, v5}, LVNa;->a(II[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 69
    :cond_4
    iget-object v2, p0, LRNa;->lj:LSNa;

    iget v2, v2, LSNa;->type:I

    if-nez v2, :cond_11

    .line 70
    invoke-virtual {p0, v9, v1, v3, p1}, LRNa;->a(IIILQNa;)V

    goto/16 :goto_0

    .line 71
    :pswitch_7
    iget-object v2, p0, LRNa;->lj:LSNa;

    invoke-virtual {v2}, LSNa;->available()Z

    move-result v2

    const v3, 0x9c47

    if-eqz v2, :cond_5

    .line 72
    iget-object v1, p0, LRNa;->lj:LSNa;

    iget v2, v1, LSNa;->type:I

    if-nez v2, :cond_11

    .line 73
    iget-object v1, v1, LSNa;->dbf:LVNa;

    iget-object p1, p1, LQNa;->clientInfo:[LONa;

    invoke-interface {v1, v3, v9, p1}, LVNa;->a(II[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 74
    :cond_5
    iget-object v2, p0, LRNa;->lj:LSNa;

    iget v2, v2, LSNa;->type:I

    if-nez v2, :cond_11

    .line 75
    invoke-virtual {p0, v9, v1, v3, p1}, LRNa;->a(IIILQNa;)V

    goto/16 :goto_0

    .line 76
    :pswitch_8
    iget-object v2, p0, LRNa;->lj:LSNa;

    invoke-virtual {v2}, LSNa;->available()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 77
    iget-object v2, p0, LRNa;->lj:LSNa;

    iget v3, v2, LSNa;->type:I

    const v4, 0x9c46

    if-nez v3, :cond_6

    .line 78
    iget-object p1, v2, LSNa;->dbf:LVNa;

    invoke-interface {p1, v4, v9, v5}, LVNa;->a(II[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    if-nez v3, :cond_11

    .line 79
    invoke-virtual {p0, v9, v1, v4, p1}, LRNa;->a(IIILQNa;)V

    goto/16 :goto_0

    .line 80
    :pswitch_9
    iget-object v2, p0, LRNa;->lj:LSNa;

    invoke-virtual {v2}, LSNa;->available()Z

    move-result v2

    const v3, 0x9c45

    if-eqz v2, :cond_7

    .line 81
    iget-object p1, p0, LRNa;->lj:LSNa;

    iget v1, p1, LSNa;->type:I

    if-nez v1, :cond_11

    .line 82
    iget-object p1, p1, LSNa;->dbf:LVNa;

    invoke-interface {p1, v3, v9, v5}, LVNa;->a(II[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 83
    :cond_7
    iget-object v2, p0, LRNa;->lj:LSNa;

    iget v2, v2, LSNa;->type:I

    if-nez v2, :cond_11

    .line 84
    invoke-virtual {p0, v9, v1, v3, p1}, LRNa;->a(IIILQNa;)V

    goto/16 :goto_0

    .line 85
    :pswitch_a
    iget-object v2, p0, LRNa;->lj:LSNa;

    invoke-virtual {v2}, LSNa;->available()Z

    move-result v2

    const v3, 0x9c44

    if-eqz v2, :cond_8

    .line 86
    iget-object p1, p0, LRNa;->lj:LSNa;

    iget v1, p1, LSNa;->type:I

    if-nez v1, :cond_11

    .line 87
    iget-object p1, p1, LSNa;->dbf:LVNa;

    invoke-interface {p1, v3, v9, v5}, LVNa;->a(II[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 88
    :cond_8
    iget-object v2, p0, LRNa;->lj:LSNa;

    iget v2, v2, LSNa;->type:I

    if-nez v2, :cond_11

    .line 89
    invoke-virtual {p0, v9, v1, v3, p1}, LRNa;->a(IIILQNa;)V

    goto/16 :goto_0

    .line 90
    :pswitch_b
    iget-object v2, p0, LRNa;->lj:LSNa;

    invoke-virtual {v2}, LSNa;->available()Z

    move-result v2

    const v3, 0x9c43

    if-eqz v2, :cond_9

    .line 91
    iget-object p1, p0, LRNa;->lj:LSNa;

    iget v1, p1, LSNa;->type:I

    if-nez v1, :cond_11

    .line 92
    iget-object p1, p1, LSNa;->dbf:LVNa;

    invoke-interface {p1, v3, v9, v5}, LVNa;->a(II[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 93
    :cond_9
    iget-object v2, p0, LRNa;->lj:LSNa;

    iget v2, v2, LSNa;->type:I

    if-nez v2, :cond_11

    .line 94
    invoke-virtual {p0, v9, v1, v3, p1}, LRNa;->a(IIILQNa;)V

    goto/16 :goto_0

    :pswitch_c
    const/4 v5, 0x2

    const v6, 0x9c42

    const/4 v8, 0x1

    move-object v3, p0

    move-object v7, p1

    .line 95
    invoke-virtual/range {v3 .. v8}, LRNa;->a(LSNa;IILQNa;Z)Z

    goto/16 :goto_0

    :pswitch_d
    const/4 v5, 0x1

    const v6, 0x9c41

    const/4 v8, 0x0

    move-object v3, p0

    move-object v7, p1

    .line 96
    invoke-virtual/range {v3 .. v8}, LRNa;->a(LSNa;IILQNa;Z)Z

    move-result v2

    if-nez v2, :cond_11

    .line 97
    iget-object v2, p0, LRNa;->lj:LSNa;

    iget v2, v2, LSNa;->type:I

    if-ne v2, v1, :cond_11

    const v2, 0x9c41

    .line 98
    invoke-virtual {p0, v1, v1, v2, p1}, LRNa;->a(IIILQNa;)V

    goto/16 :goto_0

    :pswitch_e
    const/4 v5, 0x2

    const/16 v6, 0x2714

    const/4 v8, 0x1

    move-object v3, p0

    move-object v7, p1

    .line 99
    invoke-virtual/range {v3 .. v8}, LRNa;->a(LSNa;IILQNa;Z)Z

    goto/16 :goto_0

    :pswitch_f
    const/4 v5, 0x2

    const/16 v6, 0x2713

    const/4 v8, 0x1

    move-object v3, p0

    move-object v7, p1

    .line 100
    invoke-virtual/range {v3 .. v8}, LRNa;->a(LSNa;IILQNa;Z)Z

    goto/16 :goto_0

    :pswitch_10
    const/4 v5, 0x2

    const/16 v6, 0x2712

    const/4 v8, 0x1

    move-object v3, p0

    move-object v7, p1

    .line 101
    invoke-virtual/range {v3 .. v8}, LRNa;->a(LSNa;IILQNa;Z)Z

    goto/16 :goto_0

    :pswitch_11
    const/4 v5, 0x3

    const/16 v6, 0x2711

    const/4 v8, 0x1

    move-object v3, p0

    move-object v7, p1

    .line 102
    invoke-virtual/range {v3 .. v8}, LRNa;->a(LSNa;IILQNa;Z)Z

    goto/16 :goto_0

    .line 103
    :cond_a
    iget-object v2, p0, LRNa;->bMi:LRNa$a;

    if-eqz v2, :cond_b

    invoke-static {v2}, LRNa$a;->a(LRNa$a;)V

    .line 104
    :cond_b
    iget v2, p1, LQNa;->tOc:I

    if-eqz v2, :cond_11

    packed-switch v2, :pswitch_data_3

    goto/16 :goto_0

    .line 105
    :pswitch_12
    new-instance v2, Ljava/lang/String;

    iget-object v4, p1, LQNa;->params:[B

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "WAIT"

    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v2, 0x3

    .line 108
    invoke-virtual {p0, v9, v2, v5}, LRNa;->b(II[Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 109
    iget-object v3, p0, LRNa;->lj:LSNa;

    iget v3, v3, LSNa;->type:I

    if-nez v3, :cond_11

    .line 110
    invoke-virtual {p0, v9, v1, v2, p1}, LRNa;->a(IIILQNa;)V

    goto/16 :goto_0

    :cond_c
    const-string v4, "CONNECTED"

    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 112
    iget-object v2, p1, LQNa;->clientInfo:[LONa;

    invoke-virtual {p0, v9, v3, v2}, LRNa;->b(II[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 113
    iget-object v2, p1, LQNa;->clientInfo:[LONa;

    array-length v3, v2

    if-eqz v3, :cond_d

    aget-object v3, v2, v9

    if-eqz v3, :cond_d

    aget-object v2, v2, v9

    iget-object v2, v2, LONa;->token:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 114
    iget-object v2, p0, LRNa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object p1, p1, LQNa;->clientInfo:[LONa;

    aget-object p1, p1, v9

    iget-object p1, p1, LONa;->token:Ljava/lang/String;

    invoke-virtual {v2, p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->p(Ljava/lang/String;ZZ)V

    .line 115
    :cond_d
    iput-boolean v1, p0, LRNa;->eMi:Z

    goto :goto_0

    .line 116
    :cond_e
    iget-object v2, p0, LRNa;->lj:LSNa;

    iget v2, v2, LSNa;->type:I

    if-nez v2, :cond_11

    .line 117
    invoke-virtual {p0, v9, v1, v3, p1}, LRNa;->a(IIILQNa;)V

    goto :goto_0

    .line 118
    :pswitch_13
    iget-object v2, p1, LQNa;->params:[B

    invoke-virtual {p0, v2}, LRNa;->ma([B)Ljava/util/HashMap;

    move-result-object v2

    const-string v4, "uid"

    .line 119
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "uid"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 120
    iget-object v4, p0, LRNa;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const-string v6, "uid"

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->q(Ljava/lang/String;ZZ)V

    .line 121
    :cond_f
    iget-object v2, p1, LQNa;->clientInfo:[LONa;

    array-length v4, v2

    if-nez v4, :cond_10

    .line 122
    invoke-virtual {p0, v9, v1, v5}, LRNa;->b(II[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 123
    iget-object v2, p0, LRNa;->lj:LSNa;

    iget v2, v2, LSNa;->type:I

    if-nez v2, :cond_11

    .line 124
    invoke-virtual {p0, v9, v3, v1, p1}, LRNa;->a(IIILQNa;)V

    goto :goto_0

    .line 125
    :cond_10
    invoke-virtual {p0, v9, v1, v2}, LRNa;->b(II[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 126
    iget-object v2, p0, LRNa;->lj:LSNa;

    iget v2, v2, LSNa;->type:I

    if-nez v2, :cond_11

    .line 127
    invoke-virtual {p0, v9, v3, v1, p1}, LRNa;->a(IIILQNa;)V

    .line 128
    :cond_11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9c41
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc350
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public a(LSNa;)V
    .locals 0

    .line 149
    iput-object p1, p0, LRNa;->lj:LSNa;

    return-void
.end method

.method public a(Ljqc;)V
    .locals 10

    const v0, 0xa1aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljqc;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LRNa;->b(Ljqc;)V

    .line 2
    iget-object p1, p0, LRNa;->aMi:Ljava/util/HashMap;

    const-string v2, "statusCode"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v2, "101"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LGpc;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, LRNa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->MAa()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 5
    new-array p1, v1, [LONa;

    invoke-virtual {p0}, LRNa;->EC()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LRNa;->Fya()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v4, v3}, LRNa;->la(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LONa;

    move-result-object v2

    aput-object v2, p1, v9

    invoke-virtual {p0, p1, v1}, LRNa;->a([LONa;Z)V

    goto :goto_0

    .line 6
    :cond_1
    new-array v1, v1, [LONa;

    invoke-virtual {p0}, LRNa;->EC()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, p1, v3}, LRNa;->la(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LONa;

    move-result-object p1

    aput-object p1, v1, v9

    invoke-virtual {p0, v1, v9}, LRNa;->a([LONa;Z)V

    .line 7
    :cond_2
    :goto_0
    invoke-virtual {p0}, LRNa;->Mzc()LSNa;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, LSNa;->available()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget-object p1, p1, LSNa;->dbf:LVNa;

    invoke-interface {p1}, LVNa;->hm()V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lzpc;LXpc;)V
    .locals 9

    const v0, 0xa1ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzpc;

    aput-object v1, v7, v3

    const-class v1, LXpc;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5e7d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, LApc;->a(Lzpc;LXpc;)V

    .line 12
    invoke-virtual {p0}, LRNa;->Mzc()LSNa;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, LSNa;->available()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 14
    iget-object p1, p1, LSNa;->dbf:LVNa;

    invoke-interface {p1}, LVNa;->Ta()V

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a([LONa;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 144
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 145
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    return-void
.end method

.method public a([LONa;Ljava/lang/String;)V
    .locals 9

    const v0, 0xa1b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [LONa;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5e84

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
    if-nez p2, :cond_1

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    const/4 v3, 0x5

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v8, 0x0

    move-object v2, p0

    move-object v5, p1

    .line 34
    invoke-virtual/range {v2 .. v8}, LRNa;->a(II[LONa;Ljava/lang/String;[BI)LQNa;

    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, LRNa;->b(LQNa;)V

    .line 36
    invoke-virtual {p0, p1}, LRNa;->c(LQNa;)[B

    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, LGpc;->h([B)V

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a([LONa;Z)V
    .locals 9

    const v0, 0xa1b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [LONa;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const-string p2, "HID"

    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v5, ""

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    .line 25
    invoke-virtual/range {v1 .. v7}, LRNa;->a(II[LONa;Ljava/lang/String;[BI)LQNa;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p2, "UID"

    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v5, ""

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    .line 27
    invoke-virtual/range {v1 .. v7}, LRNa;->a(II[LONa;Ljava/lang/String;[BI)LQNa;

    move-result-object p1

    .line 28
    :goto_0
    invoke-virtual {p0, p1}, LRNa;->b(LQNa;)V

    .line 29
    invoke-virtual {p0, p1}, LRNa;->c(LQNa;)[B

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, LGpc;->h([B)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LSNa;IILQNa;Z)Z
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    const v13, 0xa1c7

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v6, 0x3

    aput-object v11, v1, v6

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    sget-object v2, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LSNa;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    aput-object v0, v5, v3

    const-class v0, LQNa;

    aput-object v0, v5, v6

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v16, v5, v4

    const/4 v3, 0x0

    const/16 v4, 0x5e98

    move-object v0, v1

    move-object/from16 v1, p0

    const/4 v14, 0x3

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v8, :cond_3

    .line 129
    invoke-virtual/range {p1 .. p1}, LSNa;->available()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 130
    iget v0, v8, LSNa;->type:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 131
    iget-object v0, v8, LSNa;->dbf:LVNa;

    iget-object v2, v7, LRNa;->bMi:LRNa$a;

    iget v2, v2, LRNa$a;->cbf:I

    invoke-interface {v0, v10, v2, v1}, LVNa;->a(II[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-ne v0, v15, :cond_2

    .line 132
    iget-object v0, v7, LRNa;->bMi:LRNa$a;

    invoke-static {v0, v10}, LRNa$a;->a(LRNa$a;I)V

    .line 133
    iget-object v0, v7, LRNa;->bMi:LRNa$a;

    iget v0, v0, LRNa$a;->cbf:I

    if-lt v0, v9, :cond_2

    .line 134
    iget-object v2, v8, LSNa;->dbf:LVNa;

    invoke-interface {v2, v10, v0, v1}, LVNa;->a(II[Ljava/lang/Object;)V

    .line 135
    :cond_2
    :goto_0
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    :cond_3
    if-eqz v12, :cond_4

    .line 136
    iget v0, v8, LSNa;->type:I

    invoke-virtual {v7, v0, v14, v10, v11}, LRNa;->a(IIILQNa;)V

    .line 137
    :cond_4
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public final a(LPNa;)[B
    .locals 9

    const v0, 0xa1bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LPNa;

    aput-object v1, v7, v3

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x5e90

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result v1

    .line 43
    new-array v1, v1, [B

    .line 44
    :try_start_0
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v2

    invoke-virtual {p1, v2}, LPNa;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 46
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a([LONa;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 9

    const v0, 0xa1b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [LONa;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v1, 0x5e86

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 39
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    .line 40
    invoke-virtual/range {v1 .. v7}, LRNa;->a(II[LONa;Ljava/lang/String;[BI)LQNa;

    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, LRNa;->c(LQNa;)[B

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(ILjava/lang/String;Z)V
    .locals 9

    const v0, 0xa1ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance p2, Ljava/lang/Byte;

    invoke-direct {p2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 p3, 0x2

    aput-object p2, v2, p3

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, LRNa;->Mzc()LSNa;

    move-result-object p2

    .line 4
    iput-boolean p1, p0, LRNa;->eMi:Z

    .line 5
    iget-object p3, p0, LRNa;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2, p1, p1}, Lcom/sogou/common_components/settings/SettingManager;->b(JZZ)V

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p2}, LSNa;->available()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 7
    iget-object p1, p2, LSNa;->dbf:LVNa;

    invoke-interface {p1}, LVNa;->Uk()V

    goto :goto_0

    .line 8
    :cond_1
    iget p2, p2, LSNa;->type:I

    const p3, 0xea60

    new-instance v1, LQNa;

    invoke-direct {v1}, LQNa;-><init>()V

    invoke-virtual {p0, p2, p1, p3, v1}, LRNa;->a(IIILQNa;)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LQNa;)V
    .locals 9

    const v0, 0xa1ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LQNa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e9b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_0
    iget-object p1, p1, LQNa;->clientInfo:[LONa;

    invoke-virtual {p0, p1}, LRNa;->a([LONa;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljqc;)V
    .locals 9

    const v0, 0xa1c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljqc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_1
    invoke-interface {p1}, Lhqc;->Lh()Ljava/util/Iterator;

    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    iget-object v3, p0, LRNa;->aMi:Ljava/util/HashMap;

    invoke-interface {p1, v2}, Lhqc;->Lb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, p0, LRNa;->aMi:Ljava/util/HashMap;

    const-string v2, "statusCode"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljqc;->Y()S

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lzpc;LXpc;)V
    .locals 9

    const v0, 0xa1ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzpc;

    aput-object v1, v7, v3

    const-class v1, LXpc;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5e7e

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
    invoke-super {p0, p1, p2}, LApc;->b(Lzpc;LXpc;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(II[Ljava/lang/Object;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(II[TE;)Z"
        }
    .end annotation

    const v0, 0xa1c6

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

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e97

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

    .line 17
    :cond_0
    iget-object v1, p0, LRNa;->lj:LSNa;

    if-eqz v1, :cond_3

    iget-object v2, v1, LSNa;->dbf:LVNa;

    if-eqz v2, :cond_3

    iget-object v3, v1, LSNa;->status:LSNa$a;

    sget-object v4, LSNa$a;->RUNNING:LSNa$a;

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    iget v1, v1, LSNa;->type:I

    if-ne p1, v1, :cond_2

    .line 19
    invoke-interface {v2, p2, v9, p3}, LVNa;->a(II[Ljava/lang/Object;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 21
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 22
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public c(Ljava/lang/String;ZZZ)V
    .locals 9

    const v0, 0xa1bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e8c

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p4, :cond_1

    .line 1
    invoke-virtual {p0}, LRNa;->Ozc()V

    .line 2
    invoke-virtual {p0}, LRNa;->Qzc()V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 3
    invoke-virtual {p0}, LRNa;->Pzc()V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0, p1, p2}, LRNa;->tb(Ljava/lang/String;Z)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(LQNa;)[B
    .locals 9

    const v0, 0xa1be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LQNa;

    aput-object v1, v7, v3

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x5e8f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result v1

    .line 7
    new-array v1, v1, [B

    .line 8
    :try_start_0
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v2

    invoke-virtual {p1, v2}, LQNa;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public close()V
    .locals 9

    const v0, 0xa1ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e9f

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
    invoke-super {p0}, LGpc;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Ljava/lang/String;IZ)V
    .locals 11

    const v0, 0xa1b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5e87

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
    new-instance v1, LQNa;

    invoke-direct {v1}, LQNa;-><init>()V

    .line 2
    iput v10, v1, LQNa;->tOc:I

    .line 3
    new-array v2, v10, [LONa;

    iget-object v3, p0, LRNa;->cMi:LONa;

    aput-object v3, v2, v9

    iput-object v2, v1, LQNa;->clientInfo:[LONa;

    .line 4
    new-instance v2, LPNa;

    invoke-direct {v2}, LPNa;-><init>()V

    .line 5
    iput p2, v2, LPNa;->type:I

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    iput-wide v3, v2, LPNa;->timeStamp:D

    if-eqz p3, :cond_1

    .line 7
    iput-object p1, v2, LPNa;->lOc:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_1
    iput-object p1, v2, LPNa;->kOc:Ljava/lang/String;

    .line 9
    :goto_0
    invoke-virtual {p0, v2}, LRNa;->a(LPNa;)[B

    move-result-object p1

    iput-object p1, v1, LQNa;->params:[B

    .line 10
    invoke-virtual {p0, v1}, LRNa;->b(LQNa;)V

    .line 11
    invoke-virtual {p0, v1}, LRNa;->c(LQNa;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, LGpc;->h([B)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public la(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LONa;
    .locals 9

    const v0, 0xa1b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    const-class v8, LONa;

    const/4 v5, 0x0

    const/16 v1, 0x5e81

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LONa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, LONa;

    invoke-direct {v1}, LONa;-><init>()V

    if-eqz p1, :cond_1

    .line 2
    iput-object p1, v1, LONa;->name:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    .line 3
    iput-object p2, v1, LONa;->udid:Ljava/lang/String;

    :cond_2
    if-eqz p3, :cond_3

    .line 4
    iput-object p3, v1, LONa;->token:Ljava/lang/String;

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final ma([B)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0xa1c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [B

    aput-object v3, v7, v9

    const-class v8, Ljava/util/HashMap;

    const/4 v5, 0x0

    const/16 v6, 0x5e94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_2

    .line 2
    array-length v3, p1

    if-eqz v3, :cond_2

    .line 3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    const-string p1, "\""

    const-string v4, ""

    invoke-virtual {v3, p1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "&"

    .line 4
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    .line 5
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 6
    aget-object v4, p1, v3

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 7
    :try_start_0
    aget-object v5, v4, v9

    aget-object v6, v4, v1

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 8
    :catch_0
    aget-object v4, v4, v9

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_2
    const/4 p1, 0x0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public nE(I)V
    .locals 9

    const v0, 0xa1bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5e8e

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

    const/16 p1, 0x10

    .line 1
    iput p1, p0, LRNa;->dMi:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 2
    iput p1, p0, LRNa;->dMi:I

    .line 3
    :goto_0
    invoke-virtual {p0}, LRNa;->Ozc()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final na([B)V
    .locals 9

    const v0, 0xa1c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    array-length v1, p1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, LRNa;->oa([B)LQNa;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, LRNa;->a(LQNa;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oa([B)LQNa;
    .locals 9

    const v0, 0xa1c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, LQNa;

    const/4 v5, 0x0

    const/16 v6, 0x5e91

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LQNa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    array-length v2, p1

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    :try_start_0
    invoke-static {p1}, LQNa;->parseFrom([B)LQNa;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 10

    const v0, 0xa1af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Exception;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2
    iput-boolean v9, p0, LRNa;->eMi:Z

    .line 3
    invoke-virtual {p0}, LRNa;->Mzc()LSNa;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, LSNa;->available()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p1, LSNa;->dbf:LVNa;

    invoke-interface {p1}, LVNa;->mb()V

    goto :goto_0

    .line 6
    :cond_1
    iget p1, p1, LSNa;->type:I

    const v1, 0xea60

    new-instance v2, LQNa;

    invoke-direct {v2}, LQNa;-><init>()V

    invoke-virtual {p0, p1, v9, v1, v2}, LRNa;->a(IIILQNa;)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tb(Ljava/lang/String;Z)V
    .locals 9

    const v0, 0xa1b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LRNa;->dMi:I

    or-int/lit8 v1, v1, 0x4

    invoke-virtual {p0, p1, v1, p2}, LRNa;->j(Ljava/lang/String;IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public u(Ljava/nio/ByteBuffer;)V
    .locals 9

    const v0, 0xa1ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/nio/ByteBuffer;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p0, v1}, LRNa;->na([B)V

    .line 2
    invoke-super {p0, p1}, LGpc;->u(Ljava/nio/ByteBuffer;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
