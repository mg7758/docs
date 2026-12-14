.class public Ljj$g;
.super Ljava/lang/Object;
.source "SetLampStatusFuncRepository.java"

# interfaces
.implements Lkj$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Landroid/net/Uri;

.field public c:Z

.field public final d:Landroid/os/Handler;

.field public e:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "content://com.neusoft.ext.providers/car_status"

    .line 2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Ljj$g;->a:Landroid/net/Uri;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljj$g;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "light_switch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Ljj$g;->b:Landroid/net/Uri;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ljj$g;->c:Z

    .line 5
    new-instance v0, Ljj$g$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljj$g$a;-><init>(Ljj$g;Landroid/os/Looper;)V

    iput-object v0, p0, Ljj$g;->d:Landroid/os/Handler;

    .line 6
    new-instance v0, Ljj$g$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljj$g$b;-><init>(Ljj$g;Landroid/os/Handler;)V

    iput-object v0, p0, Ljj$g;->e:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic a(Ljj$g;)Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Ljj$g;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic b(Ljj$g;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Ljj$g;->d:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public a(Ljava/lang/String;Landroid/content/Intent;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public d()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljj$g;->c:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljj$g;->c:Z

    .line 3
    invoke-static {}, Ljj;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Ljj$g;->a:Landroid/net/Uri;

    iget-object v3, p0, Ljj$g;->e:Landroid/database/ContentObserver;

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_16
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()I
    .registers 7

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 1
    :try_start_2
    invoke-static {}, Ljj;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Ljj$g;->a:Landroid/net/Uri;

    const-string v4, "light_switch"

    invoke-static {v2, v3, v4}, Lqj;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {}, Ljj;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "QiruiT15_InteractionImpl getHeadLampStatus isOnString= {?}"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v1

    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_27

    return v0

    .line 4
    :cond_27
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "on"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_31} :catch_32

    return v0

    :catch_32
    move-exception v2

    .line 5
    invoke-static {}, Ljj;->b()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "getHeadLampStatus:"

    invoke-static {v3, v4, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v0
.end method
