.class public Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    iput-object p2, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7eff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3fcf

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->a(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->b(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sogou/passportsdk/SSOManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SSOManager;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/SSOManager;->doListenerOnFail(ILjava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->finishInstance()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x7efe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3fce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "voucher"

    const-string v3, ""

    .line 1
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, -0x8

    if-eqz v2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->a(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->b(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sogou/passportsdk/SSOManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SSOManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    const-string v2, "passport_error_json"

    .line 4
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1, v3, v1}, Lcom/sogou/passportsdk/SSOManager;->doListenerOnFail(ILjava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->finishInstance()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "\\|"

    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    array-length v2, p1

    const/4 v4, 0x2

    if-ge v2, v4, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    :try_start_0
    aget-object v2, p1, v9

    iget-object v4, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    .line 11
    invoke-static {v4}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->b(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;)Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-static {v2, v4}, Lcom/sogou/passportsdk/util/EnOrDecryped;->decryptSSO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    iget-object v5, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->a:Ljava/lang/String;

    aget-object p1, p1, v1

    invoke-static {v4, v5, v2, p1}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->a(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->a(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {v4}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->b(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/sogou/passportsdk/SSOManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SSOManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    const-string v4, "passport_error_json"

    .line 15
    invoke-static {v2, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v1, v3, v2}, Lcom/sogou/passportsdk/SSOManager;->doListenerOnFail(ILjava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->finishInstance()V

    .line 18
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->a(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->b(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sogou/passportsdk/SSOManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SSOManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$1;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    const-string v2, "passport_error_json"

    .line 21
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {p1, v3, v1}, Lcom/sogou/passportsdk/SSOManager;->doListenerOnFail(ILjava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->finishInstance()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
