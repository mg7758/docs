.class public final Lcom/amap/location/d/g$d;
.super Ljava/lang/Object;
.source "LocationContext.java"

# interfaces
.implements Lcom/amap/location/f/d/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/g$d;->a:Lcom/amap/location/d/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/d/g;Lcom/amap/location/d/g$1;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/d/g$d;-><init>(Lcom/amap/location/d/g;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/d/g$d;->a:Lcom/amap/location/d/g;

    invoke-static {v0}, Lcom/amap/location/d/g;->h(Lcom/amap/location/d/g;)Lcom/amap/location/f/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->b()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/amap/location/d/g$d;->a:Lcom/amap/location/d/g;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v3, v0}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;IIILjava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_12} :catch_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_12

    :catch_12
    return-void
.end method
