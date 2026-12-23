.class public final Lcom/huawei/updatesdk/support/pm/g$a;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/updatesdk/support/pm/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Z

.field public d:Lcom/huawei/updatesdk/support/pm/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/updatesdk/support/pm/g$a;->c:Z

    iput-object p1, p0, Lcom/huawei/updatesdk/support/pm/g$a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/huawei/updatesdk/support/pm/g$a;->b:I

    iput-boolean p3, p0, Lcom/huawei/updatesdk/support/pm/g$a;->c:Z

    return-void
.end method

.method private a()V
    .locals 3

    const/16 v0, 0x18b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/support/pm/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    invoke-virtual {v2}, Lcom/huawei/updatesdk/support/pm/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "PackageService"

    const-string v2, "file delete error."

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 3

    const/16 v0, 0x18b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/huawei/updatesdk/support/pm/g$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/huawei/updatesdk/support/pm/g$a;-><init>(Ljava/lang/String;IZ)V

    new-array p0, v2, [Ljava/lang/Void;

    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;IZ)V
    .locals 2

    const/16 v0, 0x18b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/huawei/updatesdk/support/pm/g$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/updatesdk/support/pm/g$a;-><init>(Ljava/lang/String;IZ)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/io/File;)V
    .locals 4

    const/16 v0, 0x18b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "PackageService"

    const-string v2, "getbackFile mkdirs failed!"

    invoke-static {p1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/huawei/updatesdk/support/pm/f;->a(Ljava/io/File;Ljava/io/File;)Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/huawei/updatesdk/support/pm/g$a;->b()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x5

    invoke-static {p1, v2}, Lcom/huawei/updatesdk/support/pm/g;->a(II)V

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/huawei/updatesdk/support/pm/g$a;->c:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p2, v3, v2}, Ljava/io/File;->setExecutable(ZZ)Z

    :cond_3
    invoke-virtual {p1, v3, v2}, Ljava/io/File;->setReadable(ZZ)Z

    iget-object p1, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    invoke-virtual {p1, v1}, Lcom/huawei/updatesdk/support/pm/b;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "install|pkg:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    invoke-virtual {p2}, Lcom/huawei/updatesdk/support/pm/b;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "|path:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    invoke-virtual {p2}, Lcom/huawei/updatesdk/support/pm/b;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/Thread;

    new-instance v1, Lcom/huawei/updatesdk/support/pm/e;

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/a/a;->a()Lcom/huawei/updatesdk/sdk/service/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/a/a;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    invoke-direct {v1, v2, v3}, Lcom/huawei/updatesdk/support/pm/e;-><init>(Landroid/content/Context;Lcom/huawei/updatesdk/support/pm/b;)V

    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 4

    const/16 v0, 0x18b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/huawei/updatesdk/support/pm/g;->a(Ljava/lang/String;)Lcom/huawei/updatesdk/support/pm/b;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    iget-object p1, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    iget v2, p0, Lcom/huawei/updatesdk/support/pm/g$a;->b:I

    const/4 v3, 0x1

    if-ne v3, v2, :cond_1

    invoke-virtual {p1}, Lcom/huawei/updatesdk/support/pm/b;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/huawei/updatesdk/support/pm/g;->a:Lcom/huawei/updatesdk/support/pm/d;

    sget-object v1, Lcom/huawei/updatesdk/support/pm/c$b;->a:Lcom/huawei/updatesdk/support/pm/c$b;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    invoke-virtual {p1}, Lcom/huawei/updatesdk/support/pm/b;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/updatesdk/support/c/a;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    iget-boolean v2, p0, Lcom/huawei/updatesdk/support/pm/g$a;->c:Z

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/huawei/updatesdk/support/pm/b;->h()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p1, v2}, Lcom/huawei/updatesdk/support/pm/b;->b(I)V

    iget-object p1, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    invoke-virtual {p1}, Lcom/huawei/updatesdk/support/pm/b;->h()I

    move-result p1

    invoke-static {}, Lcom/huawei/updatesdk/support/b/b;->b()[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-lt p1, v2, :cond_2

    const-string p1, "PackageService"

    const-string v2, "getRetryBackupPaths large,can not change file path to retry install"

    :goto_0
    invoke-static {p1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/huawei/updatesdk/support/pm/g$a;->c:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    invoke-static {}, Lcom/huawei/updatesdk/support/b/b;->b()[Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    invoke-virtual {v2}, Lcom/huawei/updatesdk/support/pm/b;->h()I

    move-result v2

    aget-object p1, p1, v2

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    invoke-virtual {v3}, Lcom/huawei/updatesdk/support/pm/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    const-string p1, "PackageService"

    const-string v2, "file do not exist,can not change file path to retry install"

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, v2}, Lcom/huawei/updatesdk/support/pm/g$a;->a(Ljava/lang/String;Ljava/io/File;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/huawei/updatesdk/support/pm/g$a;->a()V

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private b()Z
    .locals 4

    const/16 v0, 0x18b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    new-instance v1, Landroid/content/ContextWrapper;

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/a/a;->a()Lcom/huawei/updatesdk/sdk/service/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/a/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v1, v3}, Landroid/content/ContextWrapper;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 3

    const/16 p1, 0x18b4

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/huawei/updatesdk/support/pm/g$a;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/huawei/updatesdk/support/pm/g$a;->a(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/huawei/updatesdk/support/pm/c$b;->a:Lcom/huawei/updatesdk/support/pm/c$b;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/support/pm/b;->g()Lcom/huawei/updatesdk/support/pm/c$b;

    move-result-object v1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    iget v2, p0, Lcom/huawei/updatesdk/support/pm/g$a;->b:I

    if-eq v1, v2, :cond_0

    iget-boolean v1, p0, Lcom/huawei/updatesdk/support/pm/g$a;->c:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/huawei/updatesdk/support/pm/g$a;->d:Lcom/huawei/updatesdk/support/pm/b;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/support/pm/b;->h()I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-direct {p0}, Lcom/huawei/updatesdk/support/pm/g$a;->a()V

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 1

    const/16 v0, 0x18b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x18bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/huawei/updatesdk/support/pm/g$a;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x18ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/huawei/updatesdk/support/pm/g$a;->a(Ljava/lang/Boolean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
