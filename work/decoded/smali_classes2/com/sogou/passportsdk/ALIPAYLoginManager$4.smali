.class public Lcom/sogou/passportsdk/ALIPAYLoginManager$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/ALIPAYLoginManager;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/sogou/passportsdk/ALIPAYLoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/ALIPAYLoginManager;Ljava/util/Map;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    iput-object p2, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7b2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3c79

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
    const-string v1, "ALIPAYLoginManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getAlipaySign.onFail] errCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",errMsg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->c(Lcom/sogou/passportsdk/ALIPAYLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->c(Lcom/sogou/passportsdk/ALIPAYLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x7b2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "ALIPAYLoginManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getAlipaySign.onSuccess]  result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sign"

    .line 2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->c(Lcom/sogou/passportsdk/ALIPAYLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->c(Lcom/sogou/passportsdk/ALIPAYLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object p1

    const/16 v1, -0xb

    iget-object v2, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    iget-object v2, v2, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    const-string v3, "passport_error_login_fail"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :try_start_1
    const-string v1, "UTF-8"

    .line 7
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->a:Ljava/util/Map;

    invoke-static {v1}, Lcom/sogou/passportsdk/util/a/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&sign="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    iget-object v2, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->b:Landroid/app/Activity;

    invoke-static {v1, v2, p1}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->a(Lcom/sogou/passportsdk/ALIPAYLoginManager;Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string v1, "ALIPAYLoginManager"

    .line 12
    invoke-static {v1, p1}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->c(Lcom/sogou/passportsdk/ALIPAYLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 14
    iget-object v1, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$4;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->c(Lcom/sogou/passportsdk/ALIPAYLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    const/4 v2, -0x8

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 15
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
