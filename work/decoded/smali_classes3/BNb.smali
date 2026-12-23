.class public LBNb;
.super Landroid/os/AsyncTask;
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
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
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
    iput-object p1, p0, LBNb;->this$0:LENb;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Boolean;)V
    .locals 10

    const v0, 0xe799

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Boolean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9fb0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBNb;->this$0:LENb;

    invoke-static {v2}, LENb;->c(LENb;)LENb$a;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LBNb;->this$0:LENb;

    invoke-static {p1, v1}, LENb;->a(LENb;Z)Z

    .line 4
    iget-object p1, p0, LBNb;->this$0:LENb;

    invoke-static {p1}, LENb;->c(LENb;)LENb$a;

    move-result-object p1

    invoke-interface {p1}, LENb$a;->onSuccess()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LBNb;->this$0:LENb;

    invoke-static {p1, v9}, LENb;->a(LENb;Z)Z

    .line 6
    iget-object p1, p0, LBNb;->this$0:LENb;

    invoke-static {p1}, LENb;->c(LENb;)LENb$a;

    move-result-object p1

    invoke-interface {p1}, LENb$a;->Cl()V

    .line 7
    iget-object p1, p0, LBNb;->this$0:LENb;

    invoke-virtual {p1}, LENb;->update()V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 10

    const v0, 0xe798

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Void;

    aput-object p1, v7, v9

    const-class v8, Ljava/lang/Boolean;

    const/4 v5, 0x0

    const v6, 0x9faf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LENb;->access$000()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "libsqlcipher.so"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LENb;->access$000()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "libsqlcipher.so"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, LBNb;->this$0:LENb;

    invoke-static {v3, v2}, LENb;->a(LENb;Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, p0, LBNb;->this$0:LENb;

    invoke-static {v4}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v4

    invoke-virtual {v4}, LINb;->cbc()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, LKNb;->HA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 8
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    iget-object v3, p0, LBNb;->this$0:LENb;

    invoke-static {v3, v2, p1}, LENb;->a(LENb;Ljava/io/File;Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iget-object v3, p0, LBNb;->this$0:LENb;

    invoke-static {v3}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v3

    invoke-virtual {v3}, LINb;->bbc()Ljava/lang/String;

    move-result-object v3

    .line 11
    iget-object v4, p0, LBNb;->this$0:LENb;

    invoke-static {v4}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v4

    invoke-virtual {v4}, LINb;->cbc()Ljava/lang/String;

    move-result-object v4

    .line 12
    iget-object v5, p0, LBNb;->this$0:LENb;

    invoke-static {v5}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v5

    invoke-virtual {v5, v3, v9, v9}, LINb;->cc(Ljava/lang/String;ZZ)V

    .line 13
    iget-object v3, p0, LBNb;->this$0:LENb;

    invoke-static {v3}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v3

    invoke-virtual {v3, v4, v9, v9}, LINb;->bc(Ljava/lang/String;ZZ)V

    .line 14
    iget-object v3, p0, LBNb;->this$0:LENb;

    invoke-static {v3}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4, v9, v9}, LINb;->ac(Ljava/lang/String;ZZ)V

    .line 15
    iget-object v3, p0, LBNb;->this$0:LENb;

    invoke-static {v3}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4, v9, v1}, LINb;->_b(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 16
    :cond_2
    :goto_0
    iget-object v3, p0, LBNb;->this$0:LENb;

    invoke-static {v3}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v3

    invoke-virtual {v3}, LINb;->dbc()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-static {v3}, LKNb;->IA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "arm64"

    .line 18
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 19
    iget-object v5, p0, LBNb;->this$0:LENb;

    invoke-static {v5}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LjQb;->Uj(Landroid/content/Context;)Z

    move-result v5

    if-eq v4, v5, :cond_3

    .line 20
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    if-nez v2, :cond_4

    .line 21
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 22
    iget-object v4, p0, LBNb;->this$0:LENb;

    invoke-static {v4, p1}, LENb;->a(LENb;Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {v3}, LKNb;->HA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    .line 25
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0xe79b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, LBNb;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xe79a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LBNb;->c(Ljava/lang/Boolean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
