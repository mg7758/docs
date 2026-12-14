.class public Lcom/amap/location/sdk/e/t$2;
.super Lcom/amap/location/sdk/i/d$a;
.source "SatellitesManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/e/t;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/io/File;

.field public final synthetic e:Lcom/amap/location/sdk/e/t;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/t;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/t$2;->e:Lcom/amap/location/sdk/e/t;

    iput-object p2, p0, Lcom/amap/location/sdk/e/t$2;->a:Ljava/io/File;

    iput-object p3, p0, Lcom/amap/location/sdk/e/t$2;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/location/sdk/e/t$2;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/amap/location/sdk/e/t$2;->d:[Ljava/io/File;

    invoke-direct {p0}, Lcom/amap/location/sdk/i/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object p2, p0, Lcom/amap/location/sdk/e/t$2;->e:Lcom/amap/location/sdk/e/t;

    invoke-static {p2}, Lcom/amap/location/sdk/e/t;->a(Lcom/amap/location/sdk/e/t;)Landroid/os/Handler;

    move-result-object p2

    new-instance p3, Lcom/amap/location/sdk/e/t$2$1;

    invoke-direct {p3, p0, p1}, Lcom/amap/location/sdk/e/t$2$1;-><init>(Lcom/amap/location/sdk/e/t$2;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
