.class public Lcom/amap/location/d/g$1;
.super Ljava/lang/Object;
.source "LocationContext.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/g$1;->a:Lcom/amap/location/d/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/g$1;->a:Lcom/amap/location/d/g;

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;I)V

    return-void
.end method
