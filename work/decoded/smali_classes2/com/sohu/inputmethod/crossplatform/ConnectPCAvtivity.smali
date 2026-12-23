.class public Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;
.super Landroid/app/Activity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LVNa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$e;,
        Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;,
        Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;,
        Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;,
        Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/app/Activity;",
        "Landroid/view/View$OnClickListener;",
        "LVNa<",
        "LONa;",
        ">;"
    }
.end annotation


# static fields
.field public static final AS:I = 0x9

.field public static final BS:I = 0xa

.field public static final ZZ:Ljava/lang/String; = "com.sogou.crossplatform.return"

.field public static final _Z:Ljava/lang/String; = "com.sogou.crossplatform.connect.qr"

.field public static final aaa:Ljava/lang/String; = "com.sogou.crossplatform.connectpcavtivity"

.field public static final baa:Ljava/lang/String; = "qrcode_url"

.field public static final caa:Ljava/lang/String; = "qrcode_url_token"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final daa:Ljava/lang/String; = "qrcode_url_msi"

.field public static final eaa:Ljava/lang/String; = "toast_type"

.field public static final faa:Ljava/lang/String; = "is_offline"

.field public static final gaa:I = 0xb

.field public static final haa:I = 0xc

.field public static final iaa:I = 0xd

.field public static final jaa:I = 0xe

.field public static final kaa:I = 0xf

.field public static final laa:I = 0x10

.field public static final maa:J = 0x36ee80L

.field public static final naa:I = 0x1

.field public static final oaa:I = 0x2

.field public static final paa:I = 0x3

.field public static final qaa:I = 0x4

.field public static final rS:Ljava/lang/String; = "ISQRCODE"

.field public static final raa:I = 0x5

.field public static final saa:I = 0x6

.field public static final taa:I = 0x7

.field public static final uaa:I = 0x8

.field public static final vaa:I = 0x9

.field public static final waa:I = 0xa

.field public static final xaa:I = 0xb

.field public static final yS:I = 0x7

.field public static final zS:I = 0x8


# instance fields
.field public Aaa:Landroid/widget/LinearLayout;

.field public Baa:Landroid/widget/LinearLayout;

.field public Caa:Landroid/widget/TextView;

.field public Daa:Landroid/widget/TextView;

.field public Eaa:Landroid/widget/RelativeLayout;

.field public Faa:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public Gaa:Landroid/widget/ImageView;

.field public HS:Landroid/widget/RelativeLayout;

.field public Haa:LzNa;

.field public Iaa:LSL;

.field public Jaa:Z

.field public Kaa:Z

.field public Laa:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$c;

.field public Maa:Landroid/widget/AdapterView$OnItemClickListener;

.field public NS:LLra;

.field public ax:Landroid/widget/LinearLayout;

.field public es:Landroid/view/View$OnClickListener;

.field public mAdapter:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;

.field public mConn:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mLastClickTime:J

.field public mProgressDialog:Landroid/app/ProgressDialog;

.field public mRootView:Landroid/widget/RelativeLayout;

.field public mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

.field public nL:LEEa;

.field public yaa:Landroid/widget/ListView;

.field public zaa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LONa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const v0, 0xa111

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Jaa:Z

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Kaa:Z

    .line 4
    new-instance v1, LANa;

    invoke-direct {v1, p0}, LANa;-><init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    .line 5
    new-instance v1, LBNa;

    invoke-direct {v1, p0}, LBNa;-><init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Laa:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$c;

    .line 6
    new-instance v1, LCNa;

    invoke-direct {v1, p0}, LCNa;-><init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->es:Landroid/view/View$OnClickListener;

    .line 7
    new-instance v1, LDNa;

    invoke-direct {v1, p0}, LDNa;-><init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Maa:Landroid/widget/AdapterView$OnItemClickListener;

    .line 8
    new-instance v1, LENa;

    invoke-direct {v1, p0}, LENa;-><init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->NS:LLra;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;LSL;)LSL;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Lcom/sohu/inputmethod/crossplatform/internet/MessageService;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V
    .locals 1

    const v0, 0xa13b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Et()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Landroid/view/View;)V
    .locals 1

    const v0, 0xa146

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->z(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Landroid/view/View;Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;)V
    .locals 1

    const v0, 0xa147

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->a(Landroid/view/View;Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)V
    .locals 1

    const v0, 0xa13a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Db(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V
    .locals 1

    const v0, 0xa141

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->CC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)V
    .locals 1

    const v0, 0xa144

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Gb(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V
    .locals 1

    const v0, 0xa142

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->JC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)Z
    .locals 1

    const v0, 0xa149

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Eb(Z)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V
    .locals 1

    const v0, 0xa143

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->DC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)Z
    .locals 1

    const v0, 0xa14a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Fb(Z)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V
    .locals 1

    const v0, 0xa145

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->IC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Jaa:Z

    return p1
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->zaa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Kaa:Z

    return p1
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V
    .locals 1

    const v0, 0xa13c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->HC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Z
    .locals 1

    const v0, 0xa148

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->GC()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V
    .locals 1

    const v0, 0xa13d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->showErrorPage()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V
    .locals 1

    const v0, 0xa13e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->MC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Jaa:Z

    return p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Kaa:Z

    return p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Ljava/lang/String;
    .locals 1

    const v0, 0xa13f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->EC()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V
    .locals 1

    const v0, 0xa140

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->LC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final BC()Z
    .locals 9

    const v0, 0xa121

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e17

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
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->MAa()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->LAa()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->KAa()J

    move-result-wide v4

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/32 v4, 0x36ee80

    cmp-long v2, v6, v4

    if-lez v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->zaa:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->a(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "qrcode_url_token"

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "attche_connect_type"

    const-string v3, "LIST"

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    const/4 v3, 0x6

    .line 11
    iput v3, v2, Landroid/os/Message;->what:I

    .line 12
    invoke-virtual {v2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v1, 0x1

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final CC()V
    .locals 9

    const v0, 0xa131

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mProgressDialog:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final DC()V
    .locals 9

    const v0, 0xa133

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e29

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Db(Z)V
    .locals 10

    const v0, 0xa11e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Eaa:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Faa:Lcom/sogou/common_components/ui/SogouErrorPage;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->HS:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->zaa:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Caa:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Aaa:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Daa:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Baa:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_2

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Baa:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/16 p1, 0x72b

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mAdapter:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Baa:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Caa:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Daa:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Aaa:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Aaa:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/16 p1, 0x728

    .line 17
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 18
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final EC()Ljava/lang/String;
    .locals 9

    const v0, 0xa12b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5e21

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
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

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

.method public final Eb(Z)Z
    .locals 10

    const v0, 0xa12d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x5e23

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

    :cond_0
    const/4 v2, 0x0

    const-string v3, "com.sohu.inputmethod.zxing.CaptureActivity"

    .line 1
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    :goto_0
    if-eqz v2, :cond_1

    .line 2
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.sohu.inputmethod.zxing.CaptureActivity"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "ISQRCODE"

    .line 4
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v2, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x9

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x7

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 11
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Et()V
    .locals 9

    const v0, 0xa11c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Eaa:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Faa:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->HS:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->HS:Landroid/widget/RelativeLayout;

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final FC()V
    .locals 9

    const v0, 0xa126

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x7

    .line 2
    iput v3, v2, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x1

    .line 5
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Fb(Z)Z
    .locals 10

    const v0, 0xa12e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x5e24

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

    :cond_0
    const/4 v2, 0x0

    const-string v3, "com.sohu.inputmethod.zxing.CaptureActivity"

    .line 1
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    :goto_0
    if-eqz v2, :cond_1

    .line 2
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.sohu.inputmethod.zxing.CaptureActivity"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "ISQRCODE"

    .line 4
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v2, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->uA()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 8
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final GC()Z
    .locals 9

    const v0, 0xa137

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e2d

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mLastClickTime:J

    sub-long/2addr v4, v6

    .line 3
    iput-wide v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mLastClickTime:J

    const-wide/16 v2, 0x0

    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    const-wide/16 v2, 0x64

    cmp-long v6, v4, v2

    if-gez v6, :cond_1

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Gb(Z)V
    .locals 10

    const v0, 0xa12c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e22

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v2, "com.sohu.inputmethod.zxing.CaptureActivity"

    .line 1
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 2
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.sohu.inputmethod.zxing.CaptureActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "ISQRCODE"

    .line 4
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v1, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 6
    :cond_1
    new-instance p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$e;

    invoke-direct {p1, p0, v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$e;-><init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;LANa;)V

    new-array v1, v9, [Ljava/lang/Void;

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 7
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final HC()V
    .locals 9

    const v0, 0xa11a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "com.sogou.inputmethod.crossplatform.open.websocket"

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final IC()V
    .locals 9

    const v0, 0xa120

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Haa:LzNa;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Haa:LzNa;

    invoke-virtual {v1}, LzNa;->dismiss()V

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Haa:LzNa;

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final JC()V
    .locals 9

    const v0, 0xa132

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e28

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    if-nez v1, :cond_1

    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    invoke-virtual {v1}, LSL;->do()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    const v2, 0x7f0e1453

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->setTitle(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    const v2, 0x7f0e1684

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Nb(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    const v2, 0x7f0e11ca

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Ob(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    invoke-virtual {v1}, LSL;->jo()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    new-instance v2, LFNa;

    invoke-direct {v2, p0}, LFNa;-><init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Iaa:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final KC()V
    .locals 9

    const v0, 0xa11f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Haa:LzNa;

    if-nez v2, :cond_1

    new-instance v2, LzNa;

    iget-object v3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Laa:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$c;

    invoke-direct {v2, p0, v3}, LzNa;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$c;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Haa:LzNa;

    :cond_1
    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [I

    const v3, 0x1020002

    .line 3
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 4
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 5
    :cond_2
    iget-object v4, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Haa:LzNa;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x1

    aget v2, v2, v5

    invoke-virtual {v4, v3, v1, v1, v2}, LzNa;->showAtLocation(Landroid/view/View;III)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final LC()V
    .locals 9

    const v0, 0xa130

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/app/ProgressDialog;

    invoke-direct {v2, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mProgressDialog:Landroid/app/ProgressDialog;

    const-string v3, "Loading\u2026\u2026"

    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mProgressDialog:Landroid/app/ProgressDialog;

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final MC()V
    .locals 9

    const v0, 0xa11b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sd(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 10

    const v0, 0xa119

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Landroid/os/Bundle;

    const/4 v5, 0x0

    const/16 v6, 0x5e0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    const-string v3, "\\?"

    .line 2
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    array-length v3, p1

    if-le v3, v1, :cond_2

    .line 4
    aget-object p1, p1, v1

    const-string v3, "&"

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 5
    array-length v3, p1

    if-le v3, v1, :cond_2

    .line 6
    aget-object v3, p1, v9

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 7
    array-length v4, v3

    if-le v4, v1, :cond_1

    const-string v4, "qrcode_url_token"

    .line 8
    aget-object v5, v3, v1

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1
    aget-object p1, p1, v1

    const-string v4, "="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 10
    array-length v3, v3

    if-le v3, v1, :cond_2

    const-string v3, "qrcode_url_msi"

    .line 11
    aget-object p1, p1, v1

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public Ta()V
    .locals 0

    return-void
.end method

.method public final Td(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa134

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e2a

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

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->LAa()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->p(Ljava/lang/String;ZZ)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->b(JZZ)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Uk()V
    .locals 9

    const v0, 0xa125

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e1b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;LONa;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LONa;",
            ">;",
            "LONa;",
            ")I"
        }
    .end annotation

    const v0, 0xa128

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    const-class v1, LONa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e1e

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
    if-eqz p1, :cond_2

    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LONa;

    .line 113
    iget-object v1, v1, LONa;->token:Ljava/lang/String;

    iget-object v2, p2, LONa;->token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 114
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public a(II[LONa;)V
    .locals 11

    const v0, 0xa123

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v10, 0x2

    aput-object p3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, p2

    const-class v3, [LONa;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e19

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x5

    const/16 v5, 0xd

    const/16 v6, 0x10

    packed-switch p1, :pswitch_data_0

    const/4 v7, 0x4

    const/16 v8, 0xb

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    goto/16 :goto_0

    .line 9
    :pswitch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->FC()V

    goto/16 :goto_0

    .line 10
    :pswitch_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->FC()V

    goto/16 :goto_0

    .line 11
    :pswitch_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->FC()V

    goto/16 :goto_0

    .line 12
    :pswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_0

    .line 13
    :pswitch_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->FC()V

    goto/16 :goto_0

    :pswitch_5
    if-eqz p3, :cond_1

    .line 14
    array-length p1, p3

    if-eqz p1, :cond_1

    .line 15
    aget-object p1, p3, v9

    .line 16
    iget-object p3, p1, LONa;->token:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Td(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 17
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->zaa:Ljava/util/ArrayList;

    invoke-virtual {p0, p3, p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->a(Ljava/util/ArrayList;LONa;)I

    move-result p1

    if-eq p1, v3, :cond_1

    .line 18
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->zaa:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Kaa:Z

    if-eqz p1, :cond_2

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const/16 p3, 0x8

    .line 21
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 22
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    iput p2, v2, Landroid/os/Message;->arg1:I

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    :cond_2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Kaa:Z

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_0

    .line 28
    :pswitch_6
    iget-boolean p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Kaa:Z

    if-eqz p1, :cond_9

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const/16 p3, 0x9

    .line 30
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 31
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    iput p2, v2, Landroid/os/Message;->arg1:I

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    iput-boolean v9, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Kaa:Z

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_0

    .line 37
    :pswitch_7
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 38
    iput v8, p1, Landroid/os/Message;->arg1:I

    .line 39
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 40
    iput p2, v2, Landroid/os/Message;->arg1:I

    .line 41
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 42
    :pswitch_8
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_0

    .line 43
    :pswitch_9
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const/16 p3, 0xa

    .line 44
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 45
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 46
    iput p2, v2, Landroid/os/Message;->arg1:I

    .line 47
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 48
    :pswitch_a
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const/4 p3, 0x6

    .line 49
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 50
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51
    iput p2, v2, Landroid/os/Message;->arg1:I

    .line 52
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 53
    :pswitch_b
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 54
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 55
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 56
    iput p2, v2, Landroid/os/Message;->arg1:I

    .line 57
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 58
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 59
    iput-boolean v9, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Kaa:Z

    .line 60
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_0

    .line 61
    :pswitch_c
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 62
    iput v4, p1, Landroid/os/Message;->arg1:I

    .line 63
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 64
    iput p2, v2, Landroid/os/Message;->arg1:I

    .line 65
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 66
    :pswitch_d
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 67
    iput v7, p1, Landroid/os/Message;->arg1:I

    .line 68
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 69
    iput p2, v2, Landroid/os/Message;->arg1:I

    .line 70
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 71
    :pswitch_e
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 72
    iput v10, p1, Landroid/os/Message;->arg1:I

    .line 73
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 74
    iput p2, v2, Landroid/os/Message;->arg1:I

    .line 75
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 76
    :pswitch_f
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 77
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 78
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 79
    iput p2, v2, Landroid/os/Message;->arg1:I

    .line 80
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 81
    :pswitch_10
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 82
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    const/16 p3, 0xc

    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 83
    iput-boolean p2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Kaa:Z

    .line 84
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    const-wide/32 p2, 0x9c40

    invoke-virtual {p1, v6, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :pswitch_11
    if-eqz p3, :cond_4

    .line 85
    array-length p1, p3

    if-eqz p1, :cond_4

    .line 86
    aget-object p1, p3, v9

    if-eqz p1, :cond_4

    .line 87
    iget-object p2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->zaa:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    .line 88
    invoke-virtual {p0, p2, p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->a(Ljava/util/ArrayList;LONa;)I

    move-result p2

    if-eq p2, v3, :cond_3

    .line 89
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->zaa:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_3

    .line 90
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->zaa:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 91
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->zaa:Ljava/util/ArrayList;

    invoke-virtual {p2, v9, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 92
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 93
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 94
    iput-boolean v9, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Kaa:Z

    .line 95
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :pswitch_12
    if-nez p3, :cond_6

    .line 96
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->zaa:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 97
    :cond_5
    iput v9, v2, Landroid/os/Message;->arg1:I

    .line 98
    iput v9, v2, Landroid/os/Message;->what:I

    .line 99
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 100
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->zaa:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 101
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->zaa:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 102
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->BC()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_0

    .line 103
    :cond_8
    iput p2, v2, Landroid/os/Message;->arg1:I

    .line 104
    iput v9, v2, Landroid/os/Message;->what:I

    .line 105
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 106
    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2711
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x9c41
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xc350
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic a(II[Ljava/lang/Object;)V
    .locals 1

    const v0, 0xa139

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    check-cast p3, [LONa;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->a(II[LONa;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;)V
    .locals 9

    const v0, 0xa129

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5e1f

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
    const v1, 0x7f080914

    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p2, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;->layout:Landroid/widget/RelativeLayout;

    const v1, 0x7f080828

    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;->imageView:Landroid/widget/ImageView;

    const v1, 0x7f081067

    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;->Xaf:Landroid/widget/TextView;

    const v1, 0x7f080c6e

    .line 118
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p2, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;->Yaf:Landroid/widget/ProgressBar;

    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 120
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LONa;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const v0, 0xa127

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e1d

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

    :cond_0
    if-eqz p1, :cond_2

    .line 107
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LONa;

    .line 109
    iget-object v1, v1, LONa;->token:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    .line 110
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public hm()V
    .locals 0

    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xa118

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f0808ff

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f08029c

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Eaa:Landroid/widget/RelativeLayout;

    const v1, 0x7f0803cf

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Faa:Lcom/sogou/common_components/ui/SogouErrorPage;

    const v1, 0x7f0809ea

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->HS:Landroid/widget/RelativeLayout;

    const v1, 0x7f08096d

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Aaa:Landroid/widget/LinearLayout;

    const v1, 0x7f0808f8

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Baa:Landroid/widget/LinearLayout;

    const v1, 0x7f0810b5

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Daa:Landroid/widget/TextView;

    const v1, 0x7f0810b6

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Caa:Landroid/widget/TextView;

    const v1, 0x7f080968

    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->ax:Landroid/widget/LinearLayout;

    const v1, 0x7f08085e

    .line 10
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Gaa:Landroid/widget/ImageView;

    const v1, 0x7f080bdd

    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->yaa:Landroid/widget/ListView;

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->yaa:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mAdapter:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->yaa:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Maa:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Caa:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->ax:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Gaa:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mb()V
    .locals 9

    const v0, 0xa124

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e1a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const v0, 0xa138

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Haa:LzNa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->IC()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xa122

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e18

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->GC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f08085e

    if-eq p1, v1, :cond_5

    const v1, 0x7f080968

    if-eq p1, v1, :cond_2

    const v1, 0x7f0810b6

    if-eq p1, v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->KC()V

    const/16 p1, 0x72e

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Aaa:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x72a

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Baa:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    const/16 p1, 0x72c

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Laa:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$c;

    invoke-interface {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$c;->load()V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Aaa:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    const/16 p1, 0x729

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 13
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Baa:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    const/16 p1, 0x72d

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 15
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xa113

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e09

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

    const p1, 0x7f0b026f

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ne p1, v2, :cond_1

    const/4 p1, 0x4

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    :goto_0
    new-instance p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;-><init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;LANa;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mAdapter:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;

    const-string p1, "layout_inflater"

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mInflater:Landroid/view/LayoutInflater;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->zaa:Ljava/util/ArrayList;

    .line 9
    new-instance p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;

    invoke-direct {p1, p0, v2}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;-><init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;LANa;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mConn:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;

    .line 10
    new-instance p1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mConn:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;

    invoke-virtual {p0, p1, v2, v1}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->initData()V

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->initView()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xa117

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->a(LVNa;I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mConn:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->recycle()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 10

    const v0, 0xa114

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e0a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "com.sogou.crossplatform.connect.qr"

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v2, "qrcode_url"

    .line 4
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 8
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Sd(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "attche_connect_type"

    const-string v3, "QR"

    .line 9
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    const-string v3, "com.sogou.crossplatform.return"

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v2, "is_offline"

    .line 13
    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 15
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 16
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-string v2, "toast_type"

    .line 19
    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "toast_type"

    .line 20
    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, v1, Landroid/os/Message;->arg1:I

    const/16 p1, 0xb

    .line 21
    iput p1, v1, Landroid/os/Message;->what:I

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_4
    const-string p1, "com.sogou.crossplatform.connectpcavtivity"

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 24
    iput-boolean v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Jaa:Z

    goto :goto_0

    .line 25
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 26
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xa115

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    if-eqz v2, :cond_1

    sget-object v3, LSNa$a;->PAUSE:LSNa$a;

    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->a(LSNa$a;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 11
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0xa136

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, [I

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p2, 0x7d2

    if-ne p1, p2, :cond_5

    if-eqz p3, :cond_1

    .line 1
    array-length p1, p3

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 3
    array-length p1, p3

    if-lez p1, :cond_2

    aget p1, p3, v9

    if-nez p1, :cond_2

    .line 4
    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Gb(Z)V

    goto :goto_0

    .line 5
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_5

    const-string p1, "android.permission.CAMERA"

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->nL:LEEa;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, LEEa;->yna()V

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->nL:LEEa;

    if-nez p1, :cond_4

    .line 10
    new-instance p1, LEEa;

    const-string p2, "android.permission.CAMERA"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->nL:LEEa;

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->nL:LEEa;

    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->nL:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 13
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xa112

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    if-eqz v2, :cond_4

    .line 3
    invoke-virtual {v2, p0, v1}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->a(LVNa;I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->Bq()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    const-string v4, "com.sogou.inputmethod.crossplatform.disconnect.server"

    invoke-virtual {v2, v4, v3}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    :cond_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Jaa:Z

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->BC()Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x1

    .line 9
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    const-string v2, "com.sogou.inputmethod.crossplatform.foreground.resume"

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Aaa:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x728

    .line 13
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Baa:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x72b

    .line 15
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 16
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xa116

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->IC()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const v0, 0xa135

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Haa:LzNa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LzNa;->recycle()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Haa:LzNa;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->nL:LEEa;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, LEEa;->yna()V

    .line 6
    :cond_2
    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->nL:LEEa;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showErrorPage()V
    .locals 9

    const v0, 0xa11d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Eaa:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Faa:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->HS:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->IC()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    const-string v2, "com.sogou.inputmethod.crossplatform.closewebsocket"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->Faa:Lcom/sogou/common_components/ui/SogouErrorPage;

    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->es:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uA()V
    .locals 11

    const v0, 0xa12f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e25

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
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, LMra$a;->hdi:LMra$a;

    iget-object v3, v3, LMra$a;->idi:Ljava/lang/String;

    invoke-static {v2, v3}, LMra;->pb(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_1
    new-instance v10, LOra;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v10, v2, v1}, LOra;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x98

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/16 v2, 0x98

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v10

    .line 5
    invoke-static/range {v2 .. v9}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v1, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 7
    invoke-virtual {v10, v1}, LZAa;->bindRequest(LXAa;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->NS:LLra;

    invoke-virtual {v10, v2}, LOra;->a(LLra;)V

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v10, v2}, LOra;->Ei(Z)V

    .line 10
    invoke-virtual {v1, v2}, LXAa;->xi(Z)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 9

    const v0, 0xa12a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;

    .line 3
    iget-object v1, p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;->layout:Landroid/widget/RelativeLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;->layout:Landroid/widget/RelativeLayout;

    .line 5
    iget-object v2, p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;->imageView:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iput-object v1, p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;->imageView:Landroid/widget/ImageView;

    .line 7
    iget-object v2, p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;->Xaf:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 8
    iput-object v1, p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;->Xaf:Landroid/widget/TextView;

    .line 9
    iget-object v2, p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;->Yaf:Landroid/widget/ProgressBar;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 10
    iput-object v1, p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;->Yaf:Landroid/widget/ProgressBar;

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zh()V
    .locals 0

    return-void
.end method
