.class public Lcom/sogou/passportsdk/VivoLoginManager$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/VivoLoginManager;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/sogou/passportsdk/VivoLoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/VivoLoginManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/VivoLoginManager$1;->b:Lcom/sogou/passportsdk/VivoLoginManager;

    iput-object p2, p0, Lcom/sogou/passportsdk/VivoLoginManager$1;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()V
    .locals 9

    const/16 v0, 0x7d10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/VivoLoginManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e17

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/VivoLoginManager$1;->b:Lcom/sogou/passportsdk/VivoLoginManager;

    new-instance v2, LSr$a;

    iget-object v3, p0, Lcom/sogou/passportsdk/VivoLoginManager$1;->a:Landroid/app/Activity;

    invoke-direct {v2, v3}, LSr$a;-><init>(Landroid/app/Activity;)V

    iget-object v3, p0, Lcom/sogou/passportsdk/VivoLoginManager$1;->b:Lcom/sogou/passportsdk/VivoLoginManager;

    invoke-static {v3}, Lcom/sogou/passportsdk/VivoLoginManager;->c(Lcom/sogou/passportsdk/VivoLoginManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LSr$a;->setAppID(Ljava/lang/String;)LSr$a;

    iget-object v3, p0, Lcom/sogou/passportsdk/VivoLoginManager$1;->b:Lcom/sogou/passportsdk/VivoLoginManager;

    invoke-static {v3}, Lcom/sogou/passportsdk/VivoLoginManager;->b(Lcom/sogou/passportsdk/VivoLoginManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LSr$a;->setRedirectUrl(Ljava/lang/String;)LSr$a;

    iget-object v3, p0, Lcom/sogou/passportsdk/VivoLoginManager$1;->b:Lcom/sogou/passportsdk/VivoLoginManager;

    invoke-static {v3}, Lcom/sogou/passportsdk/VivoLoginManager;->a(Lcom/sogou/passportsdk/VivoLoginManager;)Z

    move-result v3

    invoke-virtual {v2, v3}, LSr$a;->Af(Z)LSr$a;

    invoke-virtual {v2}, LSr$a;->build()LSr;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/VivoLoginManager;->a(Lcom/sogou/passportsdk/VivoLoginManager;LSr;)LSr;

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/VivoLoginManager$1;->b:Lcom/sogou/passportsdk/VivoLoginManager;

    new-instance v2, Lcom/sogou/passportsdk/VivoLoginManager$a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/sogou/passportsdk/VivoLoginManager$a;-><init>(Lcom/sogou/passportsdk/VivoLoginManager;Lcom/sogou/passportsdk/VivoLoginManager$1;)V

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/VivoLoginManager;->a(Lcom/sogou/passportsdk/VivoLoginManager;Lcom/sogou/passportsdk/VivoLoginManager$a;)Lcom/sogou/passportsdk/VivoLoginManager$a;

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/VivoLoginManager$1;->b:Lcom/sogou/passportsdk/VivoLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/VivoLoginManager;->e(Lcom/sogou/passportsdk/VivoLoginManager;)LSr;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/VivoLoginManager$1;->b:Lcom/sogou/passportsdk/VivoLoginManager;

    invoke-static {v2}, Lcom/sogou/passportsdk/VivoLoginManager;->d(Lcom/sogou/passportsdk/VivoLoginManager;)Lcom/sogou/passportsdk/VivoLoginManager$a;

    move-result-object v2

    invoke-virtual {v1, v2}, LSr;->b(LTr;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
