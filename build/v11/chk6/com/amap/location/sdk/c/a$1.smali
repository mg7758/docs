.class public Lcom/amap/location/sdk/c/a$1;
.super Ljava/lang/Object;
.source "CollectWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/c/a;->a(Landroid/content/Context;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/c/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/c/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/c/a$1;->a:Lcom/amap/location/sdk/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/a$1;->a:Lcom/amap/location/sdk/c/a;

    invoke-static {v0}, Lcom/amap/location/sdk/c/a;->a(Lcom/amap/location/sdk/c/a;)V

    return-void
.end method
