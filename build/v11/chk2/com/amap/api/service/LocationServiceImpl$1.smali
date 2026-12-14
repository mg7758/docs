.class public Lcom/amap/api/service/LocationServiceImpl$1;
.super Ljava/lang/Object;
.source "LocationServiceImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/service/LocationServiceImpl;->a(IJFZLcom/amap/location/sdk/fusion/ILocationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lcom/amap/api/service/LocationServiceImpl;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/LocationServiceImpl;IJFZ)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/LocationServiceImpl$1;->e:Lcom/amap/api/service/LocationServiceImpl;

    iput p2, p0, Lcom/amap/api/service/LocationServiceImpl$1;->a:I

    iput-wide p3, p0, Lcom/amap/api/service/LocationServiceImpl$1;->b:J

    iput p5, p0, Lcom/amap/api/service/LocationServiceImpl$1;->c:F

    iput-boolean p6, p0, Lcom/amap/api/service/LocationServiceImpl$1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$1;->e:Lcom/amap/api/service/LocationServiceImpl;

    invoke-static {v0}, Lcom/amap/api/service/LocationServiceImpl;->a(Lcom/amap/api/service/LocationServiceImpl;)Lcom/amap/location/sdk/h/b;

    move-result-object v1

    iget v2, p0, Lcom/amap/api/service/LocationServiceImpl$1;->a:I

    iget-wide v3, p0, Lcom/amap/api/service/LocationServiceImpl$1;->b:J

    iget v5, p0, Lcom/amap/api/service/LocationServiceImpl$1;->c:F

    iget-boolean v6, p0, Lcom/amap/api/service/LocationServiceImpl$1;->d:Z

    invoke-virtual/range {v1 .. v6}, Lcom/amap/location/sdk/h/b;->a(IJFZ)V

    return-void
.end method
