.class public Lcn/com/chinatelecom/account/api/a$3;
.super Lcn/com/chinatelecom/account/api/b/g$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/com/chinatelecom/account/api/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Lcn/com/chinatelecom/account/api/ResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcn/com/chinatelecom/account/api/CtSetting;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcn/com/chinatelecom/account/api/ResultListener;

.field public final synthetic i:Lcn/com/chinatelecom/account/api/a;


# direct methods
.method public constructor <init>(Lcn/com/chinatelecom/account/api/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/a$3;->i:Lcn/com/chinatelecom/account/api/a;

    iput-object p2, p0, Lcn/com/chinatelecom/account/api/a$3;->a:Landroid/content/Context;

    iput-object p3, p0, Lcn/com/chinatelecom/account/api/a$3;->b:Ljava/lang/String;

    iput-object p4, p0, Lcn/com/chinatelecom/account/api/a$3;->c:Ljava/lang/String;

    iput-object p5, p0, Lcn/com/chinatelecom/account/api/a$3;->d:Ljava/lang/String;

    iput-object p6, p0, Lcn/com/chinatelecom/account/api/a$3;->e:Lcn/com/chinatelecom/account/api/CtSetting;

    iput-object p7, p0, Lcn/com/chinatelecom/account/api/a$3;->f:Ljava/lang/String;

    iput-object p8, p0, Lcn/com/chinatelecom/account/api/a$3;->g:Ljava/lang/String;

    iput-object p9, p0, Lcn/com/chinatelecom/account/api/a$3;->h:Lcn/com/chinatelecom/account/api/ResultListener;

    invoke-direct {p0}, Lcn/com/chinatelecom/account/api/b/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/16 v0, 0xaac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcn/com/chinatelecom/account/api/b/e;

    invoke-direct {v1}, Lcn/com/chinatelecom/account/api/b/e;-><init>()V

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$3;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/com/chinatelecom/account/api/c/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcn/com/chinatelecom/account/api/b/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcn/com/chinatelecom/account/api/b/g$a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$3;->i:Lcn/com/chinatelecom/account/api/a;

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$3;->a:Landroid/content/Context;

    iget-object v4, p0, Lcn/com/chinatelecom/account/api/a$3;->b:Ljava/lang/String;

    iget-object v5, p0, Lcn/com/chinatelecom/account/api/a$3;->c:Ljava/lang/String;

    iget-object v6, p0, Lcn/com/chinatelecom/account/api/a$3;->d:Ljava/lang/String;

    iget-object v7, p0, Lcn/com/chinatelecom/account/api/a$3;->e:Lcn/com/chinatelecom/account/api/CtSetting;

    const/4 v8, 0x0

    iget-object v9, p0, Lcn/com/chinatelecom/account/api/a$3;->f:Ljava/lang/String;

    iget-object v10, p0, Lcn/com/chinatelecom/account/api/a$3;->g:Ljava/lang/String;

    invoke-static/range {v2 .. v10}, Lcn/com/chinatelecom/account/api/a;->a(Lcn/com/chinatelecom/account/api/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcn/com/chinatelecom/account/api/b/g$a;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$3;->a:Landroid/content/Context;

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$3;->f:Ljava/lang/String;

    iget-object v4, p0, Lcn/com/chinatelecom/account/api/a$3;->h:Lcn/com/chinatelecom/account/api/ResultListener;

    invoke-static {v2, v3, v1, v4}, Lcn/com/chinatelecom/account/api/CtAuth;->postResultOnMainThread(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcn/com/chinatelecom/account/api/b/g$a;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    iget-object v1, p0, Lcn/com/chinatelecom/account/api/a$3;->f:Ljava/lang/String;

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    const-string v2, "Switching network failed (4.x)"

    invoke-virtual {v1, v2}, Lcn/com/chinatelecom/account/api/c/e;->g(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    const v2, 0x13ba0

    invoke-virtual {v1, v2}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    const-string v2, "WIFI\u5207\u6362\u8d85\u65f6(4.x)"

    invoke-virtual {v1, v2}, Lcn/com/chinatelecom/account/api/c/e;->e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    invoke-static {}, Lcn/com/chinatelecom/account/api/a;->a()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u5207\u6362\u7f51\u7edc\u8d85\u65f6(4.x)"

    invoke-static {v1, v2}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/a$3;->a:Landroid/content/Context;

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$3;->f:Ljava/lang/String;

    invoke-static {}, Lcn/com/chinatelecom/account/api/c/j;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcn/com/chinatelecom/account/api/a$3;->h:Lcn/com/chinatelecom/account/api/ResultListener;

    invoke-static {v1, v2, v3, v4}, Lcn/com/chinatelecom/account/api/CtAuth;->postResultOnMainThread(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
