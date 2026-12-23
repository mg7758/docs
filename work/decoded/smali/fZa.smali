.class public LfZa;
.super LGSa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfZa$b;,
        LfZa$a;
    }
.end annotation


# static fields
.field public static final Anf:Ljava/lang/String; = "alert_cancel_movie"

.field public static final Bnf:Ljava/lang/String; = "alert_approve_movie"

.field public static final Cnf:Ljava/lang/String; = "alert_download"

.field public static final Dnf:Ljava/lang/String; = "alert_cancel_download"

.field public static final Enf:Ljava/lang/String; = "alert_approve_download"

.field public static final Fnf:Ljava/lang/String; = "wx_mini"

.field public static Gc:Llgb; = null

.field public static final Gnf:Ljava/lang/String; = "system_or_inapp"

.field public static final Hnf:Ljava/lang/String; = "feed_flow_detail"

.field public static final Inf:Ljava/lang/String; = "vpa_change_data"

.field public static final Jnf:Ljava/lang/String; = "mini_change_data"

.field public static final Knf:Ljava/lang/String; = "close_vpacard"

.field public static final Lnf:Ljava/lang/String; = "mini_program_web"

.field public static final Mnf:Ljava/lang/String; = "sogou_mini_program"

.field public static final Nmf:I = 0x0

.field public static final Nnf:Ljava/lang/String; = "sogou_mini_certify"

.field public static final Omf:I = 0x1

.field public static final Onf:Ljava/lang/String; = "sogou_correction_panel"

.field public static final Pmf:I = 0x2

.field public static final Pnf:Ljava/lang/String; = "fake_jump_to_correction"

.field public static final Qmf:I = 0x3

.field public static final Qnf:Ljava/lang/String; = "keyboard_web"

.field public static final Rmf:Ljava/lang/String; = "mini"

.field public static final Rnf:Ljava/lang/String; = "vpa_to_voice"

.field public static final Smf:Ljava/lang/String; = "big"

.field public static final Snf:Ljava/lang/String; = "mini_unfold"

.field public static final Tmf:Ljava/lang/String; = "pinyin"

.field public static final Tnf:Ljava/lang/String; = "mini_fold"

.field public static final Umf:Ljava/lang/String; = "reflow"

.field public static Unf:LARa; = null

.field public static final Vmf:Ljava/lang/String; = "reflowSync"

.field public static final Wmf:Ljava/lang/String; = "default"

.field public static final Xmf:Ljava/lang/String; = "translate"

.field public static final Ymf:Ljava/lang/String; = "image"

.field public static final Zmf:Ljava/lang/String; = "hanyi"

.field public static final _mf:Ljava/lang/String; = "picture"

.field public static final anf:Ljava/lang/String; = "back"

.field public static final bnf:Ljava/lang/String; = "copy"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cnf:Ljava/lang/String; = "sending"

.field public static final dnf:Ljava/lang/String; = "vpa_commit"

.field public static final enf:Ljava/lang/String; = "vpa_emoji"

.field public static final fnf:Ljava/lang/String; = "vpa_cloudasso"

.field public static final gnf:Ljava/lang/String; = "vpa_correction_commit"

.field public static final hnf:Ljava/lang/String; = "vpa_calculator"

.field public static final jnf:Ljava/lang/String; = "dial"

.field public static final knf:Ljava/lang/String; = "search_sub_class"

.field public static final lnf:Ljava/lang/String; = "request_server"

.field public static final mnf:Ljava/lang/String; = "own_class"

.field public static final nnf:Ljava/lang/String; = "authorization"

.field public static final onf:Ljava/lang/String; = "user_data"

.field public static final pnf:Ljava/lang/String; = "lingxi_setting"

.field public static final qnf:Ljava/lang/String; = "app"

.field public static final rnf:Ljava/lang/String; = "browser"

.field public static final snf:Ljava/lang/String; = "adbrowser"

.field public static final tnf:Ljava/lang/String; = "mini"

.field public static final unf:Ljava/lang/String; = "vpa_to_mix"

.field public static final vnf:Ljava/lang/String; = "vpa_to_mini"

.field public static final wnf:Ljava/lang/String; = "checkSdPermission"

.field public static final xnf:Ljava/lang/String; = "close"

.field public static final ynf:Ljava/lang/String; = "feedback"

.field public static final znf:Ljava/lang/String; = "alert_movie"


# instance fields
.field public Vnf:Lvab;

.field public Wnf:Lqbb;

.field public Xnf:Z

.field public Ynf:LfZa$a;

.field public jsc:L_bb;

.field public mContext:Landroid/content/Context;

.field public mPackageName:Ljava/lang/String;

.field public mPosition:I

.field public mRequestId:I

.field public mType:L_bb$c;

.field public mWindow:LAgb;

.field public oPe:Ljeb$c;

.field public od:Ljava/lang/String;

.field public plf:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LfZa$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LGSa;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LfZa;->mPosition:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LfZa;->plf:I

    .line 4
    iput-boolean v0, p0, LfZa;->Xnf:Z

    .line 5
    iput-object p1, p0, LfZa;->mContext:Landroid/content/Context;

    .line 6
    iput-object p2, p0, LfZa;->Ynf:LfZa$a;

    return-void
.end method

.method public static synthetic a(LfZa;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, LfZa;->jsc:L_bb;

    return-object p0
.end method

.method public static a(LARa;)V
    .locals 0

    .line 2
    sput-object p0, LfZa;->Unf:LARa;

    return-void
.end method

.method public static ozb()Z
    .locals 9

    const v0, 0xad5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6a09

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
    sget-object v2, LfZa;->Gc:Llgb;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Llgb;->aEb()Landroid/widget/PopupWindow;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v2, LfZa;->Gc:Llgb;

    .line 2
    invoke-virtual {v2}, Llgb;->aEb()Landroid/widget/PopupWindow;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    sget-object v1, LfZa;->Gc:Llgb;

    invoke-virtual {v1}, Llgb;->recycle()V

    const/4 v1, 0x0

    .line 4
    sput-object v1, LfZa;->Gc:Llgb;

    const/4 v1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public Hl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LfZa;->Xnf:Z

    return-void
.end method

.method public a(L_bb$c;)V
    .locals 0

    .line 3
    iput-object p1, p0, LfZa;->mType:L_bb$c;

    return-void
.end method

.method public a(Ljeb$c;)V
    .locals 0

    .line 4
    iput-object p1, p0, LfZa;->oPe:Ljeb$c;

    return-void
.end method

.method public a(Lqbb;)V
    .locals 0

    .line 5
    iput-object p1, p0, LfZa;->Wnf:Lqbb;

    return-void
.end method

.method public d(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 11

    const v0, 0xad58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LfZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_2

    .line 1
    iget-object p1, p0, LfZa;->Ynf:LfZa$a;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-interface {p1, v1}, LfZa$a;->Ea(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object v2, p0, LfZa;->mContext:Landroid/content/Context;

    iget-object v3, p0, LfZa;->Vnf:Lvab;

    invoke-static {v2, v3}, LEcb;->a(Landroid/content/Context;Lvab;)V

    const-string/jumbo v2, "type"

    .line 5
    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pingback"

    .line 6
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 7
    iget-object v4, p0, LfZa;->jsc:L_bb;

    if-eqz v4, :cond_3

    .line 8
    iput-object v3, v4, L_bb;->RGf:Ljava/lang/String;

    .line 9
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v3, "user_data"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x6

    goto :goto_1

    :sswitch_1
    const-string v3, "dial"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :sswitch_2
    const-string v3, "own_class"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x3

    goto :goto_1

    :sswitch_3
    const-string v3, "search_sub_class"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x2

    goto :goto_1

    :sswitch_4
    const-string v3, "authorization"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    goto :goto_1

    :sswitch_5
    const-string v3, "lingxi_setting"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x5

    goto :goto_1

    :sswitch_6
    const-string v3, "request_server"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, -0x1

    :goto_1
    const/high16 v5, 0x10000000

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_4

    .line 10
    :pswitch_0
    sget-object p1, Ltdb;->INSTANCE:Ltdb;

    iget v1, p0, LfZa;->mRequestId:I

    const/16 v3, 0x14

    const-string v5, ""

    invoke-virtual {p1, v1, v3, v4, v5}, Ltdb;->b(IIILjava/lang/String;)V

    .line 11
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 12
    sget-object p1, LDgb;->INSTANCE:LDgb;

    invoke-virtual {p1}, LDgb;->htb()V

    goto/16 :goto_4

    .line 13
    :pswitch_1
    iget-object p1, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDRa;->J(Landroid/content/Context;)V

    goto/16 :goto_4

    .line 14
    :pswitch_2
    invoke-static {}, LUQa;->fyb()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 15
    iget-object v3, p0, LfZa;->mContext:Landroid/content/Context;

    iget-object v4, p0, LfZa;->jsc:L_bb;

    const/16 v6, 0x25

    invoke-static {v3, v4, v6}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    :cond_5
    const-string v3, "method"

    .line 16
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "activity"

    .line 17
    invoke-virtual {p1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_8

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    .line 19
    :try_start_0
    invoke-static {}, LUQa;->bk()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "arg_number"

    .line 20
    invoke-virtual {p1, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_6

    .line 21
    new-array v6, v5, [Ljava/lang/Class;

    .line 22
    new-array v7, v5, [Ljava/lang/Object;

    :goto_2
    if-ge v9, v5, :cond_7

    .line 23
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "arg_"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-virtual {p1, v8}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 25
    invoke-virtual {p1, v8}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getParamClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v6, v9

    .line 26
    invoke-virtual {p1, v8}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getParamObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 27
    :cond_6
    new-array v6, v9, [Ljava/lang/Class;

    .line 28
    new-array v7, v9, [Ljava/lang/Object;

    .line 29
    :cond_7
    invoke-virtual {v4, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 31
    invoke-static {}, LUQa;->cg()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_4

    :cond_8
    if-eqz v4, :cond_d

    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    .line 34
    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 35
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "arg_number"

    .line 37
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_a

    .line 38
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :goto_3
    if-ge v9, v1, :cond_9

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "arg_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 40
    invoke-virtual {p1, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 41
    invoke-virtual {p1, v3, v4, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->setParamIntoBundle(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 42
    :cond_9
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 43
    :cond_a
    iget-object p1, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_4

    .line 45
    :pswitch_3
    iget-object v1, p0, LfZa;->jsc:L_bb;

    if-eqz v1, :cond_b

    .line 46
    iget v3, p0, LfZa;->mPosition:I

    iput v3, v1, L_bb;->QGf:I

    :cond_b
    const-string v1, "request_class"

    .line 47
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    .line 48
    iget-object v3, p0, LfZa;->Vnf:Lvab;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    if-eqz v3, :cond_c

    const-string/jumbo v1, "stype"

    .line 49
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 50
    :cond_c
    iget-object v3, p0, LfZa;->oPe:Ljeb$c;

    if-eqz v3, :cond_d

    .line 51
    invoke-interface {v3, p1, v1}, Ljeb$c;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_4
    const-string v1, "number"

    .line 52
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 53
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.DIAL"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "tel:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 54
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 55
    invoke-static {v9}, LUQa;->requestHideSelf(I)V

    .line 56
    iget-object p1, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    nop

    goto :goto_4

    :pswitch_5
    const-string/jumbo v1, "succeed"

    .line 57
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "failed"

    .line 58
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "encrypt"

    .line 59
    invoke-virtual {p1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "post"

    .line 60
    invoke-virtual {p1, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "url"

    .line 61
    invoke-virtual {p1, v6}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "keep_open"

    .line 62
    invoke-virtual {p1, v7}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 63
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v8, "succeed"

    .line 64
    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "failed"

    .line 65
    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "encrypt"

    .line 66
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "post"

    .line 67
    invoke-interface {v7, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, LaZa;->h(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "true"

    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 70
    invoke-static {}, LUQa;->ja()V

    .line 71
    :cond_d
    :goto_4
    :pswitch_6
    iget-object p1, p0, LfZa;->Ynf:LfZa$a;

    if-eqz p1, :cond_e

    .line 72
    invoke-interface {p1, v2}, LfZa$a;->Ea(Ljava/lang/String;)V

    .line 73
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6668f50d -> :sswitch_6
        -0x56eb0888 -> :sswitch_5
        -0x52961f87 -> :sswitch_4
        -0x521d771e -> :sswitch_3
        -0x9f88081 -> :sswitch_2
        0x2f0b70 -> :sswitch_1
        0x1435639e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public e(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xad57

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LfZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6a05

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez v8, :cond_2

    .line 1
    iget-object v1, v7, LfZa;->Ynf:LfZa$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, v0}, LfZa$a;->pa(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    new-instance v1, Llgb;

    iget-object v2, v7, LfZa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Llgb;-><init>(Landroid/content/Context;)V

    sput-object v1, LfZa;->Gc:Llgb;

    .line 5
    iget-object v1, v7, LfZa;->mContext:Landroid/content/Context;

    iget-object v2, v7, LfZa;->Vnf:Lvab;

    invoke-static {v1, v2}, LEcb;->a(Landroid/content/Context;Lvab;)V

    .line 6
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const-string/jumbo v2, "type"

    .line 7
    invoke-virtual {v8, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pingback"

    .line 8
    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    iget-object v4, v7, LfZa;->jsc:L_bb;

    if-eqz v4, :cond_4

    if-eqz v3, :cond_3

    .line 10
    iput-object v3, v4, L_bb;->RGf:Ljava/lang/String;

    .line 11
    :cond_3
    iget-object v3, v7, LfZa;->jsc:L_bb;

    iget v4, v7, LfZa;->mPosition:I

    iput v4, v3, L_bb;->QGf:I

    :cond_4
    const-string v3, "requestClass"

    .line 12
    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "isFrom"

    .line 13
    invoke-virtual {v8, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0xa

    const/4 v12, -0x1

    const/4 v13, 0x6

    const/4 v14, 0x4

    const/4 v15, 0x2

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v5, "vpa_emoji"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x2

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "sending"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0xb

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v5, "vpa_calculator"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x5

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v5, "vpa_cloudasso"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x3

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v5, "translate"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v5, "vpa_commit"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto/16 :goto_1

    :sswitch_6
    const-string v5, "commit_yelling"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0xf

    goto/16 :goto_1

    :sswitch_7
    const-string v5, "image"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x6

    goto/16 :goto_1

    :sswitch_8
    const-string v5, "hanyi"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x7

    goto/16 :goto_1

    :sswitch_9
    const-string v5, "send_spam"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0xe

    goto/16 :goto_1

    :sswitch_a
    const-string v5, "send_echo"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0xd

    goto/16 :goto_1

    :sswitch_b
    const-string v5, "copy"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0xa

    goto/16 :goto_1

    :sswitch_c
    const-string v5, "back"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x9

    goto :goto_1

    :sswitch_d
    const-string v5, "send_papapa"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0xc

    goto :goto_1

    :sswitch_e
    const-string v5, "commit_snake"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x13

    goto :goto_1

    :sswitch_f
    const-string v5, "picture"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x8

    goto :goto_1

    :sswitch_10
    const-string v5, "commit_quotation"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x10

    goto :goto_1

    :sswitch_11
    const-string v5, "commit_thumb_up"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x11

    goto :goto_1

    :sswitch_12
    const-string v5, "commit_reverse"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x14

    goto :goto_1

    :sswitch_13
    const-string v5, "commit_thumb_down"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x12

    goto :goto_1

    :sswitch_14
    const-string/jumbo v5, "vpa_correction_commit"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x4

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v5, -0x1

    :goto_1
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_8

    .line 15
    :pswitch_0
    invoke-static {}, LFQa;->lf()V

    goto/16 :goto_8

    .line 16
    :pswitch_1
    invoke-static {}, LFQa;->nf()V

    goto/16 :goto_8

    .line 17
    :pswitch_2
    invoke-static {}, LFQa;->Hi()V

    goto/16 :goto_8

    .line 18
    :pswitch_3
    invoke-static {}, LFQa;->Ma()V

    goto/16 :goto_8

    .line 19
    :pswitch_4
    invoke-static {}, LFQa;->ba()V

    goto/16 :goto_8

    .line 20
    :pswitch_5
    invoke-static {}, LFQa;->Tm()V

    goto/16 :goto_8

    .line 21
    :pswitch_6
    invoke-static {}, LFQa;->sc()V

    goto/16 :goto_8

    .line 22
    :pswitch_7
    invoke-static {}, LFQa;->Km()V

    goto/16 :goto_8

    .line 23
    :pswitch_8
    invoke-static {}, LFQa;->if()V

    goto/16 :goto_8

    .line 24
    :pswitch_9
    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-nez v0, :cond_6

    .line 25
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    const-string v0, "sendingMessage"

    .line 26
    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-static {v0}, LFQa;->Sa(Ljava/lang/String;)V

    .line 28
    iget-object v0, v7, LfZa;->mContext:Landroid/content/Context;

    const-string/jumbo v5, "\u5df2\u53d1\u9001"

    invoke-static {v0, v5, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "feedFlow"

    .line 29
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 30
    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFeedSendingType(Ljava/lang/String;)V

    const/16 v0, 0x4a

    .line 31
    invoke-virtual {v1, v0}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 32
    sget-object v0, Lodb;->INSTANCE:Lodb;

    iget-object v3, v7, LfZa;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v3, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    goto/16 :goto_8

    :pswitch_a
    const-string v0, "copyText"

    .line 33
    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 35
    iget-object v5, v7, LfZa;->mContext:Landroid/content/Context;

    const-string v6, "clipboard"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ClipboardManager;

    const-string v6, "Label"

    .line 36
    invoke-static {v6, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    .line 37
    invoke-virtual {v5, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 38
    iget-object v0, v7, LfZa;->mContext:Landroid/content/Context;

    const-string/jumbo v5, "\u5df2\u590d\u5236\u5230\u526a\u5207\u7248"

    invoke-static {v0, v5, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_7
    const-string v0, "feedFlow"

    .line 39
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 40
    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFeedCopyType(Ljava/lang/String;)V

    const/16 v0, 0x3f

    .line 41
    invoke-virtual {v1, v0}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 42
    sget-object v0, Lodb;->INSTANCE:Lodb;

    iget-object v3, v7, LfZa;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v3, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    goto/16 :goto_8

    .line 43
    :pswitch_b
    iget-object v10, v7, LfZa;->Wnf:Lqbb;

    if-eqz v10, :cond_33

    const-string v11, "imagemix"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, ""

    .line 44
    invoke-virtual/range {v10 .. v15}, Lqbb;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Z

    goto/16 :goto_8

    .line 45
    :pswitch_c
    iget-object v0, v7, LfZa;->Wnf:Lqbb;

    if-eqz v0, :cond_33

    const-string v17, "imagemix"

    const-string v18, "peitu"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, ""

    move-object/from16 v16, v0

    .line 46
    invoke-virtual/range {v16 .. v21}, Lqbb;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Z

    goto/16 :goto_8

    .line 47
    :pswitch_d
    iget-object v10, v7, LfZa;->Wnf:Lqbb;

    if-eqz v10, :cond_33

    const-string v11, "imagemix"

    const-string v12, "hanyi"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, ""

    .line 48
    invoke-virtual/range {v10 .. v15}, Lqbb;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Z

    goto/16 :goto_8

    .line 49
    :pswitch_e
    invoke-static {}, LUQa;->fyb()Z

    move-result v1

    if-nez v1, :cond_8

    .line 50
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    const-string v1, "image_message"

    .line 51
    invoke-virtual {v8, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "clearText"

    .line 52
    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "notCloseVpaTab"

    .line 53
    invoke-virtual {v8, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v3, :cond_9

    .line 54
    invoke-static {}, LFQa;->Ob()V

    const-string v3, ""

    .line 55
    invoke-static {v3, v11, v11, v11}, LFQa;->b(Ljava/lang/String;ZZZ)V

    .line 56
    invoke-static {}, LFQa;->Ei()V

    .line 57
    invoke-static {v11}, LFQa;->J(Z)V

    .line 58
    :cond_9
    iget-object v3, v7, LfZa;->mWindow:LAgb;

    if-eqz v3, :cond_a

    .line 59
    invoke-virtual {v3, v15}, LAgb;->lj(I)V

    :cond_a
    const-string v3, "image_url"

    .line 60
    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 62
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_b
    const-string v5, "god_image_text"

    .line 63
    invoke-virtual {v8, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 64
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "1.0"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_c
    const-string/jumbo v5, "show_share_dialog"

    .line 66
    invoke-virtual {v8, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 67
    invoke-static {v3}, Lhdb;->hw(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 68
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_d

    .line 69
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 70
    sget-object v6, LfZa;->Gc:Llgb;

    invoke-virtual {v6, v0}, Llgb;->xw(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    const-string v6, "com.tencent.mobileqq"

    .line 71
    iget-object v8, v7, LfZa;->mPackageName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "com.tencent.mm"

    iget-object v8, v7, LfZa;->mPackageName:Ljava/lang/String;

    .line 72
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "com.tencent.tim"

    iget-object v8, v7, LfZa;->mPackageName:Ljava/lang/String;

    .line 73
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 74
    :cond_e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_f

    .line 75
    invoke-static {v1, v11, v10, v11}, LFQa;->b(Ljava/lang/String;ZZZ)V

    .line 76
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 77
    :cond_f
    :goto_2
    sget-object v6, LfZa;->Gc:Llgb;

    invoke-virtual {v6, v15}, Llgb;->setType(I)V

    .line 78
    sget-object v6, LfZa;->Gc:Llgb;

    invoke-virtual {v6, v3}, Llgb;->setImageUrl(Ljava/lang/String;)V

    .line 79
    sget-object v3, LfZa;->Gc:Llgb;

    iget-object v6, v7, LfZa;->jsc:L_bb;

    invoke-virtual {v3, v6}, Llgb;->b(L_bb;)V

    .line 80
    invoke-static {}, LUQa;->nl()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 81
    sget v3, LIRa$a;->ijf:I

    invoke-static {v3}, LIRa;->pingbackB(I)V

    .line 82
    :cond_10
    iget-object v3, v7, LfZa;->jsc:L_bb;

    if-eqz v3, :cond_11

    iget-object v3, v3, L_bb;->requestType:Ljava/lang/String;

    const-string v6, "input"

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 83
    sget v3, LIRa$a;->jjf:I

    invoke-static {v3}, LIRa;->pingbackB(I)V

    :cond_11
    const-string v3, "1"

    .line 84
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    const-string v3, "com.tencent.mobileqq"

    iget-object v6, v7, LfZa;->mPackageName:Ljava/lang/String;

    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v0, :cond_14

    .line 86
    invoke-static {v0}, LFQa;->Ib(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3

    .line 87
    :cond_12
    invoke-static {}, LUQa;->nl()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 88
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 89
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0, v11, v11}, Lygb;->pc(ZZ)Z

    .line 90
    :cond_13
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 91
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    invoke-virtual {v0, v10, v10}, LAbb;->mc(ZZ)Z

    .line 92
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    invoke-virtual {v0, v11}, LAbb;->_l(Z)V

    .line 93
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    invoke-virtual {v0}, LAbb;->RBb()V

    goto :goto_4

    .line 94
    :cond_14
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 95
    invoke-static {v1, v11, v10, v11}, LFQa;->b(Ljava/lang/String;ZZZ)V

    .line 96
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 97
    :cond_15
    sget-object v0, LfZa;->Gc:Llgb;

    invoke-virtual {v0}, Llgb;->fEb()V

    .line 98
    :cond_16
    :goto_4
    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 99
    iget-object v0, v7, LfZa;->mContext:Landroid/content/Context;

    iget-object v1, v7, LfZa;->jsc:L_bb;

    invoke-static {v0, v1, v14}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    if-nez v4, :cond_17

    .line 100
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0}, Lygb;->sEb()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 101
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0, v11, v11}, Lygb;->pc(ZZ)Z

    .line 102
    :cond_17
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    iget v1, v7, LfZa;->mRequestId:I

    const-string v3, "4"

    .line 103
    invoke-virtual {v0, v11, v1, v3}, LAbb;->n(IILjava/lang/String;)V

    goto/16 :goto_8

    :cond_18
    const-string v3, "1"

    .line 104
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "com.tencent.mm"

    iget-object v6, v7, LfZa;->mPackageName:Ljava/lang/String;

    .line 105
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 106
    iget-object v3, v7, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v3

    invoke-static {v3}, LGQa;->a(Lfcb;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "chat"

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v0, :cond_19

    .line 107
    invoke-static {v0}, LFQa;->Ib(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 108
    :cond_19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 109
    invoke-static {v1, v11, v10, v11}, LFQa;->b(Ljava/lang/String;ZZZ)V

    .line 110
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 111
    :cond_1a
    sget-object v0, LfZa;->Gc:Llgb;

    new-array v1, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v1}, Llgb;->b(I[Ljava/lang/Object;)V

    .line 112
    :cond_1b
    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 113
    iget-object v0, v7, LfZa;->mContext:Landroid/content/Context;

    iget-object v1, v7, LfZa;->jsc:L_bb;

    invoke-static {v0, v1, v14}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    if-nez v4, :cond_1c

    .line 114
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0}, Lygb;->sEb()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 115
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0, v11, v11}, Lygb;->pc(ZZ)Z

    .line 116
    :cond_1c
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    iget v1, v7, LfZa;->mRequestId:I

    const-string v3, "4"

    .line 117
    invoke-virtual {v0, v11, v1, v3}, LAbb;->n(IILjava/lang/String;)V

    goto/16 :goto_8

    :cond_1d
    const-string v3, "1"

    .line 118
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    const-string v3, "com.tencent.tim"

    iget-object v5, v7, LfZa;->mPackageName:Ljava/lang/String;

    .line 119
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    if-eqz v0, :cond_1e

    .line 120
    invoke-static {v0}, LFQa;->Ib(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 121
    :cond_1e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 122
    invoke-static {v1, v11, v10, v11}, LFQa;->b(Ljava/lang/String;ZZZ)V

    .line 123
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 124
    :cond_1f
    sget-object v0, LfZa;->Gc:Llgb;

    invoke-virtual {v0}, Llgb;->fEb()V

    .line 125
    :cond_20
    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 126
    iget-object v0, v7, LfZa;->mContext:Landroid/content/Context;

    iget-object v1, v7, LfZa;->jsc:L_bb;

    invoke-static {v0, v1, v14}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    if-nez v4, :cond_21

    .line 127
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0}, Lygb;->sEb()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 128
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0, v11, v11}, Lygb;->pc(ZZ)Z

    .line 129
    :cond_21
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    iget v1, v7, LfZa;->mRequestId:I

    const-string v3, "4"

    .line 130
    invoke-virtual {v0, v11, v1, v3}, LAbb;->n(IILjava/lang/String;)V

    goto/16 :goto_8

    .line 131
    :cond_22
    iget-object v1, v7, LfZa;->mPackageName:Ljava/lang/String;

    const-string v3, "com.p1.mobile.putong"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 133
    invoke-static {v0}, LFQa;->Ib(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    .line 134
    :cond_23
    iget-object v0, v7, LfZa;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "\u53d1\u9001\u5931\u8d25"

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_8

    .line 135
    :cond_24
    sget-object v0, LfZa;->Gc:Llgb;

    invoke-virtual {v0}, Llgb;->aEb()Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 136
    new-array v1, v15, [I

    .line 137
    invoke-static {}, LSQa$f;->Od()I

    move-result v3

    .line 138
    invoke-static {}, LSQa$f;->jn()Z

    move-result v4

    if-eqz v4, :cond_25

    .line 139
    invoke-static {}, LSQa$e;->Fa()I

    move-result v4

    add-int/2addr v3, v4

    .line 140
    :cond_25
    invoke-static {}, LUQa;->Af()Landroid/view/View;

    move-result-object v4

    .line 141
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/16 v5, 0x33

    .line 142
    aget v6, v1, v11

    add-int/2addr v6, v3

    aget v1, v1, v10

    invoke-virtual {v0, v4, v5, v6, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto/16 :goto_8

    :pswitch_f
    const-string v0, "content"

    .line 143
    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "calcLen"

    .line 144
    invoke-virtual {v8, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v1

    .line 145
    invoke-static {v0, v1}, LFQa;->j(Ljava/lang/String;I)V

    .line 146
    sget-object v0, LfZa;->Unf:LARa;

    iget-object v1, v7, LfZa;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1}, LARa;->U(Landroid/content/Context;)V

    goto/16 :goto_8

    :pswitch_10
    const-string v0, "rightwords"

    .line 147
    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "originwords"

    .line 148
    invoke-virtual {v8, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_33

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_33

    .line 150
    sget-object v3, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v3}, Lnfb;->Esc()V

    .line 151
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v11, v10, v1, v10}, LFQa;->a(Ljava/lang/String;ZZIZ)V

    .line 152
    sget-object v0, LfZa;->Unf:LARa;

    iget-object v1, v7, LfZa;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1}, LARa;->U(Landroid/content/Context;)V

    .line 153
    iget-object v0, v7, LfZa;->jsc:L_bb;

    if-eqz v0, :cond_33

    .line 154
    iget-object v1, v7, LfZa;->mContext:Landroid/content/Context;

    const/16 v3, 0x66

    invoke-static {v1, v0, v3}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_8

    :pswitch_11
    const-string v0, "content"

    .line 155
    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "py"

    .line 156
    invoke-virtual {v8, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v1, "wval"

    .line 157
    invoke-virtual {v8, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v3, "symbolType"

    .line 158
    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v3

    const-string v4, "candType"

    .line 159
    invoke-virtual {v8, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v4

    const-string v5, "forceCloud"

    .line 160
    invoke-virtual {v8, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v5

    .line 161
    invoke-static {v0, v4, v3, v1, v5}, LFQa;->a(Ljava/lang/CharSequence;IIII)V

    .line 162
    sget-object v0, LfZa;->Unf:LARa;

    iget-object v1, v7, LfZa;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1}, LARa;->U(Landroid/content/Context;)V

    goto/16 :goto_8

    :pswitch_12
    const-string v0, "emojiCode"

    .line 163
    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "text"

    .line 164
    invoke-virtual {v8, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "append"

    .line 165
    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "reset"

    .line 166
    invoke-virtual {v8, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v1, :cond_26

    const-string/jumbo v4, "\u00d7"

    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-le v4, v12, :cond_26

    const-string/jumbo v4, "\u00d7"

    .line 168
    invoke-virtual {v1, v4, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 169
    array-length v4, v1

    if-ne v4, v15, :cond_26

    .line 170
    aget-object v1, v1, v10

    invoke-static {v0, v1, v3, v10}, LFQa;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 171
    :cond_26
    sget-object v0, LfZa;->Unf:LARa;

    iget-object v1, v7, LfZa;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1}, LARa;->U(Landroid/content/Context;)V

    goto/16 :goto_8

    :pswitch_13
    const-string/jumbo v0, "showVpaGuidance"

    .line 172
    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "message"

    .line 173
    invoke-virtual {v8, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "append"

    .line 174
    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "needCopyToClipBoard"

    .line 175
    invoke-virtual {v8, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "reset"

    .line 176
    invoke-virtual {v8, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v12, "appendRecentInput"

    .line 177
    invoke-virtual {v8, v12}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const-string v14, "requestTextBeforeCursor"

    .line 178
    invoke-virtual {v8, v14}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 179
    invoke-static {}, LUQa;->fyb()Z

    move-result v14

    if-eqz v14, :cond_27

    .line 180
    iget-object v14, v7, LfZa;->mContext:Landroid/content/Context;

    iget-object v15, v7, LfZa;->jsc:L_bb;

    invoke-static {v14, v15, v13}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 181
    :cond_27
    iget-object v13, v7, LfZa;->od:Ljava/lang/String;

    const-string v14, "correct"

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_29

    .line 182
    iget-object v13, v7, LfZa;->jsc:L_bb;

    if-eqz v13, :cond_29

    iget-object v13, v13, L_bb;->zGf:Lxab;

    if-eqz v13, :cond_29

    .line 183
    iget v13, v13, Lxab;->requestType:I

    if-nez v13, :cond_28

    .line 184
    sget v6, LIRa$a;->jkf:I

    invoke-static {v6}, LIRa;->pingbackB(I)V

    goto :goto_5

    :cond_28
    if-ne v13, v6, :cond_29

    .line 185
    sget v6, LIRa$a;->mkf:I

    invoke-static {v6}, LIRa;->pingbackB(I)V

    .line 186
    :cond_29
    :goto_5
    iget-object v6, v7, LfZa;->Vnf:Lvab;

    if-eqz v6, :cond_2b

    iget-object v6, v6, Lvab;->aOc:Ljava/util/Map;

    if-eqz v6, :cond_2b

    const-string v13, "matchType"

    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 187
    iget-object v6, v7, LfZa;->Vnf:Lvab;

    iget-object v6, v6, Lvab;->aOc:Ljava/util/Map;

    const-string v13, "matchType"

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v13, "1"

    .line 188
    invoke-static {v6, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2a

    .line 189
    sget v6, LIRa$a;->nkf:I

    invoke-static {v6}, LIRa;->pingbackB(I)V

    goto :goto_6

    :cond_2a
    const-string v13, "2"

    .line 190
    invoke-static {v6, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 191
    sget v6, LIRa$a;->okf:I

    invoke-static {v6}, LIRa;->pingbackB(I)V

    :cond_2b
    :goto_6
    if-eqz v12, :cond_2c

    if-eqz v8, :cond_2c

    .line 192
    invoke-static {}, LJRa;->vyb()Ljava/lang/String;

    move-result-object v6

    .line 193
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    .line 194
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-le v12, v8, :cond_2c

    .line 195
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 196
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 197
    :cond_2c
    invoke-static {v1, v3, v10, v4}, LFQa;->b(Ljava/lang/String;ZZZ)V

    if-eqz v0, :cond_2d

    .line 198
    invoke-static {}, LFQa;->lxb()V

    :cond_2d
    if-eqz v5, :cond_2e

    .line 199
    invoke-static {}, LFQa;->Ei()V

    .line 200
    :cond_2e
    sget-object v0, LfZa;->Unf:LARa;

    iget-object v1, v7, LfZa;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1}, LARa;->U(Landroid/content/Context;)V

    .line 201
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    iget v1, v7, LfZa;->mRequestId:I

    const-string v3, "0"

    .line 202
    invoke-virtual {v0, v11, v1, v3}, LAbb;->n(IILjava/lang/String;)V

    goto :goto_8

    .line 203
    :pswitch_14
    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-nez v0, :cond_2f

    .line 204
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2f
    const-string v0, "answer"

    .line 205
    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "append"

    .line 206
    invoke-virtual {v8, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 207
    iget-object v3, v7, LfZa;->jsc:L_bb;

    if-eqz v3, :cond_32

    .line 208
    invoke-static {}, LUQa;->fyb()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {}, LUQa;->getCollectUserInputOn()Z

    move-result v3

    if-eqz v3, :cond_30

    .line 209
    iget-object v3, v7, LfZa;->jsc:L_bb;

    iput-object v0, v3, L_bb;->SGf:Ljava/lang/String;

    .line 210
    :cond_30
    iget-object v3, v7, LfZa;->jsc:L_bb;

    instance-of v4, v3, Ldbb;

    if-eqz v4, :cond_31

    .line 211
    move-object v4, v3

    check-cast v4, Ldbb;

    iget v5, v7, LfZa;->mPosition:I

    iput v5, v4, Ldbb;->QGf:I

    .line 212
    check-cast v3, Ldbb;

    const-string/jumbo v4, "step_two"

    invoke-static {v3, v0, v4}, LIRa;->a(Ldbb;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    sget v3, LIRa$a;->Bjf:I

    invoke-static {v3}, LIRa;->pingbackB(I)V

    .line 214
    iget-object v3, v7, LfZa;->mContext:Landroid/content/Context;

    iget-object v4, v7, LfZa;->jsc:L_bb;

    check-cast v4, Ldbb;

    invoke-static {v3, v4, v10}, Ldbb;->a(Landroid/content/Context;Ldbb;I)V

    const-wide/16 v3, 0x0

    .line 215
    invoke-static {v3, v4}, LJRa;->p(J)V

    goto :goto_7

    .line 216
    :cond_31
    invoke-static {}, LUQa;->fyb()Z

    move-result v3

    if-eqz v3, :cond_32

    .line 217
    iget-object v3, v7, LfZa;->mContext:Landroid/content/Context;

    iget-object v4, v7, LfZa;->jsc:L_bb;

    invoke-static {v3, v4, v13}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 218
    :cond_32
    :goto_7
    invoke-static {v0, v1, v10, v11}, LFQa;->b(Ljava/lang/String;ZZZ)V

    .line 219
    :cond_33
    :goto_8
    iget-object v0, v7, LfZa;->Ynf:LfZa$a;

    if-eqz v0, :cond_34

    .line 220
    invoke-interface {v0, v2}, LfZa$a;->pa(Ljava/lang/String;)V

    .line 221
    :cond_34
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x68547820 -> :sswitch_14
        -0x67700a8d -> :sswitch_13
        -0x61280426 -> :sswitch_12
        -0x56af2054 -> :sswitch_11
        -0x270b1f7c -> :sswitch_10
        -0x226fa302 -> :sswitch_f
        -0x16686fc8 -> :sswitch_e
        -0xcd2ca56 -> :sswitch_d
        0x2e04e7 -> :sswitch_c
        0x2eaf75 -> :sswitch_b
        0x190c87c -> :sswitch_a
        0x19755a0 -> :sswitch_9
        0x5e75065 -> :sswitch_8
        0x5faa95b -> :sswitch_7
        0x1099bbce -> :sswitch_6
        0x24cbdb8f -> :sswitch_5
        0x3ec0f14e -> :sswitch_4
        0x46a5a06b -> :sswitch_3
        0x5cdf315a -> :sswitch_2
        0x76033b5a -> :sswitch_1
        0x7d2a22ee -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lvab;)V
    .locals 0

    .line 222
    iput-object p1, p0, LfZa;->Vnf:Lvab;

    return-void
.end method

.method public f(L_bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfZa;->jsc:L_bb;

    return-void
.end method

.method public g(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 30

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const v10, 0xad59

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v9, v1, v11

    sget-object v3, LfZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6a07

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez v9, :cond_2

    .line 1
    iget-object v0, v8, LfZa;->Ynf:LfZa$a;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, v1}, LfZa$a;->M(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-boolean v2, v8, LfZa;->Xnf:Z

    if-nez v2, :cond_3

    .line 5
    iget-object v2, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v3, v8, LfZa;->Vnf:Lvab;

    invoke-static {v2, v3}, LEcb;->a(Landroid/content/Context;Lvab;)V

    :cond_3
    const-string/jumbo v2, "stype"

    .line 6
    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hideShareBtn"

    .line 7
    invoke-virtual {v9, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v18

    const-string/jumbo v3, "webCookie"

    .line 8
    invoke-virtual {v9, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "isNotShowDownloadDialog"

    .line 9
    invoke-virtual {v9, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v6, 0x11

    const/16 v7, 0x10

    const/16 v12, 0xf

    const/16 v13, 0xe

    if-nez v5, :cond_9

    const-string v5, "lingxi"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v0, "pingback"

    .line 11
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "longPress"

    .line 12
    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "c"

    .line 13
    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    .line 14
    sget-object v1, Ltdb;->INSTANCE:Ltdb;

    iget v3, v8, LfZa;->mRequestId:I

    iget v4, v8, LfZa;->mPosition:I

    invoke-virtual {v1, v3, v13, v4, v0}, Ltdb;->b(IIILjava/lang/String;)V

    .line 15
    invoke-static {v2}, LFQa;->i(Ljava/lang/CharSequence;)V

    .line 16
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const-string v1, "adtype"

    .line 17
    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v1, "u"

    .line 18
    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "a"

    .line 19
    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v4, "usermini"

    .line 20
    invoke-virtual {v9, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const-string v4, "minimode"

    .line 21
    invoke-virtual {v9, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 22
    :pswitch_1
    sget-object v1, Ltdb;->INSTANCE:Ltdb;

    iget v3, v8, LfZa;->mRequestId:I

    const/16 v4, 0x12

    iget v5, v8, LfZa;->mPosition:I

    invoke-virtual {v1, v3, v4, v5, v0}, Ltdb;->b(IIILjava/lang/String;)V

    .line 23
    invoke-static {v2}, LFQa;->i(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 24
    :pswitch_2
    sget-object v1, Ltdb;->INSTANCE:Ltdb;

    iget v3, v8, LfZa;->mRequestId:I

    iget v4, v8, LfZa;->mPosition:I

    invoke-virtual {v1, v3, v6, v4, v0}, Ltdb;->b(IIILjava/lang/String;)V

    .line 25
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, LFQa;->Mb(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 26
    :pswitch_3
    sget-object v1, Ltdb;->INSTANCE:Ltdb;

    iget v3, v8, LfZa;->mRequestId:I

    iget v4, v8, LfZa;->mPosition:I

    invoke-virtual {v1, v3, v7, v4, v0}, Ltdb;->b(IIILjava/lang/String;)V

    .line 27
    invoke-static {v2}, LFQa;->c(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 28
    :pswitch_4
    sget-object v1, Ltdb;->INSTANCE:Ltdb;

    iget v2, v8, LfZa;->mRequestId:I

    iget v4, v8, LfZa;->mPosition:I

    invoke-virtual {v1, v2, v12, v4, v0}, Ltdb;->b(IIILjava/lang/String;)V

    .line 29
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "1"

    const-string/jumbo v2, "use_adweb"

    .line 30
    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "close_type"

    const-string v2, "close_type"

    .line 31
    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "use_adweb"

    const-string/jumbo v2, "use_adweb"

    .line 32
    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "web_title"

    const-string/jumbo v2, "web_title"

    .line 33
    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 34
    :cond_5
    iget-object v1, v8, LfZa;->Vnf:Lvab;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lvab;->fPc:Luab;

    if-eqz v1, :cond_6

    .line 35
    iget-boolean v1, v1, Luab;->_Oc:Z

    if-eqz v1, :cond_6

    const-string v1, "flx_jump_type"

    .line 36
    iget v2, v8, LfZa;->plf:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "use_animator"

    const-string v2, "1"

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "browser_ani_title"

    .line 38
    iget-object v2, v8, LfZa;->Vnf:Lvab;

    iget-object v2, v2, Lvab;->fPc:Luab;

    iget-object v2, v2, Luab;->tittle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "browser_ani_icon_url"

    .line 39
    iget-object v2, v8, LfZa;->Vnf:Lvab;

    iget-object v2, v2, Lvab;->fPc:Luab;

    iget-object v2, v2, Luab;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_6
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "webCookie"

    .line 41
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 42
    :cond_7
    iget-object v1, v8, LfZa;->Vnf:Lvab;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_8

    const-string/jumbo v1, "webCookie"

    .line 43
    iget-object v2, v8, LfZa;->Vnf:Lvab;

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v3, "webCookie"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_8
    :goto_1
    iget-object v1, v8, LfZa;->jsc:L_bb;

    invoke-static {v0, v1}, LGQa;->a(Landroid/os/Bundle;L_bb;)V

    .line 45
    iget-object v12, v8, LfZa;->mContext:Landroid/content/Context;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v12 .. v21}, LFQa;->a(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    :goto_2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_9
    const-string/jumbo v2, "target"

    .line 47
    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "url"

    .line 48
    invoke-virtual {v9, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "cancel_vpa_showtimer"

    .line 49
    invoke-virtual {v9, v14}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "package_name_for_sdk"

    .line 50
    invoke-virtual {v9, v15}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v15, "x5"

    .line 51
    invoke-virtual {v9, v15}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "false"

    invoke-static {v15, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v25, v6, 0x1

    const-string v6, "pingback"

    .line 52
    invoke-virtual {v9, v6}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v15, "open_with_sogou_webview"

    .line 53
    invoke-virtual {v9, v15}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    const-string v7, "false"

    .line 54
    invoke-static {v15, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v0

    move/from16 v24, v7

    goto :goto_3

    .line 55
    :cond_a
    sget-object v7, LFRa;->Qii:LFRa;

    invoke-static {v7}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v24, v7

    .line 56
    :goto_3
    iget-object v7, v8, LfZa;->Vnf:Lvab;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lvab;->aOc:Ljava/util/Map;

    if-eqz v7, :cond_b

    const-string/jumbo v15, "tokenid"

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v27, v7

    goto :goto_4

    :cond_b
    move-object/from16 v27, v1

    .line 57
    :goto_4
    iget-object v7, v8, LfZa;->jsc:L_bb;

    if-eqz v7, :cond_d

    if-eqz v6, :cond_c

    .line 58
    iput-object v6, v7, L_bb;->RGf:Ljava/lang/String;

    .line 59
    :cond_c
    iget-object v7, v8, LfZa;->jsc:L_bb;

    iget v15, v8, LfZa;->mPosition:I

    iput v15, v7, L_bb;->QGf:I

    .line 60
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v19, 0x3

    const/16 v13, 0xa

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string/jumbo v15, "wx_mini"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x10

    goto/16 :goto_6

    :sswitch_1
    const-string v15, "alert_cancel_download"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0xc

    goto/16 :goto_6

    :sswitch_2
    const-string/jumbo v15, "showVpaTuition"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/4 v15, 0x7

    goto/16 :goto_6

    :sswitch_3
    const-string v15, "mini_unfold"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x1c

    goto/16 :goto_6

    :sswitch_4
    const-string/jumbo v15, "sogou_mini_program"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x17

    goto/16 :goto_6

    :sswitch_5
    const-string v15, "checkSdPermission"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/4 v15, 0x6

    goto/16 :goto_6

    :sswitch_6
    const-string/jumbo v15, "vpa_to_mix"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/4 v15, 0x4

    goto/16 :goto_6

    :sswitch_7
    const-string v15, "mini_change_data"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x14

    goto/16 :goto_6

    :sswitch_8
    const-string v15, "mini_fold"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x1d

    goto/16 :goto_6

    :sswitch_9
    const-string/jumbo v15, "vpa_change_data"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x13

    goto/16 :goto_6

    :sswitch_a
    const-string v15, "keyboard_web"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x1a

    goto/16 :goto_6

    :sswitch_b
    const-string v15, "browser"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/4 v15, 0x1

    goto/16 :goto_6

    :sswitch_c
    const-string v15, "alert_cancel_movie"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0xa

    goto/16 :goto_6

    :sswitch_d
    const-string v15, "alert_approve_movie"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0xb

    goto/16 :goto_6

    :sswitch_e
    const-string v15, "close"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x8

    goto/16 :goto_6

    :sswitch_f
    const-string v15, "mini"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/4 v15, 0x3

    goto/16 :goto_6

    :sswitch_10
    const-string v15, "app"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/4 v15, 0x0

    goto/16 :goto_6

    :sswitch_11
    const-string v15, "close_vpacard"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x15

    goto/16 :goto_6

    :sswitch_12
    const-string/jumbo v15, "vpa_to_mini"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/4 v15, 0x5

    goto/16 :goto_6

    :sswitch_13
    const-string v15, "feedback"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x9

    goto/16 :goto_6

    :sswitch_14
    const-string/jumbo v15, "vpa_to_voice"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x1b

    goto/16 :goto_6

    :sswitch_15
    const-string v15, "fake_jump_to_correction"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x19

    goto/16 :goto_6

    :sswitch_16
    const-string v15, "mini_program_web"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x16

    goto :goto_6

    :sswitch_17
    const-string v15, "alert_movie"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0xe

    goto :goto_6

    :sswitch_18
    const-string v15, "adbrowser"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/4 v15, 0x2

    goto :goto_6

    :sswitch_19
    const-string/jumbo v15, "system_or_inapp"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x11

    goto :goto_6

    :sswitch_1a
    const-string v15, "alert_approve_download"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0xd

    goto :goto_6

    :sswitch_1b
    const-string v15, "feed_flow_detail"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x12

    goto :goto_6

    :sswitch_1c
    const-string v15, "alert_download"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0xf

    goto :goto_6

    :sswitch_1d
    const-string/jumbo v15, "sogou_correction_panel"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x18

    goto :goto_6

    :sswitch_1e
    const-string/jumbo v15, "sogou_mini_certify"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x1e

    goto :goto_6

    :cond_e
    :goto_5
    const/4 v15, -0x1

    :goto_6
    const/16 v7, 0x30

    const/16 v12, 0x100

    packed-switch v15, :pswitch_data_1

    goto/16 :goto_23

    :pswitch_5
    const-string v0, "miniId"

    .line 61
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "miniId"

    .line 63
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "type"

    const-string v3, "certify"

    .line 64
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, LDRa;->c(Landroid/content/Context;Ljava/util/Map;)V

    goto/16 :goto_23

    .line 66
    :pswitch_6
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->Aia()V

    .line 67
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object v1

    iget v3, v1, Lafb;->YMf:I

    add-int/2addr v3, v0

    iput v3, v1, Lafb;->YMf:I

    goto/16 :goto_23

    .line 68
    :pswitch_7
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->Kia()V

    .line 69
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object v1

    iget v3, v1, Lafb;->XMf:I

    add-int/2addr v3, v0

    iput v3, v1, Lafb;->XMf:I

    goto/16 :goto_23

    :pswitch_8
    const-string/jumbo v1, "voiceUrl"

    .line 70
    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "playSize"

    .line 71
    invoke-virtual {v9, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "toneName"

    .line 72
    invoke-virtual {v9, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "toneIcon"

    .line 73
    invoke-virtual {v9, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    .line 74
    iget-object v7, v8, LfZa;->jsc:L_bb;

    if-eqz v7, :cond_f

    iget-object v7, v7, L_bb;->zGf:Lxab;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lxab;->cOc:[Ljava/lang/String;

    if-eqz v7, :cond_f

    array-length v9, v7

    if-lez v9, :cond_f

    .line 75
    aget-object v6, v7, v11

    .line 76
    :cond_f
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v9, "voiceUrl"

    if-nez v1, :cond_10

    const-string v11, ""

    goto :goto_7

    :cond_10
    move-object v11, v1

    .line 77
    :goto_7
    invoke-interface {v7, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "playSize"

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "toneName"

    if-nez v4, :cond_11

    const-string v9, ""

    goto :goto_8

    :cond_11
    move-object v9, v4

    .line 79
    :goto_8
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "toneIcon"

    if-nez v5, :cond_12

    const-string v5, ""

    .line 80
    :cond_12
    invoke-interface {v7, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "toneKeyword"

    if-nez v6, :cond_13

    const-string v6, ""

    .line 81
    :cond_13
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_67

    .line 83
    invoke-static {v7, v0}, LFQa;->a(Ljava/util/Map;Z)V

    .line 84
    iget-object v0, v8, LfZa;->jsc:L_bb;

    if-eqz v0, :cond_67

    .line 85
    iput-object v4, v0, L_bb;->aHf:Ljava/lang/String;

    .line 86
    iget-object v1, v8, LfZa;->mContext:Landroid/content/Context;

    const/16 v3, 0x68

    invoke-static {v1, v0, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_23

    .line 87
    :pswitch_9
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v1, v8, LfZa;->jsc:L_bb;

    const/16 v3, 0x67

    invoke-static {v0, v1, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    const-string/jumbo v0, "webDetailUrl"

    .line 88
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "webJsJson"

    .line 89
    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_67

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_67

    .line 91
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "panel_type"

    .line 92
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "jumpurl"

    .line 93
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "web_json"

    .line 94
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_id"

    .line 95
    iget v1, v8, LfZa;->mRequestId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v0

    invoke-virtual {v0, v3}, LaZa;->e(Ljava/util/Map;)V

    goto/16 :goto_23

    .line 97
    :pswitch_a
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object v1

    iget v3, v1, Lafb;->BMf:I

    add-int/2addr v3, v0

    iput v3, v1, Lafb;->BMf:I

    goto/16 :goto_23

    :pswitch_b
    const-string v0, "isFromTab"

    .line 98
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x65

    if-eqz v0, :cond_19

    .line 100
    invoke-static {}, LUQa;->isFloatModeApply()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 101
    sget-object v0, LHcb;->INSTANCE:LHcb;

    new-instance v2, LcZa;

    invoke-direct {v2, v8}, LcZa;-><init>(LfZa;)V

    invoke-virtual {v0, v2}, LHcb;->w(Ljava/lang/Runnable;)V

    .line 102
    iget-object v0, v8, LfZa;->jsc:L_bb;

    if-eqz v0, :cond_14

    .line 103
    iget-object v2, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v2, v0, v1}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    .line 104
    :cond_14
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 105
    :cond_15
    sget-object v0, LFRa;->Jji:LFRa;

    invoke-static {v0}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_16

    const/16 v0, 0xc8

    goto :goto_9

    .line 106
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 107
    :goto_9
    invoke-static {}, LJRa;->vyb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v0, :cond_17

    invoke-static {}, LJRa;->uyb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v0, :cond_19

    .line 108
    :cond_17
    sget-object v2, LHcb;->INSTANCE:LHcb;

    new-instance v3, LdZa;

    invoke-direct {v3, v8, v0}, LdZa;-><init>(LfZa;I)V

    invoke-virtual {v2, v3}, LHcb;->w(Ljava/lang/Runnable;)V

    .line 109
    iget-object v0, v8, LfZa;->jsc:L_bb;

    if-eqz v0, :cond_18

    .line 110
    iget-object v2, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v2, v0, v1}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    .line 111
    :cond_18
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 112
    :cond_19
    sget-object v0, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v0}, Lnfb;->Esc()V

    .line 113
    invoke-static {}, LFQa;->Zg()V

    .line 114
    iget-object v0, v8, LfZa;->jsc:L_bb;

    if-eqz v0, :cond_67

    .line 115
    iget-object v3, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v3, v0, v1}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_23

    :pswitch_c
    const-string v0, "miniId"

    .line 116
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "miniJumpInfo"

    .line 117
    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 118
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3}, Lygb;->rEb()Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 119
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3, v11, v11}, Lygb;->pc(ZZ)Z

    .line 120
    :cond_1a
    sget-object v3, LLZa;->INSTANCE:LLZa;

    new-instance v4, LbZa;

    invoke-direct {v4, v8, v1}, LbZa;-><init>(LfZa;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, LLZa;->a(Ljava/lang/String;LLZa$a;)V

    goto/16 :goto_23

    .line 121
    :pswitch_d
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v0

    invoke-virtual {v0}, LaZa;->aBb()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object v0

    .line 122
    sget-object v3, LLZa;->INSTANCE:LLZa;

    invoke-virtual {v3}, LLZa;->getFirst()LGZa;

    move-result-object v3

    if-nez v3, :cond_1b

    goto/16 :goto_23

    :cond_1b
    const-string/jumbo v4, "title"

    .line 123
    invoke-virtual {v9, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "screen_mode"

    .line 124
    invoke-virtual {v9, v6}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 125
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v12}, Ljava/util/HashMap;-><init>(I)V

    const-string v9, "open_type"

    .line 126
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "title"

    .line 127
    invoke-interface {v7, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "screen"

    .line 128
    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "jumpurl"

    .line 129
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    instance-of v4, v0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    if-eqz v4, :cond_1d

    .line 131
    check-cast v0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    .line 132
    invoke-virtual {v0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->IS()I

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_23

    .line 133
    :cond_1c
    invoke-virtual {v0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->JS()Ljava/lang/String;

    move-result-object v1

    .line 134
    invoke-virtual {v0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->HS()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1d
    move-object v0, v1

    :goto_a
    if-eqz v1, :cond_1e

    const-string v4, "requestClass"

    .line 135
    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v0, :cond_1f

    const-string v1, "keyword"

    .line 136
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string v0, "mini_info"

    .line 137
    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v0

    invoke-virtual {v0, v7}, LaZa;->z(Ljava/util/Map;)V

    goto/16 :goto_23

    .line 139
    :pswitch_e
    sget-object v0, LfZa;->Unf:LARa;

    iget-object v1, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1}, LARa;->U(Landroid/content/Context;)V

    goto/16 :goto_23

    .line 140
    :pswitch_f
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->setMiniCardChange()V

    .line 141
    iget-object v1, v8, LfZa;->jsc:L_bb;

    if-eqz v1, :cond_67

    .line 142
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->Fia()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 143
    iget-object v1, v8, LfZa;->jsc:L_bb;

    iget v3, v1, L_bb;->XGf:I

    add-int/2addr v3, v0

    iput v3, v1, L_bb;->XGf:I

    goto/16 :goto_23

    .line 144
    :cond_20
    iget-object v1, v8, LfZa;->jsc:L_bb;

    iget v3, v1, L_bb;->WGf:I

    add-int/2addr v3, v0

    iput v3, v1, L_bb;->WGf:I

    goto/16 :goto_23

    .line 145
    :pswitch_10
    sget-object v0, LfZa;->Unf:LARa;

    iget-object v1, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1}, LARa;->la(Landroid/content/Context;)V

    goto/16 :goto_23

    .line 146
    :pswitch_11
    iget-object v1, v8, LfZa;->Vnf:Lvab;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    if-eqz v1, :cond_21

    .line 147
    sget-object v13, Lodb;->INSTANCE:Lodb;

    iget-object v14, v8, LfZa;->mContext:Landroid/content/Context;

    const/4 v15, 0x6

    const-string/jumbo v3, "title"

    .line 148
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    iget-object v1, v8, LfZa;->Vnf:Lvab;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v3, "url"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    iget-object v1, v8, LfZa;->Vnf:Lvab;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "doc_transback"

    .line 149
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    iget-object v1, v8, LfZa;->Vnf:Lvab;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "doc_trans"

    .line 150
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    const-string v20, "channel"

    iget-object v1, v8, LfZa;->Vnf:Lvab;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "list_type"

    .line 151
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    .line 152
    invoke-virtual/range {v13 .. v21}, Lodb;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    :cond_21
    iget-object v1, v8, LfZa;->Vnf:Lvab;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    if-eqz v1, :cond_22

    const-string v3, "is_read"

    .line 154
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    .line 155
    iget-object v1, v8, LfZa;->Vnf:Lvab;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "is_read"

    const-string/jumbo v4, "true"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v1, "docid"

    .line 156
    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "topic"

    .line 157
    invoke-virtual {v9, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "from"

    .line 158
    invoke-virtual {v9, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "publishTime"

    .line 159
    invoke-virtual {v9, v6}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v6, "sourceIcon"

    .line 160
    invoke-virtual {v9, v6}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "listType"

    .line 161
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "s_url"

    .line 162
    invoke-virtual {v9, v11}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v13, "thumb_url"

    .line 163
    invoke-virtual {v9, v13}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "visit"

    .line 164
    invoke-virtual {v9, v14}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "title"

    .line 165
    invoke-virtual {v9, v15}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v10, "url"

    .line 166
    invoke-virtual {v9, v10}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "video_template"

    .line 167
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_23

    const-string v4, ""

    .line 168
    :cond_23
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v12}, Ljava/util/HashMap;-><init>(I)V

    const-string v12, "docid"

    if-nez v1, :cond_24

    const-string v1, ""

    .line 169
    :cond_24
    invoke-interface {v9, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "url"

    if-nez v5, :cond_25

    const-string v5, ""

    .line 170
    :cond_25
    invoke-interface {v9, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "topic"

    if-nez v3, :cond_26

    const-string v3, ""

    .line 171
    :cond_26
    invoke-interface {v9, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    const-string v3, "default"

    .line 172
    invoke-interface {v9, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "list_type"

    if-nez v7, :cond_27

    const-string v3, ""

    goto :goto_b

    :cond_27
    move-object v3, v7

    .line 173
    :goto_b
    invoke-interface {v9, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0x100

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    if-eqz v0, :cond_28

    const-string/jumbo v3, "video_template"

    .line 175
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const-string/jumbo v0, "source"

    if-nez v4, :cond_29

    const-string v4, ""

    .line 176
    :cond_29
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "listType"

    if-nez v7, :cond_2a

    const-string v7, ""

    .line 177
    :cond_2a
    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "title"

    if-nez v15, :cond_2b

    const-string v15, ""

    .line 178
    :cond_2b
    invoke-interface {v1, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "s_url"

    if-nez v11, :cond_2c

    const-string v11, ""

    .line 179
    :cond_2c
    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "image_url"

    if-nez v13, :cond_2d

    const-string v3, ""

    goto :goto_c

    :cond_2d
    move-object v3, v13

    .line 180
    :goto_c
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "thumb_url"

    if-nez v13, :cond_2e

    const-string v13, ""

    .line 181
    :cond_2e
    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "source_url"

    if-nez v10, :cond_2f

    const-string v10, ""

    .line 182
    :cond_2f
    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "source_icon"

    if-nez v6, :cond_30

    const-string v6, ""

    .line 183
    :cond_30
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "visit"

    if-nez v14, :cond_31

    const-string v14, ""

    .line 184
    :cond_31
    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    iget-object v0, v8, LfZa;->Vnf:Lvab;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    if-eqz v0, :cond_36

    const-string v3, "doc_transback"

    .line 186
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 187
    iget-object v3, v8, LfZa;->Vnf:Lvab;

    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "doc_trans"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "doc_transback"

    if-nez v0, :cond_32

    const-string v5, ""

    goto :goto_d

    :cond_32
    move-object v5, v0

    .line 188
    :goto_d
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "doc_trans"

    if-nez v3, :cond_33

    const-string v5, ""

    goto :goto_e

    :cond_33
    move-object v5, v3

    .line 189
    :goto_e
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "doc_transback"

    if-nez v0, :cond_34

    const-string v0, ""

    .line 190
    :cond_34
    invoke-interface {v9, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "doc_trans"

    if-nez v3, :cond_35

    const-string v3, ""

    .line 191
    :cond_35
    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    :cond_36
    sget-object v0, LuXa;->INSTANCE:LuXa;

    const/4 v3, 0x1

    invoke-virtual {v0, v9, v1, v3}, LuXa;->d(Ljava/util/Map;Ljava/util/Map;Z)V

    goto/16 :goto_23

    :pswitch_12
    const-string v0, "jump_json"

    .line 193
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 194
    iget-object v1, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, LSQa$d;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_67

    .line 195
    iget-object v1, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v3, v8, LfZa;->jsc:L_bb;

    const/16 v4, 0x34

    invoke-static {v1, v3, v4}, LIRa;->b(Landroid/content/Context;L_bb;I)V

    .line 196
    iget-object v1, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, LSQa$d;->b(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_23

    :pswitch_13
    const-string/jumbo v0, "|open="

    .line 197
    invoke-static {}, LSQa$g;->cyb()Z

    move-result v1

    if-eqz v1, :cond_37

    const-string v1, "mini_name"

    .line 198
    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "mini_path"

    .line 199
    invoke-virtual {v9, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 200
    invoke-static {}, LSQa$g;->initParam()V

    .line 201
    invoke-static {v1, v3}, LSQa$g;->jc(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "miniprogram"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pingurl"

    .line 203
    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "&ma=0,0,0,0,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, L_bb;->mTouchX:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, L_bb;->mTouchY:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, L_bb;->mHeight:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, L_bb;->mWidth:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 205
    iget-object v4, v8, LfZa;->mContext:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LIRa;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_f

    .line 206
    :cond_37
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-static {}, LUQa;->fyb()Z

    move-result v1

    if-eqz v1, :cond_39

    .line 207
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 208
    iget-object v3, v8, LfZa;->Vnf:Lvab;

    if-eqz v3, :cond_38

    iget-object v3, v3, Lvab;->fPc:Luab;

    if-eqz v3, :cond_38

    .line 209
    iget-boolean v3, v3, Luab;->_Oc:Z

    if-eqz v3, :cond_38

    const-string v3, "flx_jump_type"

    .line 210
    iget v4, v8, LfZa;->plf:I

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "use_animator"

    const-string v4, "1"

    .line 211
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "browser_ani_title"

    .line 212
    iget-object v4, v8, LfZa;->Vnf:Lvab;

    iget-object v4, v4, Lvab;->fPc:Luab;

    iget-object v4, v4, Luab;->tittle:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "browser_ani_icon_url"

    .line 213
    iget-object v4, v8, LfZa;->Vnf:Lvab;

    iget-object v4, v4, Lvab;->fPc:Luab;

    iget-object v4, v4, Luab;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    :cond_38
    iget-object v3, v8, LfZa;->jsc:L_bb;

    invoke-static {v1, v3}, LGQa;->a(Landroid/os/Bundle;L_bb;)V

    .line 215
    iget-object v12, v8, LfZa;->mContext:Landroid/content/Context;

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v13, v5

    move/from16 v14, v24

    move/from16 v17, v25

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v21}, LFQa;->a(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "broswer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    .line 217
    :cond_39
    iget-object v1, v8, LfZa;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "\u8df3\u8f6c\u5931\u8d25"

    invoke-static {v1, v3, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 219
    :goto_f
    iget-object v1, v8, LfZa;->mType:L_bb$c;

    sget-object v3, L_bb$c;->rli:L_bb$c;

    if-eq v1, v3, :cond_3a

    iget-object v1, v8, LfZa;->jsc:L_bb;

    if-eqz v1, :cond_3a

    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v8, LfZa;->jsc:L_bb;

    iget-object v4, v3, L_bb;->RGf:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, L_bb;->RGf:Ljava/lang/String;

    .line 221
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v1, v8, LfZa;->jsc:L_bb;

    invoke-static {v0, v1, v7}, LIRa;->b(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_23

    .line 222
    :cond_3a
    sget-object v1, Ltdb;->INSTANCE:Ltdb;

    iget v3, v8, LfZa;->mRequestId:I

    iget v4, v8, LfZa;->mPosition:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v7, v4, v0}, Ltdb;->b(IIILjava/lang/String;)V

    goto/16 :goto_23

    :pswitch_14
    const-string v0, "downloadPath"

    .line 223
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 224
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v1

    invoke-virtual {v1, v0}, LRSa;->zu(Ljava/lang/String;)V

    .line 225
    iget-object v0, v8, LfZa;->mWindow:LAgb;

    if-eqz v0, :cond_3b

    const-string v1, "alert_layer"

    .line 226
    iget v3, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v1, v3}, LAgb;->k(Ljava/lang/String;I)V

    goto/16 :goto_23

    .line 227
    :cond_3b
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    const-string v1, "alert_layer"

    iget v3, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v1, v3}, LAbb;->Ia(Ljava/lang/String;I)V

    goto/16 :goto_23

    .line 228
    :pswitch_15
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v0

    iget v1, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v1}, LdTa;->Mt(I)V

    .line 229
    iget-object v0, v8, LfZa;->mWindow:LAgb;

    if-eqz v0, :cond_3c

    const-string v1, "alert_layer"

    .line 230
    iget v3, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v1, v3}, LAgb;->k(Ljava/lang/String;I)V

    goto/16 :goto_23

    .line 231
    :cond_3c
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    const-string v1, "alert_layer"

    iget v3, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v1, v3}, LAbb;->Ia(Ljava/lang/String;I)V

    goto/16 :goto_23

    .line 232
    :pswitch_16
    iget-object v0, v8, LfZa;->mWindow:LAgb;

    if-eqz v0, :cond_3d

    const-string v3, "alert_approve_download"

    .line 233
    iget v4, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v3, v4}, LAgb;->k(Ljava/lang/String;I)V

    goto :goto_10

    .line 234
    :cond_3d
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    const-string v3, "alert_approve_download"

    iget v4, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v3, v4}, LAbb;->Ia(Ljava/lang/String;I)V

    .line 235
    :goto_10
    iget-object v0, v8, LfZa;->jsc:L_bb;

    if-eqz v0, :cond_67

    .line 236
    invoke-virtual {v0, v1}, L_bb;->setDownloadUrl(Ljava/lang/String;)V

    .line 237
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v1, v8, LfZa;->jsc:L_bb;

    const/16 v3, 0x2e

    invoke-static {v0, v1, v3}, LIRa;->b(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_23

    .line 238
    :pswitch_17
    iget-object v0, v8, LfZa;->mWindow:LAgb;

    if-eqz v0, :cond_3e

    const-string v3, "alert_cancel"

    .line 239
    iget v4, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v3, v4}, LAgb;->k(Ljava/lang/String;I)V

    goto :goto_11

    .line 240
    :cond_3e
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    const-string v3, "alert_cancel"

    iget v4, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v3, v4}, LAbb;->Ia(Ljava/lang/String;I)V

    .line 241
    :goto_11
    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v8, LfZa;->jsc:L_bb;

    if-eqz v0, :cond_67

    .line 242
    invoke-virtual {v0, v1}, L_bb;->setDownloadUrl(Ljava/lang/String;)V

    .line 243
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v1, v8, LfZa;->jsc:L_bb;

    const/16 v3, 0x2d

    invoke-static {v0, v1, v3}, LIRa;->b(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_23

    .line 244
    :pswitch_18
    iget-object v0, v8, LfZa;->mWindow:LAgb;

    if-eqz v0, :cond_3f

    const-string v3, "alert_approve_movie"

    .line 245
    iget v4, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v3, v4}, LAgb;->k(Ljava/lang/String;I)V

    goto :goto_12

    .line 246
    :cond_3f
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    const-string v3, "alert_approve_movie"

    iget v4, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v3, v4}, LAbb;->Ia(Ljava/lang/String;I)V

    .line 247
    :goto_12
    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v8, LfZa;->jsc:L_bb;

    if-eqz v0, :cond_67

    .line 248
    invoke-virtual {v0, v1}, L_bb;->mv(Ljava/lang/String;)V

    .line 249
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v1, v8, LfZa;->jsc:L_bb;

    const/16 v3, 0x2c

    invoke-static {v0, v1, v3}, LIRa;->b(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_23

    .line 250
    :pswitch_19
    iget-object v0, v8, LfZa;->mWindow:LAgb;

    if-eqz v0, :cond_40

    const-string v3, "alert_cancel"

    .line 251
    iget v4, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v3, v4}, LAgb;->k(Ljava/lang/String;I)V

    goto :goto_13

    .line 252
    :cond_40
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    const-string v3, "alert_cancel"

    iget v4, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v3, v4}, LAbb;->Ia(Ljava/lang/String;I)V

    .line 253
    :goto_13
    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v8, LfZa;->jsc:L_bb;

    if-eqz v0, :cond_67

    .line 254
    invoke-virtual {v0, v1}, L_bb;->mv(Ljava/lang/String;)V

    .line 255
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v1, v8, LfZa;->jsc:L_bb;

    const/16 v3, 0x2b

    invoke-static {v0, v1, v3}, LIRa;->b(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_23

    .line 256
    :pswitch_1a
    iget-object v0, v8, LfZa;->mWindow:LAgb;

    if-eqz v0, :cond_41

    const-string v3, "feedback_tips"

    .line 257
    invoke-virtual {v0, v3}, LAgb;->kb(Ljava/lang/String;)V

    .line 258
    :cond_41
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v3, v8, LfZa;->jsc:L_bb;

    const/16 v4, 0x26

    invoke-static {v0, v3, v4}, LIRa;->b(Landroid/content/Context;L_bb;I)V

    const-string v0, "feedback_candidate"

    .line 259
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "feedback_content"

    .line 260
    invoke-virtual {v9, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 261
    iget-object v4, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v4

    .line 262
    sget-object v5, Lccb;->Gli:Lccb;

    sget-object v6, Ldcb;->Kni:Ldcb;

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v0, v9, v11

    invoke-virtual {v4, v5, v6, v9}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 263
    sget-object v0, Lccb;->Gli:Lccb;

    sget-object v5, Ldcb;->Lni:Ldcb;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v11

    invoke-virtual {v4, v0, v5, v6}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 264
    sget-object v0, Ljcb;->jpi:Ljcb;

    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v1, v3}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    goto/16 :goto_23

    .line 265
    :pswitch_1b
    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-eqz v0, :cond_67

    .line 266
    iget-object v0, v8, LfZa;->mType:L_bb$c;

    sget-object v1, L_bb$c;->rli:L_bb$c;

    if-eq v0, v1, :cond_43

    .line 267
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    if-eqz v0, :cond_42

    .line 268
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, LAbb;->mc(ZZ)Z

    goto :goto_14

    :cond_42
    const/4 v1, 0x1

    goto :goto_14

    :cond_43
    const/4 v1, 0x1

    .line 269
    sget-object v0, Ltdb;->INSTANCE:Ltdb;

    iget v3, v8, LfZa;->mRequestId:I

    const/16 v4, 0x19

    iget v5, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v3, v4, v5, v6}, Ltdb;->b(IIILjava/lang/String;)V

    .line 270
    :goto_14
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Lygb;->pc(ZZ)Z

    goto/16 :goto_23

    .line 271
    :pswitch_1c
    invoke-static {}, LJRa;->ol()V

    goto/16 :goto_23

    .line 272
    :pswitch_1d
    invoke-static {}, LUQa;->Xi()Z

    goto/16 :goto_23

    :pswitch_1e
    const-string v0, "reset"

    .line 273
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 274
    invoke-static {}, LFQa;->Ei()V

    .line 275
    invoke-static {v11}, LFQa;->J(Z)V

    .line 276
    :cond_44
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->Xxb()LKab;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    .line 277
    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->Xxb()LKab;

    move-result-object v0

    iget-object v0, v0, LKab;->JQc:Ljava/util/Map;

    if-eqz v0, :cond_45

    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    .line 278
    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->Xxb()LKab;

    move-result-object v0

    iget-object v0, v0, LKab;->JQc:Ljava/util/Map;

    const-string v1, "needCheckNet"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    .line 279
    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->Xxb()LKab;

    move-result-object v0

    iget-object v0, v0, LKab;->JQc:Ljava/util/Map;

    const-string v1, "needCheckNet"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v0, 0x1

    goto :goto_15

    :cond_45
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_46

    .line 280
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LPSa;->Zg(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_46

    .line 281
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v11, v1}, Lygb;->Yc(ZZZ)V

    .line 282
    invoke-static {v11}, LJRa;->l(Z)V

    goto/16 :goto_23

    .line 283
    :cond_46
    iget v0, v8, LfZa;->mRequestId:I

    invoke-static {v0}, LFQa;->hb(I)V

    .line 284
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v1, v8, LfZa;->jsc:L_bb;

    const/16 v3, 0x4c

    invoke-static {v0, v1, v3}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    .line 285
    iget-object v0, v8, LfZa;->jsc:L_bb;

    if-eqz v0, :cond_67

    .line 286
    iget v1, v0, L_bb;->VGf:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v0, L_bb;->VGf:I

    const-string v1, "mini"

    .line 287
    iput-object v1, v0, L_bb;->cardType:Ljava/lang/String;

    goto/16 :goto_23

    :pswitch_1f
    const-string v0, "reset"

    .line 288
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    .line 289
    invoke-static {}, LFQa;->Ei()V

    .line 290
    :cond_47
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->Xxb()LKab;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    .line 291
    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->Xxb()LKab;

    move-result-object v0

    iget-object v0, v0, LKab;->JQc:Ljava/util/Map;

    if-eqz v0, :cond_48

    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    .line 292
    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->Xxb()LKab;

    move-result-object v0

    iget-object v0, v0, LKab;->JQc:Ljava/util/Map;

    const-string v1, "needCheckNet"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    .line 293
    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->Xxb()LKab;

    move-result-object v0

    iget-object v0, v0, LKab;->JQc:Ljava/util/Map;

    const-string v1, "needCheckNet"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v11, 0x1

    :cond_48
    if-eqz v11, :cond_49

    .line 294
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LPSa;->Zg(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_49

    .line 295
    iget v0, v8, LfZa;->mRequestId:I

    invoke-static {v0}, LFQa;->tb(I)V

    goto/16 :goto_23

    .line 296
    :cond_49
    iget v0, v8, LfZa;->mRequestId:I

    invoke-static {v0}, LFQa;->rb(I)V

    .line 297
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v1, v8, LfZa;->jsc:L_bb;

    const/16 v3, 0x4b

    invoke-static {v0, v1, v3}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    .line 298
    iget-object v0, v8, LfZa;->jsc:L_bb;

    if-eqz v0, :cond_67

    .line 299
    iget v1, v0, L_bb;->VGf:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v0, L_bb;->VGf:I

    const-string v1, "big"

    .line 300
    iput-object v1, v0, L_bb;->cardType:Ljava/lang/String;

    goto/16 :goto_23

    .line 301
    :pswitch_20
    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-eqz v0, :cond_67

    .line 302
    iget-object v0, v8, LfZa;->mType:L_bb$c;

    sget-object v1, L_bb$c;->rli:L_bb$c;

    if-eq v0, v1, :cond_4a

    .line 303
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v1, v8, LfZa;->jsc:L_bb;

    const/16 v3, 0x1a

    invoke-static {v0, v1, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    goto :goto_16

    .line 304
    :cond_4a
    sget-object v0, Ltdb;->INSTANCE:Ltdb;

    iget v1, v8, LfZa;->mRequestId:I

    const/16 v3, 0x18

    iget v4, v8, LfZa;->mPosition:I

    invoke-virtual {v0, v1, v3, v4, v6}, Ltdb;->b(IIILjava/lang/String;)V

    .line 305
    :goto_16
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0, v11, v11}, Lygb;->pc(ZZ)Z

    .line 306
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    iget v1, v8, LfZa;->mRequestId:I

    invoke-virtual {v0, v1}, Lygb;->Cu(I)V

    .line 307
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    iget v1, v8, LfZa;->mPosition:I

    iget v3, v8, LfZa;->mRequestId:I

    const/4 v4, 0x1

    invoke-virtual {v0, v11, v1, v3, v4}, LAbb;->b(ZIIZ)Z

    goto/16 :goto_23

    .line 308
    :pswitch_21
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "close_type"

    const-string v3, "close_type"

    .line 309
    invoke-virtual {v9, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "use_adweb"

    const-string/jumbo v3, "use_adweb"

    .line 310
    invoke-virtual {v9, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "web_title"

    const-string/jumbo v3, "web_title"

    .line 311
    invoke-virtual {v9, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    iget-object v1, v8, LfZa;->jsc:L_bb;

    invoke-static {v0, v1}, LGQa;->a(Landroid/os/Bundle;L_bb;)V

    const/16 v16, 0x0

    .line 313
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_67

    invoke-static {}, LUQa;->fyb()Z

    move-result v1

    if-eqz v1, :cond_67

    .line 314
    iget-object v1, v8, LfZa;->mType:L_bb$c;

    sget-object v3, L_bb$c;->rli:L_bb$c;

    if-eq v1, v3, :cond_4b

    .line 315
    iget-object v1, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v3, v8, LfZa;->jsc:L_bb;

    invoke-static {v1, v3, v13}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    goto :goto_17

    .line 316
    :cond_4b
    sget-object v1, Ltdb;->INSTANCE:Ltdb;

    iget v3, v8, LfZa;->mRequestId:I

    iget v4, v8, LfZa;->mPosition:I

    const/16 v7, 0x17

    invoke-virtual {v1, v3, v7, v4, v6}, Ltdb;->b(IIILjava/lang/String;)V

    .line 317
    :goto_17
    iget-object v12, v8, LfZa;->mContext:Landroid/content/Context;

    const/4 v15, 0x1

    const/16 v20, 0x0

    move-object v13, v5

    move/from16 v14, v24

    move/from16 v17, v25

    move-object/from16 v19, v26

    move-object/from16 v21, v0

    invoke-static/range {v12 .. v21}, LFQa;->a(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_23

    .line 318
    :pswitch_22
    iget-object v0, v8, LfZa;->Vnf:Lvab;

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    if-eqz v0, :cond_4c

    const-string v1, "adtype"

    .line 319
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 320
    :cond_4c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_67

    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-eqz v0, :cond_67

    .line 321
    iget-object v0, v8, LfZa;->mType:L_bb$c;

    sget-object v7, L_bb$c;->rli:L_bb$c;

    if-eq v0, v7, :cond_4e

    .line 322
    iget-object v0, v8, LfZa;->mWindow:LAgb;

    if-nez v0, :cond_4d

    .line 323
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v6, v8, LfZa;->jsc:L_bb;

    const/4 v7, 0x5

    invoke-static {v0, v6, v7}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    goto :goto_18

    .line 324
    :cond_4d
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v6, v8, LfZa;->jsc:L_bb;

    invoke-static {v0, v6, v13}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    goto :goto_18

    .line 325
    :cond_4e
    sget-object v0, Ltdb;->INSTANCE:Ltdb;

    iget v7, v8, LfZa;->mRequestId:I

    iget v9, v8, LfZa;->mPosition:I

    const/16 v10, 0x17

    invoke-virtual {v0, v7, v10, v9, v6}, Ltdb;->b(IIILjava/lang/String;)V

    .line 326
    :goto_18
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 327
    iget-object v6, v8, LfZa;->Vnf:Lvab;

    if-eqz v6, :cond_4f

    iget-object v6, v6, Lvab;->fPc:Luab;

    if-eqz v6, :cond_4f

    .line 328
    iget-boolean v6, v6, Luab;->_Oc:Z

    if-eqz v6, :cond_4f

    const-string v6, "flx_jump_type"

    .line 329
    iget v7, v8, LfZa;->plf:I

    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v6, "use_animator"

    const-string v7, "1"

    .line 330
    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "browser_ani_title"

    .line 331
    iget-object v7, v8, LfZa;->Vnf:Lvab;

    iget-object v7, v7, Lvab;->fPc:Luab;

    iget-object v7, v7, Luab;->tittle:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "browser_ani_icon_url"

    .line 332
    iget-object v7, v8, LfZa;->Vnf:Lvab;

    iget-object v7, v7, Lvab;->fPc:Luab;

    iget-object v7, v7, Luab;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    if-eqz v14, :cond_50

    const-string/jumbo v6, "true"

    .line 333
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    .line 334
    invoke-static {}, LFQa;->dc()V

    .line 335
    :cond_50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_51

    const-string/jumbo v6, "webCookie"

    .line 336
    invoke-virtual {v0, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    .line 337
    :cond_51
    iget-object v3, v8, LfZa;->Vnf:Lvab;

    if-eqz v3, :cond_52

    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    if-eqz v3, :cond_52

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_52

    const-string/jumbo v3, "webCookie"

    .line 338
    iget-object v6, v8, LfZa;->Vnf:Lvab;

    iget-object v6, v6, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v7, "webCookie"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    :cond_52
    :goto_19
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_53

    const-string v3, "isNotShowDownloadDialog"

    .line 340
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    .line 341
    :cond_53
    iget-object v3, v8, LfZa;->Vnf:Lvab;

    if-eqz v3, :cond_54

    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    if-eqz v3, :cond_54

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_54

    const-string v3, "isNotShowDownloadDialog"

    .line 342
    iget-object v4, v8, LfZa;->Vnf:Lvab;

    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "isNotShowDownloadDialog"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    :cond_54
    :goto_1a
    iget-object v3, v8, LfZa;->jsc:L_bb;

    invoke-static {v0, v3}, LGQa;->a(Landroid/os/Bundle;L_bb;)V

    .line 344
    iget-object v12, v8, LfZa;->mContext:Landroid/content/Context;

    const/4 v15, 0x1

    move-object v13, v5

    move/from16 v14, v24

    move-object/from16 v16, v1

    move/from16 v17, v25

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v0

    invoke-static/range {v12 .. v21}, LFQa;->a(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_23

    .line 345
    :pswitch_23
    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-eqz v0, :cond_67

    .line 346
    iget-object v0, v8, LfZa;->mWindow:LAgb;

    if-nez v0, :cond_55

    .line 347
    iget-object v0, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v1, v8, LfZa;->jsc:L_bb;

    const/4 v10, 0x5

    invoke-static {v0, v1, v10}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    :cond_55
    const-string v0, "app_url"

    .line 348
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_name"

    .line 349
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "adtype"

    .line 350
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "pingurl"

    .line 351
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "version_code"

    .line 352
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v0

    .line 353
    :try_start_0
    iget-object v15, v8, LfZa;->mContext:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    const/4 v7, 0x1

    invoke-virtual {v15, v10, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v15

    if-eqz v15, :cond_56

    .line 354
    iget v15, v15, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lt v15, v0, :cond_56

    goto :goto_1b

    :cond_56
    const/4 v7, 0x0

    goto :goto_1b

    :catch_0
    move-exception v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v7, 0x0

    :goto_1b
    if-nez v7, :cond_57

    const-string v0, ""

    move-object/from16 v20, v0

    goto :goto_1c

    :cond_57
    move-object/from16 v20, v1

    .line 356
    :goto_1c
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "1"

    const-string/jumbo v7, "use_adweb"

    .line 357
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    const-string v1, "close_type"

    const-string v7, "close_type"

    .line 358
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "use_adweb"

    const-string/jumbo v7, "use_adweb"

    .line 359
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "web_title"

    const-string/jumbo v7, "web_title"

    .line 360
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    .line 361
    :cond_58
    iget-object v1, v8, LfZa;->Vnf:Lvab;

    if-eqz v1, :cond_59

    iget-object v1, v1, Lvab;->fPc:Luab;

    if-eqz v1, :cond_59

    .line 362
    iget-boolean v1, v1, Luab;->_Oc:Z

    if-eqz v1, :cond_59

    const-string v1, "flx_jump_type"

    .line 363
    iget v7, v8, LfZa;->plf:I

    invoke-virtual {v0, v1, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "use_animator"

    const-string v7, "1"

    .line 364
    invoke-virtual {v0, v1, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "browser_ani_title"

    .line 365
    iget-object v7, v8, LfZa;->Vnf:Lvab;

    iget-object v7, v7, Lvab;->fPc:Luab;

    iget-object v7, v7, Luab;->tittle:Ljava/lang/String;

    invoke-virtual {v0, v1, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "browser_ani_icon_url"

    .line 366
    iget-object v7, v8, LfZa;->Vnf:Lvab;

    iget-object v7, v7, Lvab;->fPc:Luab;

    iget-object v7, v7, Luab;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    :goto_1d
    const-string v1, "mini_name"

    .line 367
    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "mini_path"

    .line 368
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 369
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5a

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5a

    const-string v9, "miniprogram_name"

    .line 370
    invoke-virtual {v0, v9, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "miniprogram_path"

    .line 371
    invoke-virtual {v0, v1, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    :cond_5a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5b

    const-string/jumbo v1, "webCookie"

    .line 373
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    .line 374
    :cond_5b
    iget-object v1, v8, LfZa;->Vnf:Lvab;

    if-eqz v1, :cond_5c

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    if-eqz v1, :cond_5c

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_5c

    const-string/jumbo v1, "webCookie"

    .line 375
    iget-object v3, v8, LfZa;->Vnf:Lvab;

    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v7, "webCookie"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    :cond_5c
    :goto_1e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5d

    const-string v1, "isNotShowDownloadDialog"

    .line 377
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    .line 378
    :cond_5d
    iget-object v1, v8, LfZa;->Vnf:Lvab;

    if-eqz v1, :cond_5e

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    if-eqz v1, :cond_5e

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_5e

    const-string v1, "isNotShowDownloadDialog"

    .line 379
    iget-object v3, v8, LfZa;->Vnf:Lvab;

    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "isNotShowDownloadDialog"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    :cond_5e
    :goto_1f
    iget-object v1, v8, LfZa;->jsc:L_bb;

    invoke-static {v0, v1}, LGQa;->a(Landroid/os/Bundle;L_bb;)V

    const/16 v22, 0x0

    .line 381
    iget-object v1, v8, LfZa;->jsc:L_bb;

    move-object/from16 v19, v10

    move-object/from16 v21, v5

    move-object/from16 v23, v12

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-static/range {v19 .. v29}, LFQa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;L_bb;Landroid/os/Bundle;)L_bb$a;

    move-result-object v1

    .line 382
    sget-object v3, L_bb$a;->hli:L_bb$a;

    if-eq v1, v3, :cond_61

    sget-object v3, L_bb$a;->ili:L_bb$a;

    if-ne v1, v3, :cond_5f

    goto :goto_20

    .line 383
    :cond_5f
    sget-object v3, L_bb$a;->gli:L_bb$a;

    if-ne v1, v3, :cond_65

    .line 384
    iget-object v3, v8, LfZa;->mType:L_bb$c;

    sget-object v4, L_bb$c;->rli:L_bb$c;

    if-eq v3, v4, :cond_60

    .line 385
    iget-object v3, v8, LfZa;->mWindow:LAgb;

    if-eqz v3, :cond_65

    .line 386
    iget-object v3, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v4, v8, LfZa;->jsc:L_bb;

    invoke-static {v3, v4, v13}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_22

    .line 387
    :cond_60
    sget-object v3, Ltdb;->INSTANCE:Ltdb;

    iget v4, v8, LfZa;->mRequestId:I

    iget v5, v8, LfZa;->mPosition:I

    const/16 v7, 0x17

    invoke-virtual {v3, v4, v7, v5, v6}, Ltdb;->b(IIILjava/lang/String;)V

    goto/16 :goto_22

    .line 388
    :cond_61
    :goto_20
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_62

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_62

    .line 389
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "&ma=0,0,0,0,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, L_bb;->mTouchX:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, L_bb;->mTouchY:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, L_bb;->mHeight:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, L_bb;->mWidth:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 390
    iget-object v4, v8, LfZa;->mContext:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LIRa;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 391
    :cond_62
    sget-object v3, L_bb$a;->ili:L_bb$a;

    if-ne v1, v3, :cond_63

    .line 392
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|from=app"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x30

    const/16 v7, 0x30

    goto :goto_21

    :cond_63
    const/16 v7, 0x16

    const/4 v3, 0x7

    .line 393
    :goto_21
    iget-object v4, v8, LfZa;->mType:L_bb$c;

    sget-object v5, L_bb$c;->rli:L_bb$c;

    if-eq v4, v5, :cond_64

    .line 394
    iget-object v4, v8, LfZa;->mWindow:LAgb;

    if-eqz v4, :cond_65

    .line 395
    iget-object v4, v8, LfZa;->mContext:Landroid/content/Context;

    iget-object v5, v8, LfZa;->jsc:L_bb;

    invoke-static {v4, v5, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    goto :goto_22

    .line 396
    :cond_64
    sget-object v3, Ltdb;->INSTANCE:Ltdb;

    iget v4, v8, LfZa;->mRequestId:I

    iget v5, v8, LfZa;->mPosition:I

    invoke-virtual {v3, v4, v7, v5, v6}, Ltdb;->b(IIILjava/lang/String;)V

    .line 397
    :cond_65
    :goto_22
    sget-object v3, L_bb$a;->gli:L_bb$a;

    if-ne v1, v3, :cond_66

    const-string v1, "1"

    const-string/jumbo v3, "use_animator"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    .line 398
    :cond_66
    invoke-static {v11}, LUQa;->requestHideSelf(I)V

    .line 399
    :cond_67
    :goto_23
    iget-object v0, v8, LfZa;->Ynf:LfZa$a;

    if-eqz v0, :cond_68

    .line 400
    invoke-interface {v0, v2}, LfZa$a;->M(Ljava/lang/String;)V

    const v1, 0xad59

    goto :goto_24

    :cond_68
    const v1, 0xad59

    .line 401
    :goto_24
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6f8094c2 -> :sswitch_1e
        -0x6d5a4c4f -> :sswitch_1d
        -0x68fac7f5 -> :sswitch_1c
        -0x4268349f -> :sswitch_1b
        -0x3a606643 -> :sswitch_1a
        -0x371ae270 -> :sswitch_19
        -0x351d3e5b -> :sswitch_18
        -0x24734973 -> :sswitch_17
        -0x21ae10cf -> :sswitch_16
        -0x20f6c985 -> :sswitch_15
        -0x102b393a -> :sswitch_14
        -0xb6a147b -> :sswitch_13
        -0x8cbc3bd -> :sswitch_12
        -0x5e87ad0 -> :sswitch_11
        0x17a21 -> :sswitch_10
        0x332457 -> :sswitch_f
        0x5a5ddf8 -> :sswitch_e
        0x68b021b -> :sswitch_d
        0x7f9832e -> :sswitch_c
        0x8ff2b28 -> :sswitch_b
        0xc7922fc -> :sswitch_a
        0x14186781 -> :sswitch_9
        0x3003bee9 -> :sswitch_8
        0x3f6c1af1 -> :sswitch_7
        0x41c7e0f0 -> :sswitch_6
        0x51f2ac28 -> :sswitch_5
        0x562f5f6a -> :sswitch_4
        0x5797bf02 -> :sswitch_3
        0x5c50fd12 -> :sswitch_2
        0x601e1bca -> :sswitch_1
        0x6938f2f5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
.end method

.method public h(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xad56

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LfZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6a04

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_2

    .line 1
    iget-object v0, v7, LfZa;->Ynf:LfZa$a;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, LfZa$a;->J(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string/jumbo v0, "show_share_dialog"

    .line 4
    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, v7, LfZa;->Vnf:Lvab;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "isBizShare"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "1"

    .line 6
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 7
    :goto_1
    iget-object v1, v7, LfZa;->Vnf:Lvab;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v2, "sogoShareImageNormal"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    .line 9
    new-instance v2, Llgb;

    iget-object v13, v7, LfZa;->mContext:Landroid/content/Context;

    const-string v14, "normal_style"

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Llgb;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, LfZa;->Gc:Llgb;

    .line 10
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "action"

    const-string v4, "action_common"

    .line 11
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "url"

    .line 12
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v1, LfZa;->Gc:Llgb;

    invoke-virtual {v1, v2}, Llgb;->B(Ljava/util/Map;)V

    goto :goto_2

    .line 14
    :cond_5
    new-instance v1, Llgb;

    iget-object v2, v7, LfZa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Llgb;-><init>(Landroid/content/Context;)V

    sput-object v1, LfZa;->Gc:Llgb;

    .line 15
    :goto_2
    iget-object v1, v7, LfZa;->mContext:Landroid/content/Context;

    iget-object v2, v7, LfZa;->Vnf:Lvab;

    invoke-static {v1, v2}, LEcb;->a(Landroid/content/Context;Lvab;)V

    const-string/jumbo v1, "type"

    .line 16
    invoke-virtual {v8, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v1

    .line 17
    sget-object v2, LfZa;->Gc:Llgb;

    invoke-virtual {v2, v1}, Llgb;->setType(I)V

    .line 18
    sget-object v2, LfZa;->Gc:Llgb;

    const-string/jumbo v3, "title"

    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llgb;->setTitle(Ljava/lang/String;)V

    .line 19
    sget-object v2, LfZa;->Gc:Llgb;

    const-string v3, "content"

    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llgb;->setContent(Ljava/lang/String;)V

    .line 20
    sget-object v2, LfZa;->Gc:Llgb;

    const-string/jumbo v3, "url"

    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llgb;->setUrl(Ljava/lang/String;)V

    .line 21
    sget-object v2, LfZa;->Gc:Llgb;

    const-string v3, "is_map"

    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Llgb;->rm(Z)V

    .line 22
    sget-object v2, LfZa;->Gc:Llgb;

    iget-object v3, v7, LfZa;->jsc:L_bb;

    invoke-virtual {v2, v3}, Llgb;->b(L_bb;)V

    const-string v2, "image_url"

    .line 23
    invoke-virtual {v8, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pingback"

    .line 24
    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 26
    sget-object v5, LfZa;->Gc:Llgb;

    invoke-virtual {v5, v2}, Llgb;->setImageUrl(Ljava/lang/String;)V

    .line 27
    invoke-static {v2}, Lhdb;->hw(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 30
    sget-object v2, LfZa;->Gc:Llgb;

    invoke-virtual {v2, v4}, Llgb;->xw(Ljava/lang/String;)V

    .line 31
    :cond_6
    iget-object v2, v7, LfZa;->jsc:L_bb;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    .line 32
    iput-object v3, v2, L_bb;->RGf:Ljava/lang/String;

    .line 33
    :cond_7
    iget-object v2, v7, LfZa;->jsc:L_bb;

    iget v3, v7, LfZa;->mPosition:I

    iput v3, v2, L_bb;->QGf:I

    :cond_8
    const-string/jumbo v2, "type"

    .line 34
    invoke-virtual {v8, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v10, :cond_9

    .line 35
    sget-object v2, LfZa;->Gc:Llgb;

    const-string v3, "music_url"

    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llgb;->Po(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string/jumbo v2, "type"

    .line 36
    invoke-virtual {v8, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_a

    .line 37
    sget-object v2, LfZa;->Gc:Llgb;

    const-string v3, "mini_id"

    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llgb;->yw(Ljava/lang/String;)V

    .line 38
    sget-object v2, LfZa;->Gc:Llgb;

    const-string v3, "mini_path"

    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llgb;->zw(Ljava/lang/String;)V

    .line 39
    :cond_a
    :goto_3
    iget-object v2, v7, LfZa;->Vnf:Lvab;

    const/16 v3, 0x33

    const/4 v5, 0x2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    if-eqz v2, :cond_e

    const-string v6, "isVpaShare"

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v7, LfZa;->Vnf:Lvab;

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "isVpaShare"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, "1"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 40
    sget-object v0, LfZa;->Gc:Llgb;

    invoke-virtual {v0}, Llgb;->aEb()Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 41
    sget-object v1, LfZa;->Gc:Llgb;

    invoke-virtual {v1, v10}, Llgb;->tm(Z)V

    .line 42
    new-array v1, v5, [I

    .line 43
    invoke-static {}, LSQa$f;->Od()I

    move-result v2

    .line 44
    invoke-static {}, LSQa$f;->jn()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 45
    invoke-static {}, LSQa$e;->Fa()I

    move-result v4

    add-int/2addr v2, v4

    .line 46
    :cond_b
    invoke-static {}, LUQa;->Af()Landroid/view/View;

    move-result-object v4

    .line 47
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 48
    aget v5, v1, v11

    add-int/2addr v5, v2

    aget v1, v1, v10

    invoke-virtual {v0, v4, v3, v5, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 49
    :cond_c
    iget-object v0, v7, LfZa;->Ynf:LfZa$a;

    if-eqz v0, :cond_d

    const-string v1, "default"

    .line 50
    invoke-interface {v0, v1}, LfZa$a;->J(Ljava/lang/String;)V

    .line 51
    :cond_d
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_e
    const/4 v2, 0x4

    if-nez v0, :cond_12

    const-string v6, "com.tencent.mobileqq"

    .line 52
    iget-object v8, v7, LfZa;->mPackageName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    const-string v6, "com.tencent.tim"

    iget-object v8, v7, LfZa;->mPackageName:Ljava/lang/String;

    .line 53
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 54
    :cond_f
    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 55
    iget-object v0, v7, LfZa;->mContext:Landroid/content/Context;

    iget-object v3, v7, LfZa;->jsc:L_bb;

    invoke-static {v0, v3, v2}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    :cond_10
    if-ne v1, v5, :cond_11

    .line 56
    invoke-static {v4}, LFQa;->Ib(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 57
    :cond_11
    sget-object v0, LfZa;->Gc:Llgb;

    invoke-virtual {v0}, Llgb;->fEb()V

    goto :goto_4

    :cond_12
    if-nez v0, :cond_15

    const-string v0, "com.tencent.mm"

    .line 58
    iget-object v6, v7, LfZa;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 59
    invoke-static {}, LUQa;->fyb()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 60
    iget-object v0, v7, LfZa;->mContext:Landroid/content/Context;

    iget-object v3, v7, LfZa;->jsc:L_bb;

    invoke-static {v0, v3, v2}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    :cond_13
    if-ne v1, v5, :cond_14

    .line 61
    invoke-static {v4}, LFQa;->Ib(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 62
    :cond_14
    sget-object v0, LfZa;->Gc:Llgb;

    new-array v1, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v1}, Llgb;->b(I[Ljava/lang/Object;)V

    goto :goto_4

    .line 63
    :cond_15
    sget-object v0, LfZa;->Gc:Llgb;

    invoke-virtual {v0}, Llgb;->aEb()Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 64
    new-array v1, v5, [I

    .line 65
    invoke-static {}, LSQa$f;->Od()I

    move-result v2

    .line 66
    invoke-static {}, LSQa$f;->jn()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 67
    invoke-static {}, LSQa$e;->Fa()I

    move-result v4

    add-int/2addr v2, v4

    .line 68
    :cond_16
    invoke-static {}, LUQa;->Af()Landroid/view/View;

    move-result-object v4

    .line 69
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 70
    aget v5, v1, v11

    add-int/2addr v5, v2

    aget v1, v1, v10

    invoke-virtual {v0, v4, v3, v5, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 71
    :cond_17
    :goto_4
    iget-object v0, v7, LfZa;->Ynf:LfZa$a;

    if-eqz v0, :cond_18

    const-string v1, "default"

    .line 72
    invoke-interface {v0, v1}, LfZa$a;->J(Ljava/lang/String;)V

    .line 73
    :cond_18
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 10

    const v0, 0xad5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LfZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    const/4 v1, 0x5

    .line 2
    invoke-static {v1}, LNbb;->ku(I)Ljcb;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v3}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    move-result-object p1

    check-cast p1, Lgcb;

    .line 3
    sget-object v1, LeZa;->Ahf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    .line 4
    :pswitch_0
    iget-object p1, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1}, LDSa;->Xxb()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->bOc:[Lvab;

    aget-object p1, p1, v9

    const-string v1, "123456"

    .line 5
    iput-object v1, p1, Lvab;->_Nc:Ljava/lang/String;

    .line 6
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lygb;->h(Lvab;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfZa;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, LfZa;->mPosition:I

    return-void
.end method

.method public setRequestClass(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfZa;->od:Ljava/lang/String;

    return-void
.end method

.method public setRequestID(I)V
    .locals 0

    .line 1
    iput p1, p0, LfZa;->mRequestId:I

    return-void
.end method

.method public setWindow(LAgb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfZa;->mWindow:LAgb;

    return-void
.end method

.method public yt(I)V
    .locals 0

    .line 1
    iput p1, p0, LfZa;->plf:I

    return-void
.end method
