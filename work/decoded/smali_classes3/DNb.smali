.class public LDNb;
.super LpNb;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LENb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpNb<",
        "Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LENb;


# direct methods
.method public constructor <init>(LENb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDNb;->this$0:LENb;

    invoke-direct {p0}, LpNb;-><init>()V

    return-void
.end method


# virtual methods
.method public canceled()V
    .locals 9

    const v0, 0xe79e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9fb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LDNb;->this$0:LENb;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LENb;->access$900()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "libsqlcipher.zip"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LENb;->a(LENb;Ljava/lang/String;)V

    const/4 v2, 0x3

    .line 2
    invoke-static {v2, v1}, Lofa;->Gc(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fail()V
    .locals 9

    const v0, 0xe7a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9fb6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LDNb;->this$0:LENb;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LENb;->access$900()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "libsqlcipher.zip"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LENb;->a(LENb;Ljava/lang/String;)V

    const/4 v2, 0x3

    .line 2
    invoke-static {v2, v1}, Lofa;->Gc(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public progress(I)V
    .locals 0

    return-void
.end method

.method public sdcardAbsent()V
    .locals 9

    const v0, 0xe7a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9fb4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LDNb;->this$0:LENb;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LENb;->access$900()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "libsqlcipher.zip"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LENb;->a(LENb;Ljava/lang/String;)V

    const/4 v2, 0x3

    .line 2
    invoke-static {v2, v1}, Lofa;->Gc(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sdcardNotEnough()V
    .locals 9

    const v0, 0xe7a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9fb5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LDNb;->this$0:LENb;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LENb;->access$900()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "libsqlcipher.zip"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LENb;->a(LENb;Ljava/lang/String;)V

    const/4 v2, 0x3

    .line 2
    invoke-static {v2, v1}, Lofa;->Gc(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public success()V
    .locals 9

    const v0, 0xe79f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9fb3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LpNb;->extra:Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    .line 2
    iget-object v2, p0, LDNb;->this$0:LENb;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LENb;->access$900()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "libsqlcipher.zip"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LENb;->b(LENb;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LENb;->access$000()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "libsqlcipher.so"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LENb;->access$000()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "libsqlcipher.so"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v5, p0, LDNb;->this$0:LENb;

    invoke-static {v5}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v5

    invoke-virtual {v5}, LINb;->dbc()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-static {v5}, LKNb;->HA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    iget-object v6, p0, LDNb;->this$0:LENb;

    invoke-static {v6}, LENb;->a(LENb;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, LDNb;->this$0:LENb;

    invoke-static {v6, v5}, LENb;->c(LENb;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 8
    iget-object v2, p0, LDNb;->this$0:LENb;

    invoke-static {v2}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v2

    iget-object v4, p0, LpNb;->extra:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    iget-object v5, v5, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->md5:Ljava/lang/String;

    check-cast v4, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->abi:Ljava/lang/String;

    invoke-static {v5, v4}, LKNb;->kd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1, v1}, LINb;->ac(Ljava/lang/String;ZZ)V

    .line 9
    iget-object v2, p0, LDNb;->this$0:LENb;

    invoke-static {v2}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v2

    iget-object v4, p0, LpNb;->extra:Ljava/lang/Object;

    check-cast v4, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->so_version:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v3}, LINb;->_b(Ljava/lang/String;ZZ)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object v5, p0, LDNb;->this$0:LENb;

    invoke-static {v5, v4, v2}, LENb;->a(LENb;Ljava/io/File;Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LDNb;->this$0:LENb;

    iget-object v4, p0, LpNb;->extra:Ljava/lang/Object;

    check-cast v4, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->md5:Ljava/lang/String;

    invoke-static {v2, v4}, LENb;->c(LENb;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    .line 11
    iget-object v4, p0, LDNb;->this$0:LENb;

    invoke-static {v4}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v4

    iget-object v5, p0, LpNb;->extra:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    iget-object v6, v6, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->md5:Ljava/lang/String;

    check-cast v5, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    iget-object v5, v5, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->abi:Ljava/lang/String;

    invoke-static {v6, v5}, LKNb;->kd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1, v1}, LINb;->bc(Ljava/lang/String;ZZ)V

    .line 12
    iget-object v4, p0, LDNb;->this$0:LENb;

    invoke-static {v4}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v4

    iget-object v5, p0, LpNb;->extra:Ljava/lang/Object;

    check-cast v5, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    iget-object v5, v5, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->so_version:Ljava/lang/String;

    invoke-virtual {v4, v5, v1, v3}, LINb;->cc(Ljava/lang/String;ZZ)V

    .line 13
    iget-object v1, p0, LDNb;->this$0:LENb;

    iget-object v4, p0, LpNb;->extra:Ljava/lang/Object;

    check-cast v4, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    invoke-static {v1, v4}, LENb;->a(LENb;Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;)Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    .line 14
    iget-object v1, p0, LDNb;->this$0:LENb;

    invoke-static {v1, v3}, LENb;->a(LENb;Z)Z

    :cond_4
    move v1, v2

    .line 15
    :goto_1
    iget-object v2, p0, LDNb;->this$0:LENb;

    invoke-static {v2}, LENb;->c(LENb;)LENb$a;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    .line 16
    iget-object v1, p0, LDNb;->this$0:LENb;

    invoke-static {v1}, LENb;->c(LENb;)LENb$a;

    move-result-object v1

    invoke-interface {v1}, LENb$a;->onSuccess()V

    goto :goto_2

    .line 17
    :cond_5
    iget-object v1, p0, LDNb;->this$0:LENb;

    invoke-static {v1}, LENb;->c(LENb;)LENb$a;

    move-result-object v1

    invoke-interface {v1}, LENb$a;->Cl()V

    :cond_6
    :goto_2
    const/4 v1, 0x3

    .line 18
    invoke-static {v1, v3}, Lofa;->Gc(II)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
