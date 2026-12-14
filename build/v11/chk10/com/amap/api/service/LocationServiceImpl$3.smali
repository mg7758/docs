.class public Lcom/amap/api/service/LocationServiceImpl$3;
.super Ljava/lang/Thread;
.source "LocationServiceImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/service/LocationServiceImpl;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/amap/api/service/LocationServiceImpl;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/LocationServiceImpl;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V
    .registers 11

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/LocationServiceImpl$3;->i:Lcom/amap/api/service/LocationServiceImpl;

    iput-boolean p3, p0, Lcom/amap/api/service/LocationServiceImpl$3;->a:Z

    iput-object p4, p0, Lcom/amap/api/service/LocationServiceImpl$3;->b:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/amap/api/service/LocationServiceImpl$3;->c:Z

    iput-object p6, p0, Lcom/amap/api/service/LocationServiceImpl$3;->d:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/amap/api/service/LocationServiceImpl$3;->e:Z

    iput-object p8, p0, Lcom/amap/api/service/LocationServiceImpl$3;->f:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/amap/api/service/LocationServiceImpl$3;->g:Z

    iput-object p10, p0, Lcom/amap/api/service/LocationServiceImpl$3;->h:Ljava/lang/String;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/service/LocationServiceImpl$3;->a:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$3;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$3;->i:Lcom/amap/api/service/LocationServiceImpl;

    invoke-static {v0}, Lcom/amap/api/service/LocationServiceImpl;->b(Lcom/amap/api/service/LocationServiceImpl;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl$3;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/location/common/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    :cond_17
    iget-boolean v0, p0, Lcom/amap/api/service/LocationServiceImpl$3;->c:Z

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$3;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 4
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$3;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/common/a;->a(Ljava/lang/String;)V

    .line 5
    :cond_28
    iget-boolean v0, p0, Lcom/amap/api/service/LocationServiceImpl$3;->e:Z

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$3;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    .line 6
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$3;->i:Lcom/amap/api/service/LocationServiceImpl;

    invoke-static {v0}, Lcom/amap/api/service/LocationServiceImpl;->b(Lcom/amap/api/service/LocationServiceImpl;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl$3;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/location/common/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    :cond_3f
    iget-boolean v0, p0, Lcom/amap/api/service/LocationServiceImpl$3;->g:Z

    if-eqz v0, :cond_55

    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$3;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    .line 8
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$3;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/common/a;->b(Ljava/lang/String;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    move-exception v0

    .line 9
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_55
    :goto_55
    return-void
.end method
