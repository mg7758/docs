.class public Lcom/amap/api/service/a$3;
.super Ljava/lang/Object;
.source "AMapServiceHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/service/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/api/service/a;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/a$3;->a:Lcom/amap/api/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/amap/location/sdk/g/e;->a()Lcom/amap/location/sdk/g/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/g/e;->b()V

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/a$3;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->h(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/h/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/b;->b()V

    .line 3
    iget-object v0, p0, Lcom/amap/api/service/a$3;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->h(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/h/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/b;->d()V

    .line 4
    :try_start_19
    iget-object v0, p0, Lcom/amap/api/service/a$3;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->m(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/b/c;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 5
    iget-object v0, p0, Lcom/amap/api/service/a$3;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->m(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/b/c;->a()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_2a} :catch_2b

    goto :goto_2f

    :catch_2b
    move-exception v0

    .line 6
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 7
    :cond_2f
    :goto_2f
    :try_start_2f
    iget-object v0, p0, Lcom/amap/api/service/a$3;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->j(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/c/a;->b()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_38} :catch_39

    goto :goto_3d

    :catch_39
    move-exception v0

    .line 8
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 9
    :goto_3d
    :try_start_3d
    iget-object v0, p0, Lcom/amap/api/service/a$3;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->e(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/d/a;->b()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_46} :catch_47

    goto :goto_4b

    :catch_47
    move-exception v0

    .line 10
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 11
    :goto_4b
    :try_start_4b
    invoke-static {}, Lcom/amap/location/sdk/c/a/d;->a()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_4e

    .line 12
    :catch_4e
    :try_start_4e
    invoke-static {}, Lcom/amap/location/icecream/b;->a()Lcom/amap/location/icecream/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/icecream/b;->b()V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_55} :catch_56

    goto :goto_57

    :catch_56
    nop

    .line 13
    :goto_57
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_67

    .line 14
    iget-object v0, p0, Lcom/amap/api/service/a$3;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->a(Lcom/amap/api/service/a;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_75

    .line 15
    :cond_67
    iget-object v0, p0, Lcom/amap/api/service/a$3;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->c(Lcom/amap/api/service/a;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/amap/api/service/a$3$1;

    invoke-direct {v1, p0}, Lcom/amap/api/service/a$3$1;-><init>(Lcom/amap/api/service/a$3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_75
    return-void
.end method
