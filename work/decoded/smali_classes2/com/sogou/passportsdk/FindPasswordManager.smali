.class public Lcom/sogou/passportsdk/FindPasswordManager;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Lcom/sogou/passportsdk/FindPasswordManager;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/sogou/passportsdk/IResponseUIListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7b48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/FindPasswordManager;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sogou/passportsdk/FindPasswordManager;->c:Ljava/lang/String;

    const-string p1, "FindPasswordManager"

    const-string p2, "[FindPasswordManager] mClientId=%s, mClientSecret=%s"

    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/sogou/passportsdk/FindPasswordManager;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/sogou/passportsdk/FindPasswordManager;->c:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/FindPasswordManager;
    .locals 9

    const/16 v0, 0x7b49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/FindPasswordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/passportsdk/FindPasswordManager;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x3c8e

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/FindPasswordManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/FindPasswordManager;->a:Lcom/sogou/passportsdk/FindPasswordManager;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/passportsdk/FindPasswordManager;

    invoke-direct {v1, p0, p1}, Lcom/sogou/passportsdk/FindPasswordManager;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sogou/passportsdk/FindPasswordManager;->a:Lcom/sogou/passportsdk/FindPasswordManager;

    .line 3
    :cond_1
    sget-object p0, Lcom/sogou/passportsdk/FindPasswordManager;->a:Lcom/sogou/passportsdk/FindPasswordManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public doCallBack()V
    .locals 9

    const/16 v0, 0x7b55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/FindPasswordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/FindPasswordManager;->d:Lcom/sogou/passportsdk/IResponseUIListener;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onSuccess(Lorg/json/JSONObject;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public findPswOnUI(Landroid/app/Activity;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7b4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/FindPasswordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3c8f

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
    const-string v1, "FindPasswordManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "##password## [findPswOnUI] [call] activity="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/sogou/passportsdk/FindPasswordManager;->d:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 3
    iget-object p2, p0, Lcom/sogou/passportsdk/FindPasswordManager;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/passportsdk/FindPasswordManager;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public resetPassWord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7b50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lcom/sogou/passportsdk/FindPasswordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c95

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
    const-string v1, "FindPasswordManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[resetPassWord] [call] userName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",sCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/sogou/passportsdk/http/a;

    sget-object v5, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_RESET_PASSWORD:Ljava/lang/String;

    const/16 v6, 0xb

    const/4 v7, 0x0

    .line 3
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v8

    new-instance v9, Lcom/sogou/passportsdk/FindPasswordManager$1;

    invoke-direct {v9, p0, p2, p1, p5}, Lcom/sogou/passportsdk/FindPasswordManager$1;-><init>(Lcom/sogou/passportsdk/FindPasswordManager;Ljava/lang/String;Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V

    move-object v3, v1

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    const-string p1, "username"

    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "client_id"

    .line 5
    iget-object p2, p0, Lcom/sogou/passportsdk/FindPasswordManager;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "scode"

    .line 6
    invoke-virtual {v1, p1, p3}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "password"

    .line 7
    invoke-virtual {v1, p1, p4}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "v"

    const-string p2, "0"

    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendEmail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7b52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lcom/sogou/passportsdk/FindPasswordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c97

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
    const-string v1, "FindPasswordManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "##password## [sendEmail] [call] userId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",sCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",email="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/sogou/passportsdk/http/a;

    sget-object v5, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_SEND_EMAIL:Ljava/lang/String;

    const/16 v6, 0xb

    const/4 v7, 0x0

    .line 3
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v8

    move-object v3, v1

    move-object v4, p1

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    const-string p1, "username"

    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "client_id"

    .line 5
    iget-object p2, p0, Lcom/sogou/passportsdk/FindPasswordManager;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "v"

    const-string p2, "0"

    .line 6
    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "scode"

    .line 7
    invoke-virtual {v1, p1, p3}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "email"

    .line 8
    invoke-virtual {v1, p1, p4}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendEmilCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    const/16 v4, 0x7b54

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x6

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p1, v6, v7

    const/4 v8, 0x1

    aput-object v0, v6, v8

    const/4 v9, 0x2

    aput-object v1, v6, v9

    const/4 v10, 0x3

    aput-object v2, v6, v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x4

    aput-object v11, v6, v12

    const/4 v11, 0x5

    aput-object p6, v6, v11

    sget-object v13, Lcom/sogou/passportsdk/FindPasswordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v5, [Ljava/lang/Class;

    const-class v14, Landroid/content/Context;

    aput-object v14, v5, v7

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v8

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v9

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v10

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v5, v12

    const-class v7, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v7, v5, v11

    sget-object v12, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x3c99

    move-object v7, p0

    move-object v8, v13

    move-object v11, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v5, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v5, :cond_0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v5, "FindPasswordManager"

    .line 3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "##password## [sendEmail] [call] account="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",checkCode="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",token="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v5, Lcom/sogou/passportsdk/http/a;

    sget-object v10, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_MAIL_CODE:Ljava/lang/String;

    const/16 v11, 0xb

    const/4 v12, 0x0

    .line 5
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v13

    move-object v8, v5

    move-object/from16 v9, p1

    move-object/from16 v14, p6

    invoke-direct/range {v8 .. v14}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    const-string v6, "type"

    const-string v7, "findpwd"

    .line 6
    invoke-virtual {v5, v6, v7}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "client_id"

    move-object v7, p0

    .line 7
    iget-object v8, v7, Lcom/sogou/passportsdk/FindPasswordManager;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v8}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "userid"

    .line 8
    invoke-virtual {v5, v6, v0}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "captcha"

    .line 10
    invoke-virtual {v5, v0, v1}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v3, :cond_2

    const-string v0, "token"

    .line 12
    invoke-virtual {v5, v0, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "randstr"

    .line 13
    invoke-virtual {v5, v0, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_3
    :goto_0
    invoke-virtual {v5}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 15
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendEmilCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7b53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lcom/sogou/passportsdk/FindPasswordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c98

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
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p5

    .line 1
    invoke-virtual/range {v2 .. v8}, Lcom/sogou/passportsdk/FindPasswordManager;->sendEmilCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendSmsCode(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 17

    move/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    const/16 v5, 0x7b4c

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x7

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v9, v7, v10

    const/4 v9, 0x2

    aput-object v1, v7, v9

    const/4 v11, 0x3

    aput-object v2, v7, v11

    const/4 v12, 0x4

    aput-object v3, v7, v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x5

    aput-object v13, v7, v14

    const/4 v13, 0x6

    aput-object p7, v7, v13

    sget-object v15, Lcom/sogou/passportsdk/FindPasswordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v6, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v6, v8

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v10

    const-class v10, Ljava/lang/String;

    aput-object v10, v6, v9

    const-class v9, Ljava/lang/String;

    aput-object v9, v6, v11

    const-class v9, Ljava/lang/String;

    aput-object v9, v6, v12

    aput-object v8, v6, v14

    const-class v8, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v8, v6, v13

    sget-object v13, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x3c91

    move-object/from16 v8, p0

    move-object v9, v15

    move-object v12, v6

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v6, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v6, "FindPasswordManager"

    .line 3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "##password## [sendSmsCode] [call] account="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",checkCode="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",nationCode="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",token="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v6, Lcom/sogou/passportsdk/http/a;

    sget-object v11, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_SEND_SMSCODE_FIND_PWD:Ljava/lang/String;

    const/16 v12, 0xb

    const/4 v13, 0x0

    .line 5
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v14

    move-object v9, v6

    move-object/from16 v10, p1

    move-object/from16 v15, p7

    invoke-direct/range {v9 .. v15}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    const-string v7, "mobile"

    .line 6
    invoke-virtual {v6, v7, v1}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_id"

    move-object/from16 v7, p0

    .line 7
    iget-object v8, v7, Lcom/sogou/passportsdk/FindPasswordManager;->b:Ljava/lang/String;

    invoke-virtual {v6, v1, v8}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "captcha"

    .line 9
    invoke-virtual {v6, v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v4, :cond_2

    const-string v1, "token"

    .line 11
    invoke-virtual {v6, v1, v3}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "randstr"

    .line 12
    invoke-virtual {v6, v1, v3}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    if-lez v0, :cond_4

    const-string v1, "nationCode"

    .line 13
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_4
    invoke-virtual {v6}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 15
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendSmsCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7b4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lcom/sogou/passportsdk/FindPasswordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c90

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
    const/4 v4, -0x1

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v9, p5

    .line 1
    invoke-virtual/range {v2 .. v9}, Lcom/sogou/passportsdk/FindPasswordManager;->sendSmsCode(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public verifyEmailAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7b51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lcom/sogou/passportsdk/FindPasswordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c96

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
    const-string v1, "FindPasswordManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[verifyEmailAccount] [call] account="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",checkCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",token="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/sogou/passportsdk/http/a;

    sget-object v5, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_VERIFY_EMAIL_ACCOUNT:Ljava/lang/String;

    const/16 v6, 0xb

    const/4 v7, 0x0

    .line 3
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v8

    move-object v3, v1

    move-object v4, p1

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    const-string p1, "username"

    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "client_id"

    .line 5
    iget-object p2, p0, Lcom/sogou/passportsdk/FindPasswordManager;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "v"

    const-string p2, "0"

    .line 6
    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "captcha"

    .line 7
    invoke-virtual {v1, p1, p3}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "token"

    .line 8
    invoke-virtual {v1, p1, p4}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public verifyEmailCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7b4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sogou/passportsdk/FindPasswordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c94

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
    const-string v1, "FindPasswordManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[verifySmsCode] [call] account="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",smsCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/sogou/passportsdk/http/a;

    sget-object v5, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_EMAIL_CODE_CHECK_FINDPWD:Ljava/lang/String;

    const/16 v6, 0xb

    const/4 v7, 0x0

    .line 3
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v8

    move-object v3, v1

    move-object v4, p1

    move-object v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    const-string p1, "userid"

    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "client_id"

    .line 5
    iget-object p2, p0, Lcom/sogou/passportsdk/FindPasswordManager;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "emailCode"

    .line 6
    invoke-virtual {v1, p1, p3}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "v"

    const-string p2, "0"

    .line 7
    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public verifySmsCode(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7b4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lcom/sogou/passportsdk/FindPasswordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c93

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
    const-string v1, "FindPasswordManager"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[verifySmsCode] [call] account="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",smsCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",nationCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/sogou/passportsdk/http/a;

    sget-object v5, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_CHECK_SMSCODE_FIND_PWD:Ljava/lang/String;

    const/16 v6, 0xb

    const/4 v7, 0x0

    .line 5
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v8

    move-object v3, v1

    move-object v4, p1

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    const-string p1, "mobile"

    .line 6
    invoke-virtual {v1, p1, p3}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "client_id"

    .line 7
    iget-object p3, p0, Lcom/sogou/passportsdk/FindPasswordManager;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, p3}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "smscode"

    .line 8
    invoke-virtual {v1, p1, p4}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "v"

    const-string p3, "0"

    .line 9
    invoke-virtual {v1, p1, p3}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p2, :cond_1

    const-string p1, "nationCode"

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-virtual {v1}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public verifySmsCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7b4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sogou/passportsdk/FindPasswordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c92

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
    const/4 v4, -0x1

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 1
    invoke-virtual/range {v2 .. v7}, Lcom/sogou/passportsdk/FindPasswordManager;->verifySmsCode(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
