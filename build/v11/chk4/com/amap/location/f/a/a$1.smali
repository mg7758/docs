.class public Lcom/amap/location/f/a/a$1;
.super Ljava/lang/Object;
.source "AmapTelephonyManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/f/a/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/f/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/a/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/f/a/a$1;->a:Lcom/amap/location/f/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/a/a$1;->a:Lcom/amap/location/f/a/a;

    new-instance v1, Lcom/amap/location/f/a/a/a;

    iget-object v2, p0, Lcom/amap/location/f/a/a$1;->a:Lcom/amap/location/f/a/a;

    invoke-static {v2}, Lcom/amap/location/f/a/a;->a(Lcom/amap/location/f/a/a;)Lcom/amap/location/f/a/a/a/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/amap/location/f/a/a/a;-><init>(Lcom/amap/location/f/a/a/a/a;)V

    invoke-static {v0, v1}, Lcom/amap/location/f/a/a;->a(Lcom/amap/location/f/a/a;Lcom/amap/location/f/a/a/a;)Lcom/amap/location/f/a/a/a;

    return-void
.end method
