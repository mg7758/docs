.class public abstract Lcom/sdk/doutu/e/a;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/ui/a/i;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/sdk/doutu/database/object/n;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GetLocalAndAppData"

    iput-object v0, p0, Lcom/sdk/doutu/e/a;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/e/a;->a:I

    iput-boolean v0, p0, Lcom/sdk/doutu/e/a;->b:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sdk/doutu/e/a;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/e/a;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/e/a;->g:I

    return p1
.end method

.method private a(ZLcom/sdk/doutu/http/a/a;)Lcom/sdk/doutu/http/a/ag;
    .locals 1

    new-instance v0, Lcom/sdk/doutu/e/a$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/sdk/doutu/e/a$2;-><init>(Lcom/sdk/doutu/e/a;ZLcom/sdk/doutu/http/a/a;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/sdk/doutu/e/a;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/e/a;->b(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/e/a;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/e/a;->i()Z

    move-result p0

    return p0
.end method

.method private b(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/sdk/doutu/e/a;->f()Lcom/sdk/doutu/http/a/a;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/sdk/doutu/e/a;->a(ZLcom/sdk/doutu/http/a/a;)Lcom/sdk/doutu/http/a/ag;

    move-result-object p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-interface {p2, p1}, Lcom/sdk/doutu/http/a/ag;->b([Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sdk/doutu/util/NetUtils;->getBundleData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "page"

    iget v4, p0, Lcom/sdk/doutu/e/a;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "uid"

    iget-object v4, p0, Lcom/sdk/doutu/e/a;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    invoke-virtual {v0, p2}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    invoke-virtual {v0, v1, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    return-void
.end method

.method private i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a()Lcom/sdk/doutu/ui/a/i;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/e/a;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/a/i;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract a(Landroid/content/Context;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end method

.method public a(I)V
    .locals 3

    const-string v0, "GetLocalAndAppData"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAppDataStartPos:pos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mAppDataStartPos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sdk/doutu/e/a;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/sdk/doutu/e/a;->g:I

    return-void
.end method

.method public a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    new-instance p2, Lcom/sdk/doutu/e/a$1;

    invoke-direct {p2, p0, p1}, Lcom/sdk/doutu/e/a$1;-><init>(Lcom/sdk/doutu/e/a;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-static {p2}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/e/a;->b(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/e/a;->g:I

    return v0
.end method

.method public c()Ljava/lang/Object;
    .locals 3

    const-string v0, "GetLocalAndAppData"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAPPDataObj:mAPPDataObj="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sdk/doutu/e/a;->f:Lcom/sdk/doutu/database/object/n;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/e/a;->f:Lcom/sdk/doutu/database/object/n;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/e/a;->a:I

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/e/a;->b:Z

    return v0
.end method

.method public abstract f()Lcom/sdk/doutu/http/a/a;
.end method

.method public g()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/sdk/doutu/database/object/n;

    invoke-direct {v0}, Lcom/sdk/doutu/database/object/n;-><init>()V

    sget-object v1, Lcom/sdk/doutu/ui/adapter/factory/ExpBoomExpPackageFactory;->TYPE_EMPTY_SDK_DATA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/database/object/n;->setDataType(Ljava/lang/String;)V

    return-object v0
.end method

.method public h()Lcom/sdk/doutu/database/object/n;
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/e/a;->f:Lcom/sdk/doutu/database/object/n;

    if-nez v0, :cond_0

    new-instance v0, Lcom/sdk/doutu/database/object/n;

    invoke-direct {v0}, Lcom/sdk/doutu/database/object/n;-><init>()V

    iput-object v0, p0, Lcom/sdk/doutu/e/a;->f:Lcom/sdk/doutu/database/object/n;

    iget-object v0, p0, Lcom/sdk/doutu/e/a;->f:Lcom/sdk/doutu/database/object/n;

    const-string v1, "APP_DATA_TYPE"

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/database/object/n;->setDataType(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/e/a;->f:Lcom/sdk/doutu/database/object/n;

    return-object v0
.end method
