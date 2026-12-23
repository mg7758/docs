.class public LEHa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/account/AccountLoginActivity$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/AccountLoginActivity;->Uc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic ZMe:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/AccountLoginActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    iput-object p2, p0, LEHa;->ZMe:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/http/ImageDownloaderListener;)V
    .locals 10

    const v0, 0x9a57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object p3, LEHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/passportsdk/http/ImageDownloaderListener;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57d6

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p3}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object p3

    iget-object v1, p0, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->y(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Lcom/sogou/passportsdk/entity/UserEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->y(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Lcom/sogou/passportsdk/entity/UserEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientSecret()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v1, v2}, Lcom/sogou/passportsdk/UnionLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginManager;

    move-result-object v3

    .line 2
    new-instance p3, LDHa;

    invoke-direct {p3, p0}, LDHa;-><init>(LEHa;)V

    .line 3
    iget-object v1, p0, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->a(Lcom/sohu/inputmethod/account/AccountLoginActivity;)I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    .line 4
    iget-object v1, p0, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LZma;->df(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LEHa;->ZMe:Ljava/lang/String;

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-virtual/range {v3 .. v9}, Lcom/sogou/passportsdk/UnionLoginManager;->sendBindMobileSmsCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LEHa;->ZMe:Ljava/lang/String;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/passportsdk/UnionLoginManager;->sendSmsLoginSmsCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
