.class public Lcom/sohu/inputmethod/platform/PlatformTransferActivity;
.super Landroid/app/Activity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/platform/PlatformTransferActivity$a;
    }
.end annotation


# static fields
.field public static final AS:I = 0x16

.field public static final Aea:I = 0x25

.field public static final BS:I = 0x17

.field public static final Bea:I = 0x26

.field public static final CLICK_URL:Ljava/lang/String; = "click_url"

.field public static final Cea:I = 0x27

.field public static final Dea:I = 0x28

.field public static final Eea:I = 0x29

.field public static final Fea:I = 0x2a

.field public static final Gea:I = 0x2b

.field public static final Hea:I = 0x2c

.field public static final Iea:I = 0x2d

.field public static final Jda:Ljava/lang/String; = "packageName"

.field public static final Jea:I = 0x2e

.field public static final Kda:Ljava/lang/String; = "showDetailTab"

.field public static final Kea:I = 0x2f

.field public static final Lda:Ljava/lang/String; = "APP_RESULT_CONTENT"

.field public static final Lea:I = 0x30

.field public static final Mda:Ljava/lang/String; = "APP_RESULT_PACKAGE_NAME"

.field public static final Mea:I = 0x31

.field public static final Nda:Ljava/lang/String; = "APP_RESULT_APP_NAME"

.field public static final Nea:I = 0x32

.field public static final Oda:Ljava/lang/String; = "transferTypeDetail"

.field public static final Oea:I = 0x33

.field public static final PINGBACK_URL:Ljava/lang/String; = "pingback_url"

.field public static final Pda:Ljava/lang/String; = "downloandUrl"

.field public static final Pea:I = 0x34

.field public static final Qda:Ljava/lang/String; = "flx_info"

.field public static final Qea:I = 0x35

.field public static final Rda:I = -0x1

.field public static final Rea:I = 0x13

.field public static synthetic Rk:Ljava/lang/annotation/Annotation; = null

.field public static final Sda:I = 0x1

.field public static final Tda:I = 0x2

.field public static final Uda:I = 0x3

.field public static final Vda:I = 0x4

.field public static final Wda:I = 0x5

.field public static final Xda:I = 0x6

.field public static final Yda:I = 0x8

.field public static final Zda:I = 0x9

.field public static final _da:I = 0xa

.field public static final aea:I = 0xb

.field public static final synthetic ajc$tjp_0:LRoc$b; = null

.field public static final bM:I = 0x1

.field public static final bea:I = 0xc

.field public static final cea:I = 0xd

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dea:I = 0xe

.field public static final eea:I = 0xf

.field public static final fea:I = 0x10

.field public static final gea:I = 0x11

.field public static final hea:I = 0x12

.field public static final iea:I = 0x13

.field public static final jea:I = 0x14

.field public static final kea:I = 0x15

.field public static final lea:I = 0x16

.field public static final mea:I = 0x17

.field public static final nca:Ljava/lang/String; = "vCanPos"

.field public static final nea:I = 0x18

.field public static final oca:Ljava/lang/String; = "vCanPosSecond"

.field public static final oea:I = 0x19

.field public static final pca:Ljava/lang/String; = "transferType"

.field public static final pea:I = 0x1a

.field public static final qea:I = 0x1b

.field public static final rS:Ljava/lang/String; = "ISQRCODE"

.field public static final rea:I = 0x1c

.field public static final sea:I = 0x1d

.field public static final tY:Ljava/lang/String; = "start_from"

.field public static final tea:I = 0x1e

.field public static final uea:I = 0x1f

.field public static final vea:I = 0x20

.field public static final wea:I = 0x21

.field public static final xea:I = 0x22

.field public static final yS:I = 0x14

.field public static final yea:I = 0x24

.field public static final zS:I = 0x15

.field public static final zea:I = 0x23


# instance fields
.field public final DEBUG:Z

.field public EE:LHla;

.field public NS:LLra;

.field public Sea:Z

.field public final TAG:Ljava/lang/String;

.field public TY:I

.field public Tea:Ljava/lang/String;

.field public Uea:I

.field public mActivity:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

.field public mHandler:Landroid/os/Handler;

.field public mProgressDialog:Landroid/app/ProgressDialog;

.field public nL:LEEa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xca7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->ajc$preClinit()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const v0, 0xca61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "PlatformTransfer"

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->DEBUG:Z

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Sea:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Uea:I

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->TY:I

    .line 8
    new-instance v1, LVsb;

    invoke-direct {v1, p0}, LVsb;-><init>(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mHandler:Landroid/os/Handler;

    .line 9
    new-instance v1, LXsb;

    invoke-direct {v1, p0}, LXsb;-><init>(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->NS:LLra;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)V
    .locals 1

    const v0, 0xca77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->LC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;Landroid/app/Activity;ILRoc;)V
    .locals 9

    const p1, 0xca7c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    const/16 v0, 0x26

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_b

    const/16 v0, 0x33

    const/high16 v3, 0x14000000

    if-eq p2, v0, :cond_9

    const/4 v0, 0x2

    const/16 v4, 0x17

    packed-switch p2, :pswitch_data_0

    const v0, 0x10008000

    packed-switch p2, :pswitch_data_1

    packed-switch p2, :pswitch_data_2

    packed-switch p2, :pswitch_data_3

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 5
    :pswitch_0
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    invoke-virtual {p3, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo v0, "source"

    .line 7
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/16 p3, 0x750

    .line 9
    invoke-static {p3}, LQzb;->pingbackB(I)V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 11
    :pswitch_1
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.sogou.crossplatform.connectpcavtivity"

    .line 12
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-virtual {p3, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    invoke-virtual {p0, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/16 p3, 0x727

    .line 15
    invoke-static {p3}, LQzb;->pingbackB(I)V

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 17
    :pswitch_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->qD()V

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 19
    :pswitch_3
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p3, v4, :cond_0

    const-string p3, "android.permission.CAMERA"

    .line 20
    invoke-virtual {p0, p3}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_0

    .line 21
    new-array p2, v2, [Ljava/lang/String;

    const-string p3, "android.permission.CAMERA"

    aput-object p3, p2, v1

    const/16 p3, 0x7d2

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 22
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->pD()V

    .line 24
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 25
    :pswitch_4
    new-instance p3, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-direct {p3, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 29
    :pswitch_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    const-string v0, "downloandUrl"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    const-string v0, "downloandUrl"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Yd(Ljava/lang/String;)V

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 32
    :pswitch_6
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p3, v4, :cond_2

    const-string p3, "android.permission.CAMERA"

    .line 33
    invoke-virtual {p0, p3}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_2

    .line 34
    new-array p3, v2, [Ljava/lang/String;

    const-string v0, "android.permission.CAMERA"

    aput-object v0, p3, v1

    const/16 v0, 0x7d1

    invoke-virtual {p0, p3, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto/16 :goto_5

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->rD()V

    goto/16 :goto_5

    .line 36
    :pswitch_7
    :try_start_0
    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.intent.action.PICK"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "image/*"

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 38
    invoke-virtual {p0, p3, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    const p3, 0x7f0e07de

    .line 39
    invoke-static {p0, p3, v1}, LnQb;->a(Landroid/app/Activity;II)LnQb;

    move-result-object p3

    invoke-virtual {p3}, LnQb;->show()V

    goto/16 :goto_5

    .line 40
    :pswitch_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Iw()V

    goto/16 :goto_5

    .line 41
    :pswitch_9
    invoke-static {p0}, LJob;->Dh(Landroid/content/Context;)V

    goto/16 :goto_5

    .line 42
    :pswitch_a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    const-string v2, "packageName"

    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "vCanPos"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v4, "vCanPosSecond"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 45
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "packageName"

    .line 46
    invoke-virtual {v3, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "vCanPos"

    .line 47
    invoke-virtual {v3, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p3, "vCanPosSecond"

    .line 48
    invoke-virtual {v3, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p3, "platformTransferType"

    const/16 v1, 0x9

    .line 49
    invoke-virtual {v3, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-class v1, Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-virtual {v3, p3, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 51
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 53
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    :pswitch_b
    const-string v0, "packageName"

    .line 54
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 55
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 56
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".sogouapi.SogouEntryActivity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 57
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 59
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 62
    invoke-virtual {p3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    const/16 v0, 0x8

    .line 63
    invoke-virtual {p0, p3, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    .line 64
    :catch_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 66
    :pswitch_c
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 67
    :pswitch_d
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    invoke-virtual {p0, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 69
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 70
    :pswitch_e
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 72
    invoke-virtual {p3, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "selected_tab"

    .line 73
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "hotdict_tab_index"

    .line 74
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "launch_from_keyboard"

    .line 75
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "extra_can_show_upgrade_dialog"

    .line 76
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    sget-boolean v0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FG:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->lDa()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 78
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "flash_transfer_intent"

    .line 80
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p3, "flash_start_from"

    const/4 v1, 0x3

    .line 81
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 83
    :cond_5
    invoke-virtual {p0, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 84
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 85
    :pswitch_f
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {p3, v1, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 87
    invoke-virtual {p3, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "selected_tab"

    .line 88
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "launch_from_keyboard"

    .line 89
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "extra_can_show_upgrade_dialog"

    .line 90
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FG:Z

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->lDa()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 92
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 93
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "flash_transfer_intent"

    .line 94
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p3, "flash_start_from"

    .line 95
    invoke-virtual {v1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 97
    :cond_6
    invoke-virtual {p0, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 98
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 99
    :pswitch_10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_7

    const-string v3, "android.permission.CAMERA"

    .line 100
    invoke-virtual {p0, v3}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_7

    .line 101
    new-array p2, v2, [Ljava/lang/String;

    const-string p3, "android.permission.CAMERA"

    aput-object p3, p2, v1

    const/16 p3, 0x7d0

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 102
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    if-ne p2, v0, :cond_8

    const-string v0, "ISQRCODE"

    .line 103
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Sea:Z

    goto :goto_2

    :cond_8
    const-string v0, "ISQRCODE"

    .line 104
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Sea:Z

    .line 105
    :goto_2
    iget-boolean p3, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Sea:Z

    invoke-virtual {p0, p3}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Gb(Z)V

    goto/16 :goto_5

    .line 106
    :cond_9
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "eventId"

    const-string v1, "community_page_show"

    .line 107
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "community_page_show_from"

    const-string v1, "2"

    .line 108
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-static {p3}, Larc;->Q(Ljava/util/Map;)V

    .line 110
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 112
    invoke-virtual {p3, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "selected_tab"

    const/4 v1, 0x6

    .line 113
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "extra_can_show_upgrade_dialog"

    .line 114
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    sget-boolean v0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FG:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->lDa()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 116
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "flash_transfer_intent"

    .line 118
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p3, "flash_start_from"

    const/4 v1, 0x4

    .line 119
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 121
    :cond_a
    invoke-virtual {p0, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 122
    :goto_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_5

    .line 123
    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v0

    const-string v3, "open_loan_money"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    const v0, 0x7f0e0b0b

    .line 124
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->getVersionName()Ljava/lang/String;

    move-result-object v3

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&version="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "click_url"

    .line 127
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v0, "click_url"

    .line 128
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_4

    :cond_c
    move-object v4, v0

    :goto_4
    const v0, 0x7f0e0891

    .line 129
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "1"

    const-string v7, "1,2"

    const/4 v8, 0x5

    invoke-static/range {v3 .. v8}, LgP;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x85c

    .line 131
    invoke-static {v0}, LQzb;->pingbackB(I)V

    const-string v0, "pingback_url"

    .line 132
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "pingback_url"

    .line 133
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 134
    invoke-static {p0}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/String;

    aput-object p3, v2, v1

    invoke-virtual {v0, v2}, LzLa;->A([Ljava/lang/String;)V

    .line 135
    :cond_d
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 136
    :goto_5
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->de(I)V

    .line 137
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x20
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;Z)Z
    .locals 1

    const v0, 0xca79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Eb(Z)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic ajc$preClinit()V
    .locals 11

    const v0, 0xca7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83db

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Llpc;

    const-string v2, "PlatformTransferActivity.java"

    const-class v3, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-direct {v1, v2, v3}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v10, "method-execution"

    const-string v3, "2"

    const-string v4, "excuteIntentTransfer"

    const-string v5, "com.sohu.inputmethod.platform.PlatformTransferActivity"

    const-string v6, "android.app.Activity:int"

    const-string v7, "activity:transferType"

    const-string v8, ""

    const-string/jumbo v9, "void"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x2ac

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->ajc$tjp_0:LRoc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)V
    .locals 1

    const v0, 0xca78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->CC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;Z)Z
    .locals 1

    const v0, 0xca7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Fb(Z)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Lcom/sohu/inputmethod/platform/PlatformTransferActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mActivity:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Sea:Z

    return p0
.end method


# virtual methods
.method public final CC()V
    .locals 9

    const v0, 0xca75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Eb(Z)Z
    .locals 10

    const v0, 0xca71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x83d5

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

    const p1, 0x10008000

    .line 5
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x16

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x17

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x14

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 12
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 14
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Fb(Z)Z
    .locals 10

    const v0, 0xca70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x83d4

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

    const p1, 0x10008000

    .line 5
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->uA()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 10
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 12
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Gb(Z)V
    .locals 10

    const v0, 0xca6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83d3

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

    const p1, 0x10008000

    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto :goto_2

    .line 8
    :cond_1
    new-instance p1, Lcom/sohu/inputmethod/platform/PlatformTransferActivity$a;

    invoke-direct {p1, p0, v1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity$a;-><init>(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;LVsb;)V

    new-array v1, v9, [Ljava/lang/Void;

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 9
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 11
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Iw()V
    .locals 9

    const v0, 0xca6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    const/high16 v2, 0x14000000

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "selected_tab"

    const/4 v3, 0x5

    .line 5
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "launch_from_keyboard"

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "extra_can_show_upgrade_dialog"

    .line 7
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto :goto_0

    .line 10
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final LC()V
    .locals 9

    const v0, 0xca74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83d8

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

    iput-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    const-string v3, "Loading\u2026\u2026"

    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Yd(Ljava/lang/String;)V
    .locals 9

    const v0, 0xca6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83d1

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
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, LgP;->openHotwordsMiniDialogBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final de(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final excuteIntentTransfer(Landroid/app/Activity;I)V
    .locals 11
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/sogou/aspect/CTANetPermission;
        checkType = 0x2
        needFinish = true
    .end annotation

    const v0, 0xca72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/app/Activity;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->ajc$tjp_0:LRoc$b;

    invoke-static {p2}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, p0, p0, p1, v3}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, Lcom/sogou/aspect/CTANetPermissionAspect;->aspectOf()Lcom/sogou/aspect/CTANetPermissionAspect;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    aput-object p1, v4, v10

    invoke-static {p2}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x3

    aput-object v2, v4, p1

    new-instance p1, LYsb;

    invoke-direct {p1, v4}, LYsb;-><init>([Ljava/lang/Object;)V

    const p2, 0x11010

    invoke-virtual {p1, p2}, Lfpc;->eE(I)LToc;

    move-result-object p1

    sget-object p2, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Rk:Ljava/lang/annotation/Annotation;

    if-nez p2, :cond_1

    const-class p2, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Landroid/app/Activity;

    aput-object v2, v1, v9

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v10

    const-string v2, "excuteIntentTransfer"

    invoke-virtual {p2, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    const-class v1, Lcom/sogou/aspect/CTANetPermission;

    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    sput-object p2, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Rk:Ljava/lang/annotation/Annotation;

    :cond_1
    check-cast p2, Lcom/sogou/aspect/CTANetPermission;

    invoke-virtual {v3, p1, p2}, Lcom/sogou/aspect/CTANetPermissionAspect;->aroundJoinPoint(LToc;Lcom/sogou/aspect/CTANetPermission;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public finish()V
    .locals 9

    const v0, 0xca76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    :try_start_0
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    const v0, 0xca6b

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

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    if-eq p1, v10, :cond_8

    const/16 v2, 0x8

    if-eq p1, v2, :cond_5

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto/16 :goto_1

    .line 3
    :pswitch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Tea:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Os(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    if-eqz p3, :cond_b

    .line 6
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 7
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x0

    .line 8
    new-array v4, v1, [Ljava/lang/String;

    const-string p3, "_data"

    aput-object p3, v4, v9

    const-string p3, "_display_name"

    aput-object p3, v4, v10

    const-string p3, "mime_type"

    aput-object p3, v4, v11

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 10
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "mime_type"

    .line 11
    invoke-interface {p3, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p3, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lmrb;->Ox(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "_data"

    .line 13
    invoke-interface {p3, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p3, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x0

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x0

    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 15
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    :cond_3
    if-eqz v10, :cond_4

    const p1, 0x7f0e0825

    .line 16
    invoke-static {p0, p1, v9}, LnQb;->a(Landroid/app/Activity;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Os(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    packed-switch p2, :pswitch_data_1

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto :goto_1

    .line 20
    :pswitch_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto :goto_1

    .line 21
    :pswitch_3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string p2, "APP_RESULT_CONTENT"

    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "APP_RESULT_PACKAGE_NAME"

    .line 23
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "APP_RESULT_APP_NAME"

    .line 24
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 26
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object p1

    invoke-virtual {p1, p3, p2}, LPFb;->ed(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 27
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto :goto_1

    .line 28
    :cond_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto :goto_1

    :cond_8
    packed-switch p2, :pswitch_data_2

    goto :goto_1

    .line 29
    :pswitch_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto :goto_1

    .line 30
    :pswitch_5
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string p2, "CONTENT"

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 32
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto :goto_1

    .line 33
    :cond_9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto :goto_1

    .line 34
    :cond_a
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 35
    :cond_b
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xca62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83c6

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
    iput-object p0, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mActivity:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string/jumbo v2, "transferType"

    const/4 v3, -0x1

    .line 4
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Uea:I

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v2, "start_from"

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->TY:I

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Uea:I

    const/16 v2, 0xf

    if-ne p1, v2, :cond_1

    .line 7
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 11
    iget p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Uea:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->de(I)V

    goto :goto_0

    :cond_1
    const/16 v2, 0xb

    if-ne p1, v2, :cond_3

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object p1

    invoke-virtual {p1}, Lfua;->zbb()Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    new-instance p1, LxEa;

    invoke-direct {p1}, LxEa;-><init>()V

    .line 14
    invoke-virtual {p1, p0, v1, v1}, LxEa;->c(Landroid/content/Context;IZ)V

    .line 15
    new-instance v1, LWsb;

    invoke-direct {v1, p0}, LWsb;-><init>(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)V

    invoke-virtual {p1, v1}, LxEa;->a(LxEa$a;)V

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Iw()V

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {p0, p0, p1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->excuteIntentTransfer(Landroid/app/Activity;I)V

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xca6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83ce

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
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LEEa;->yna()V

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->CC()V

    .line 8
    iput-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xca68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83cc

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

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 11

    const v0, 0xca63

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

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, [I

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x17

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    if-eqz p3, :cond_1

    .line 1
    array-length p1, p3

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 4
    array-length p1, p3

    if-lez p1, :cond_2

    aget p1, p3, v9

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->pD()V

    goto/16 :goto_1

    .line 6
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_4

    const-string p1, "android.permission.CAMERA"

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    if-nez p1, :cond_3

    .line 9
    new-instance p1, LEEa;

    const-string p2, "android.permission.CAMERA"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    invoke-virtual {p1, v10}, LEEa;->nf(Z)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    goto/16 :goto_1

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_1
    if-eqz p3, :cond_5

    .line 14
    array-length p1, p3

    if-nez p1, :cond_5

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-eqz p3, :cond_6

    .line 17
    array-length p1, p3

    if-lez p1, :cond_6

    aget p1, p3, v9

    if-nez p1, :cond_6

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->rD()V

    goto/16 :goto_1

    .line 19
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_8

    const-string p1, "android.permission.CAMERA"

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    if-nez p1, :cond_7

    .line 22
    new-instance p1, LEEa;

    const-string p2, "android.permission.CAMERA"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    .line 23
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    invoke-virtual {p1, v10}, LEEa;->nf(Z)V

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    goto :goto_1

    .line 25
    :cond_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_2
    if-eqz p3, :cond_9

    .line 27
    array-length p1, p3

    if-nez p1, :cond_9

    .line 28
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_9
    if-eqz p3, :cond_b

    .line 30
    array-length p1, p3

    if-lez p1, :cond_b

    aget p1, p3, v9

    if-nez p1, :cond_b

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo p3, "transferType"

    const/4 v1, -0x1

    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p2, :cond_a

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "ISQRCODE"

    invoke-virtual {p1, p2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    .line 33
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "ISQRCODE"

    invoke-virtual {p1, p2, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Gb(Z)V

    goto :goto_1

    .line 35
    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_d

    const-string p1, "android.permission.CAMERA"

    .line 36
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    if-nez p1, :cond_c

    .line 38
    new-instance p1, LEEa;

    const-string p2, "android.permission.CAMERA"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    .line 39
    :cond_c
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    invoke-virtual {p1, v10}, LEEa;->nf(Z)V

    .line 40
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->nL:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    goto :goto_1

    .line 41
    :cond_d
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 9

    const v0, 0xca67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83cb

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, 0xca66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83ca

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

    const v0, 0xca69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83cd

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
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0x13

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public pD()V
    .locals 9

    const v0, 0xca6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83d2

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
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sogou/ocrplugin/CameraActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->TY:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const-string/jumbo v2, "start_from"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    const v2, 0x10008000

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v2, 0x8

    .line 4
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v1, 0x40b

    .line 5
    invoke-static {v1}, LQzb;->pingbackB(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qD()V
    .locals 9

    const v0, 0xca65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LHla;

    invoke-direct {v1, p0}, LHla;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->EE:LHla;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "flx_info"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "type"

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "url"

    .line 4
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "title"

    .line 5
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "content"

    .line 6
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "imageurl"

    .line 7
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "musicurl"

    .line 8
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "imagelocalurl"

    .line 9
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v8, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->EE:LHla;

    invoke-virtual {v8, v3}, LHla;->No(Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->EE:LHla;

    invoke-virtual {v3, v4}, LHla;->setTitle(Ljava/lang/String;)V

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->EE:LHla;

    invoke-virtual {v3, v5}, LHla;->setSummary(Ljava/lang/String;)V

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->EE:LHla;

    invoke-virtual {v3, v6}, LHla;->setImageUrl(Ljava/lang/String;)V

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->EE:LHla;

    invoke-virtual {v3, v7}, LHla;->Po(Ljava/lang/String;)V

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->EE:LHla;

    invoke-virtual {v3, v1}, LHla;->Oo(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->EE:LHla;

    invoke-virtual {v1, v2}, LHla;->bo(I)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rD()V
    .locals 9

    const v0, 0xca64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_1

    .line 2
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 3
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v3, ".jpg"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->IMAGE_STORE_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Tea:Ljava/lang/String;

    .line 9
    :try_start_0
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->IMAGE_STORE_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    :cond_2
    invoke-static {}, LRHb;->pYb()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    :cond_3
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "output"

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->Tea:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v5}, LpQb;->d(Landroid/content/Context;Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v3, 0xd

    .line 14
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-ge v2, v3, :cond_4

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x13

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const v2, 0x7f0e07de

    .line 17
    invoke-static {p0, v2, v1}, LnQb;->a(Landroid/app/Activity;II)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    .line 18
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_1
    move-exception v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uA()V
    .locals 11

    const v0, 0xca73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83d7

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
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->NS:LLra;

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
