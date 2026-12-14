.class public Lcom/amap/location/sdk/fusion/c$2$2;
.super Ljava/lang/Object;
.source "LocationServiceProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/fusion/c$2;->a(Ljava/lang/String;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lcom/amap/location/sdk/fusion/c$2;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/c$2;Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c$2$2;->d:Lcom/amap/location/sdk/fusion/c$2;

    iput-object p2, p0, Lcom/amap/location/sdk/fusion/c$2$2;->a:Ljava/lang/String;

    iput p3, p0, Lcom/amap/location/sdk/fusion/c$2$2;->b:I

    iput-object p4, p0, Lcom/amap/location/sdk/fusion/c$2$2;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$2$2;->d:Lcom/amap/location/sdk/fusion/c$2;

    iget-object v0, v0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->d(Lcom/amap/location/sdk/fusion/c;)Lcom/amap/location/sdk/fusion/c$a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/c$2$2;->a:Ljava/lang/String;

    iget v2, p0, Lcom/amap/location/sdk/fusion/c$2$2;->b:I

    iget-object v3, p0, Lcom/amap/location/sdk/fusion/c$2$2;->c:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/location/sdk/fusion/c$a;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method
