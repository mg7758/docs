.class public LhI$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigBuilder"
.end annotation


# instance fields
.field public config:LhI;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LhI;

    invoke-direct {v0}, LhI;-><init>()V

    iput-object v0, p0, LhI$a;->config:LhI;

    return-void
.end method


# virtual methods
.method public Gl(I)LhI$a;
    .locals 2

    .line 1
    iget-object v0, p0, LhI$a;->config:LhI;

    iget v1, v0, LhI;->B_c:I

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v1

    iput p1, v0, LhI;->B_c:I

    return-object p0
.end method

.method public Hl(I)LhI$a;
    .locals 2

    .line 1
    iget-object v0, p0, LhI$a;->config:LhI;

    iget v1, v0, LhI;->B_c:I

    or-int/2addr p1, v1

    iput p1, v0, LhI;->B_c:I

    return-object p0
.end method

.method public a(LLI;)LhI$a;
    .locals 3

    .line 3
    iget-object v0, p0, LhI$a;->config:LhI;

    iget-object v1, v0, LhI;->D_c:Ljava/util/HashSet;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, LhI;->D_c:Ljava/util/HashSet;

    .line 5
    :cond_0
    invoke-interface {p1}, LNI;->Nl()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, LhI$a;->config:LhI;

    iget-object v1, v1, LhI;->D_c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNI;

    .line 7
    invoke-interface {v2}, LNI;->Nl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v0, "task with tag %s is already exist"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    iget-object v0, p0, LhI$a;->config:LhI;

    iget-object v0, v0, LhI;->D_c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(LZH;)LhI$a;
    .locals 1

    .line 2
    iget-object v0, p0, LhI$a;->config:LhI;

    iput-object p1, v0, LhI;->C_c:LZH;

    return-object p0
.end method

.method public a(LtJ;)LhI$a;
    .locals 1

    .line 1
    iget-object v0, p0, LhI$a;->config:LhI;

    iput-object p1, v0, LhI;->G_c:LtJ;

    return-object p0
.end method

.method public b(LsJ;)LhI$a;
    .locals 1

    .line 1
    iget-object v0, p0, LhI$a;->config:LhI;

    iput-object p1, v0, LhI;->F_c:LsJ;

    return-object p0
.end method

.method public build()LhI;
    .locals 3

    const-string v0, "SogouApm"

    .line 1
    iget-object v1, p0, LhI$a;->config:LhI;

    invoke-virtual {v1}, LhI;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, LhI$a;->config:LhI;

    iget-object v1, v0, LhI;->application:Landroid/app/Application;

    if-eqz v1, :cond_4

    .line 3
    iget-object v2, v0, LhI;->appContext:Landroid/content/Context;

    if-eqz v2, :cond_3

    .line 4
    iget-object v2, v0, LhI;->F_c:LsJ;

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, v0, LhI;->G_c:LtJ;

    if-eqz v2, :cond_1

    .line 6
    iget-boolean v0, v0, LhI;->E_c:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LoJ;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, LhI$a;->config:LhI;

    iget-object v0, v0, LhI;->D_c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNI;

    .line 8
    invoke-interface {v1}, LNI;->getPermission()I

    move-result v1

    invoke-virtual {p0, v1}, LhI$a;->Gl(I)LhI$a;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, LhI$a;->config:LhI;

    return-object v0

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Please use this method(@link ConfigBuilder.setUpload(IUpload upload)) to configure network requests"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Please use this method(@link ConfigBuilder setRuleRequest(IRuleRequest ruleRequest)) to configure network requests"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Please init context.. "

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Please init application.. "

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public dg(Z)LhI$a;
    .locals 1

    .line 1
    iget-object v0, p0, LhI$a;->config:LhI;

    iput-boolean p1, v0, LhI;->E_c:Z

    return-object p0
.end method

.method public setAppContext(Landroid/content/Context;)LhI$a;
    .locals 1

    .line 1
    iget-object v0, p0, LhI$a;->config:LhI;

    iput-object p1, v0, LhI;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)LhI$a;
    .locals 1

    .line 1
    iget-object v0, p0, LhI$a;->config:LhI;

    iput-object p1, v0, LhI;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppVersion(Ljava/lang/String;)LhI$a;
    .locals 1

    .line 1
    iget-object v0, p0, LhI$a;->config:LhI;

    iput-object p1, v0, LhI;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public setApplication(Landroid/app/Application;)LhI$a;
    .locals 1

    .line 1
    iget-object v0, p0, LhI$a;->config:LhI;

    iput-object p1, v0, LhI;->application:Landroid/app/Application;

    return-object p0
.end method
