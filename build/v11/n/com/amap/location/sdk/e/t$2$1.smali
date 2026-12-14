.class public Lcom/amap/location/sdk/e/t$2$1;
.super Ljava/lang/Object;
.source "SatellitesManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/e/t$2;->a(IILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/amap/location/sdk/e/t$2;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/t$2;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/t$2$1;->b:Lcom/amap/location/sdk/e/t$2;

    iput p2, p0, Lcom/amap/location/sdk/e/t$2$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/e/t$2$1;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4e

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/e/t$2$1;->b:Lcom/amap/location/sdk/e/t$2;

    iget-object v1, v0, Lcom/amap/location/sdk/e/t$2;->a:Ljava/io/File;

    iget-object v0, v0, Lcom/amap/location/sdk/e/t$2;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/amap/location/sdk/i/f;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/e/t$2$1;->b:Lcom/amap/location/sdk/e/t$2;

    iget-object v1, v0, Lcom/amap/location/sdk/e/t$2;->c:Ljava/lang/String;

    sput-object v1, Lcom/amap/location/sdk/e/i;->c:Ljava/lang/String;

    .line 4
    iget-object v1, v0, Lcom/amap/location/sdk/e/t$2;->e:Lcom/amap/location/sdk/e/t;

    iget-object v0, v0, Lcom/amap/location/sdk/e/t$2;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/sdk/e/t;->a(Lcom/amap/location/sdk/e/t;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/e/t$2$1;->b:Lcom/amap/location/sdk/e/t$2;

    iget-object v0, v0, Lcom/amap/location/sdk/e/t$2;->e:Lcom/amap/location/sdk/e/t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/amap/location/sdk/e/t;->a(Lcom/amap/location/sdk/e/t;J)J

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/e/t$2$1;->b:Lcom/amap/location/sdk/e/t$2;

    iget-object v0, v0, Lcom/amap/location/sdk/e/t$2;->e:Lcom/amap/location/sdk/e/t;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/sdk/e/t;->a(Lcom/amap/location/sdk/e/t;I)I

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/e/t$2$1;->b:Lcom/amap/location/sdk/e/t$2;

    iget-object v0, v0, Lcom/amap/location/sdk/e/t$2;->d:[Ljava/io/File;

    if-eqz v0, :cond_47

    .line 8
    array-length v2, v0

    const/4 v3, 0x0

    :goto_3d
    if-ge v3, v2, :cond_47

    aget-object v4, v0, v3

    .line 9
    invoke-static {v4}, Lcom/amap/location/common/f/f;->b(Ljava/io/File;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    .line 10
    :cond_47
    iget-object v0, p0, Lcom/amap/location/sdk/e/t$2$1;->b:Lcom/amap/location/sdk/e/t$2;

    iget-object v0, v0, Lcom/amap/location/sdk/e/t$2;->e:Lcom/amap/location/sdk/e/t;

    invoke-static {v0, v1}, Lcom/amap/location/sdk/e/t;->a(Lcom/amap/location/sdk/e/t;Z)Z

    :cond_4e
    return-void
.end method
