.class public Lcom/amap/location/sdk/e/r$1;
.super Lcom/amap/location/sdk/i/d$b;
.source "ModelManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/e/r;->b(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/amap/location/common/network/HttpRequest;

.field public final synthetic d:Lcom/amap/location/sdk/e/r;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/r;Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/common/network/HttpRequest;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    iput-object p2, p0, Lcom/amap/location/sdk/e/r$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/location/sdk/e/r$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/location/sdk/e/r$1;->c:Lcom/amap/location/common/network/HttpRequest;

    invoke-direct {p0}, Lcom/amap/location/sdk/i/d$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    iget-object p2, p0, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {p2}, Lcom/amap/location/sdk/e/r;->f(Lcom/amap/location/sdk/e/r;)Landroid/os/Handler;

    move-result-object p2

    new-instance p4, Lcom/amap/location/sdk/e/r$1$1;

    invoke-direct {p4, p0, p1, p3}, Lcom/amap/location/sdk/e/r$1$1;-><init>(Lcom/amap/location/sdk/e/r$1;ILjava/lang/String;)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
