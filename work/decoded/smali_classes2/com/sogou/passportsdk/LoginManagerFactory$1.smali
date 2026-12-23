.class public Lcom/sogou/passportsdk/LoginManagerFactory$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/LoginManagerFactory;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/LoginManagerFactory;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/LoginManagerFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/LoginManagerFactory$1;->a:Lcom/sogou/passportsdk/LoginManagerFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x7b7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/LoginManagerFactory$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3cba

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
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string v1, ""

    .line 2
    invoke-virtual {p0, v9, v1}, Lcom/sogou/passportsdk/LoginManagerFactory$1;->onFail(ILjava/lang/String;)V

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/LoginManagerFactory$1;->a:Lcom/sogou/passportsdk/LoginManagerFactory;

    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {v1, v2, p1}, Lcom/sogou/passportsdk/LoginManagerFactory;->a(Lcom/sogou/passportsdk/LoginManagerFactory;Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 4
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/passportsdk/prefs/b;->a(Landroid/content/Context;)Lcom/sogou/passportsdk/prefs/b;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/prefs/b;->a(Ljava/lang/String;)V

    .line 7
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/passportsdk/PassportInternalConstant;->refConfigUrl(Landroid/content/Context;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
