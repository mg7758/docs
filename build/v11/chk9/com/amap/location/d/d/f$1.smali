.class public Lcom/amap/location/d/d/f$1;
.super Ljava/lang/Object;
.source "RequestCellInfoUpdateExecutor.java"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/d/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/d/f;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/d/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/d/f$1;->a:Lcom/amap/location/d/d/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "cellInfoUpdateExecutor"

    .line 2
    iput-object p1, p0, Lcom/amap/location/d/d/f$1;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/d/f$1;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/d/f$1;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 4

    .line 1
    new-instance v0, Lcom/amap/location/d/d/f$1$1;

    iget-object v1, p0, Lcom/amap/location/d/d/f$1;->b:Ljava/lang/String;

    invoke-direct {v0, p0, p1, v1}, Lcom/amap/location/d/d/f$1$1;-><init>(Lcom/amap/location/d/d/f$1;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method
