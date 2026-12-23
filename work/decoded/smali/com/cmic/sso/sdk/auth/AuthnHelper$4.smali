.class public Lcom/cmic/sso/sdk/auth/AuthnHelper$4;
.super Lcom/cmic/sso/sdk/d/o$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/auth/AuthnHelper;->getPhoneInfo(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/cmic/sso/sdk/auth/TokenListener;

.field public final synthetic e:Lcom/cmic/sso/sdk/auth/AuthnHelper;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->e:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    iput-object p4, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->a:Lcom/cmic/sso/sdk/a;

    iput-object p5, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->b:Ljava/lang/String;

    iput-object p6, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->c:Ljava/lang/String;

    iput-object p7, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->d:Lcom/cmic/sso/sdk/auth/TokenListener;

    invoke-direct {p0, p2, p3}, Lcom/cmic/sso/sdk/d/o$a;-><init>(Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    const/16 v0, 0xfa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->e:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->a:Lcom/cmic/sso/sdk/a;

    iget-object v3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->c:Ljava/lang/String;

    const-string v5, "preGetMobile"

    iget-object v7, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->d:Lcom/cmic/sso/sdk/auth/TokenListener;

    const/4 v6, 0x3

    invoke-static/range {v1 .. v7}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->access$200(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/cmic/sso/sdk/auth/TokenListener;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->e:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->a:Lcom/cmic/sso/sdk/a;

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->access$300(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
