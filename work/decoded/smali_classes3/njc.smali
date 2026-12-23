.class public Lnjc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnjc$a;,
        Lnjc$c;,
        Lnjc$h;,
        Lnjc$e;,
        Lnjc$g;,
        Lnjc$d;,
        Lnjc$f;,
        Lnjc$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final XVh:I

.field public final YVh:I

.field public ZVh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkjc$a;",
            "Ljjc;",
            ">;"
        }
    .end annotation
.end field

.field public _Vh:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1035f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, Lnjc;->XVh:I

    const/4 v1, 0x2

    .line 3
    iput v1, p0, Lnjc;->YVh:I

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnjc;->ZVh:Ljava/util/HashMap;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnjc;->_Vh:Ljava/util/ArrayList;

    .line 6
    iget-object v1, p0, Lnjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->nui:Lkjc$a;

    new-instance v3, Lnjc$d;

    invoke-direct {v3, p0}, Lnjc$d;-><init>(Lnjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lnjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->vui:Lkjc$a;

    new-instance v3, Lnjc$f;

    invoke-direct {v3, p0}, Lnjc$f;-><init>(Lnjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lnjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Aui:Lkjc$a;

    new-instance v3, Lnjc$g;

    invoke-direct {v3, p0}, Lnjc$g;-><init>(Lnjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lnjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->SP:Lkjc$a;

    new-instance v3, Lnjc$e;

    invoke-direct {v3, p0}, Lnjc$e;-><init>(Lnjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lnjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Ati:Lkjc$a;

    new-instance v3, Lnjc$h;

    invoke-direct {v3, p0}, Lnjc$h;-><init>(Lnjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lnjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Uui:Lkjc$a;

    new-instance v3, Lnjc$c;

    invoke-direct {v3, p0}, Lnjc$c;-><init>(Lnjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lnjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->zti:Lkjc$a;

    new-instance v3, Lnjc$a;

    invoke-direct {v3, p0}, Lnjc$a;-><init>(Lnjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lnjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-object p0
.end method

.method public static synthetic a(Lnjc;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    const v0, 0x10368

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lnjc;->Na(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final Na(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 9

    const v0, 0x10364

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lnjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xb84d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget-object v1, p0, Lnjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v1, :cond_1

    const-string p1, ""

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ex"

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Lnjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getExpressionDictId(Ljava/lang/String;)S

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    .line 6
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    .line 7
    :cond_2
    invoke-interface {v2, v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getExpressionIconInfoByDictId(S)Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exsc"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Lkjc$a;)V
    .locals 10

    const v0, 0x10365

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lnjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lkjc$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb84e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lnjc;->c(Lkjc$a;)Ljjc;

    move-result-object v2

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    instance-of v3, v2, Lnjc$b;

    if-eqz v3, :cond_2

    .line 6
    move-object v3, v2

    check-cast v3, Lnjc$b;

    invoke-interface {v3}, Lnjc$b;->clean()V

    .line 7
    :cond_2
    sget-object v3, Lmjc;->WVh:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v1, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    check-cast v2, Lnjc$f;

    .line 9
    iput-boolean v9, v2, Lnjc$f;->CRh:Z

    .line 10
    iput-boolean v9, v2, Lnjc$f;->BRh:Z

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lkjc$a;)V
    .locals 10

    const v0, 0x10361

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lnjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lkjc$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb84a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lnjc;->c(Lkjc$a;)Ljjc;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, Lnjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v4, Lccb;->uli:Lccb;

    sget-object v5, Ldcb;->Sli:Ldcb;

    invoke-virtual {v3, v4, v5}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 5
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    sget-object v6, Lmjc;->WVh:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_4

    .line 7
    :pswitch_0
    check-cast v2, Lnjc$h;

    .line 8
    invoke-virtual {v2, v5}, Lnjc$h;->k(Ljava/lang/StringBuilder;)V

    goto/16 :goto_4

    .line 9
    :pswitch_1
    check-cast v2, Lnjc$a;

    .line 10
    invoke-virtual {v2, v5}, Lnjc$a;->k(Ljava/lang/StringBuilder;)V

    goto/16 :goto_4

    .line 11
    :pswitch_2
    check-cast v2, Lnjc$e;

    .line 12
    invoke-virtual {v2, v5}, Lnjc$e;->k(Ljava/lang/StringBuilder;)V

    goto/16 :goto_4

    .line 13
    :pswitch_3
    check-cast v2, Lnjc$c;

    .line 14
    invoke-virtual {v2, v5}, Lnjc$c;->k(Ljava/lang/StringBuilder;)V

    goto/16 :goto_4

    .line 15
    :pswitch_4
    check-cast v2, Lnjc$d;

    .line 16
    invoke-virtual {v2, v5}, Lnjc$d;->k(Ljava/lang/StringBuilder;)V

    goto/16 :goto_4

    .line 17
    :pswitch_5
    check-cast v2, Lnjc$f;

    .line 18
    iget v6, v2, Lnjc$f;->ARh:I

    if-nez v6, :cond_4

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-ne v6, v1, :cond_6

    .line 20
    iget-object v1, v2, Lnjc$f;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lt v1, v4, :cond_5

    iget-object v1, v2, Lnjc$f;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v3, 0x1e

    if-gt v1, v3, :cond_5

    .line 21
    iput v9, v2, Lnjc$f;->zRh:I

    .line 22
    iget-object v1, v2, Lnjc$f;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\r|\\n"

    const-string v4, "#%#"

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lnjc$f;->yRh:Ljava/lang/String;

    .line 23
    iget v1, v2, Lnjc$f;->DRh:I

    move v3, v1

    goto :goto_3

    .line 24
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    if-ne v6, v4, :cond_8

    .line 25
    iget-object v1, v2, Lnjc$f;->wRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, v2, Lnjc$f;->wRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v3, 0x3c

    if-gt v1, v3, :cond_7

    .line 26
    iput v4, v2, Lnjc$f;->zRh:I

    .line 27
    iget-object v1, v2, Lnjc$f;->wRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\r|\\n"

    const-string v4, "#%#"

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lnjc$f;->yRh:Ljava/lang/String;

    .line 28
    iget v1, v2, Lnjc$f;->DRh:I

    move v3, v1

    goto :goto_3

    .line 29
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    const/4 v1, 0x3

    if-ne v6, v1, :cond_b

    .line 30
    iget-boolean v3, v2, Lnjc$f;->BRh:Z

    if-eqz v3, :cond_a

    .line 31
    iput v1, v2, Lnjc$f;->zRh:I

    .line 32
    iget-object v1, v2, Lnjc$f;->vRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_9

    iget-object v1, v2, Lnjc$f;->vRh:Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\r|\\n"

    const-string v4, "#%#"

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    const-string v1, "_"

    :goto_2
    iput-object v1, v2, Lnjc$f;->yRh:Ljava/lang/String;

    .line 34
    iget v1, v2, Lnjc$f;->DRh:I

    move v3, v1

    goto :goto_3

    .line 35
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_b
    :goto_3
    invoke-virtual {v2, v5}, Lnjc$f;->k(Ljava/lang/StringBuilder;)V

    .line 37
    :goto_4
    :pswitch_6
    iget-object v1, p0, Lnjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_d

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 38
    iget-object v1, p0, Lnjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->KHa()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 39
    iget-object v1, p0, Lnjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {p0}, Lnjc;->getClientPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, LaNb;->A(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    :cond_c
    iget-object v1, p0, Lnjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDYb;->getInstance(Landroid/content/Context;)LDYb;

    move-result-object v1

    invoke-virtual {v1}, LDYb;->pec()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 41
    iget-object v1, p0, Lnjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDYb;->getInstance(Landroid/content/Context;)LDYb;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2, v3}, LDYb;->A(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lkjc$a;)Ljjc;
    .locals 9

    const v0, 0x10360

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lnjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lkjc$a;

    aput-object v1, v7, v3

    const-class v8, Ljjc;

    const/4 v5, 0x0

    const v6, 0xb849

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljjc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lnjc;->ZVh:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljjc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getClientPackage()Ljava/lang/String;
    .locals 9

    const v0, 0x10362

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lnjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xb84b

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
    iget-object v1, p0, Lnjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v1, ""

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public j(Ljava/lang/Exception;)V
    .locals 9

    const v0, 0x10367

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lnjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Exception;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb850

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lnjc;->_Vh:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    if-gt v1, v2, :cond_1

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lnjc;->_Vh:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V
    .locals 9

    const v0, 0x10363

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lnjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lkjc$a;

    aput-object v1, v7, v3

    const-class v1, Lljc$a;

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb84c

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lnjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lnjc;->c(Lkjc$a;)Ljjc;

    move-result-object p1

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljjc;->a(Lljc$a;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Lnjc;->j(Ljava/lang/Exception;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x10366

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lnjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb84f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lnjc;->ZVh:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljjc;

    if-eqz v2, :cond_1

    .line 4
    instance-of v3, v2, Lnjc$b;

    if-eqz v3, :cond_1

    .line 5
    check-cast v2, Lnjc$b;

    invoke-interface {v2}, Lnjc$b;->clean()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lnjc;->ZVh:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 7
    iget-object v1, p0, Lnjc;->_Vh:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lnjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-void
.end method
