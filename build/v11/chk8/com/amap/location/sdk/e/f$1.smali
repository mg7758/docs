.class public Lcom/amap/location/sdk/e/f$1;
.super Lcom/amap/location/sdk/i/d$a;
.source "FencesManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/e/f;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:[Ljava/io/File;

.field public final synthetic c:Lcom/amap/location/sdk/e/f;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/f;Ljava/io/File;[Ljava/io/File;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/f$1;->c:Lcom/amap/location/sdk/e/f;

    iput-object p2, p0, Lcom/amap/location/sdk/e/f$1;->a:Ljava/io/File;

    iput-object p3, p0, Lcom/amap/location/sdk/e/f$1;->b:[Ljava/io/File;

    invoke-direct {p0}, Lcom/amap/location/sdk/i/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object p2, p0, Lcom/amap/location/sdk/e/f$1;->c:Lcom/amap/location/sdk/e/f;

    invoke-static {p2}, Lcom/amap/location/sdk/e/f;->a(Lcom/amap/location/sdk/e/f;)Landroid/os/Handler;

    move-result-object p2

    new-instance p3, Lcom/amap/location/sdk/e/f$1$1;

    invoke-direct {p3, p0, p1}, Lcom/amap/location/sdk/e/f$1$1;-><init>(Lcom/amap/location/sdk/e/f$1;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
