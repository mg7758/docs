.class public Lcom/amap/location/sdk/h/a/g$4;
.super Ljava/lang/Object;
.source "OutdoorLocationProvider.java"

# interfaces
.implements Lcom/amap/location/sdk/h/a/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/h/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/h/a/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/a/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/g$4;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/common/model/AmapLoc;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "netloc timeout loc == null ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "outloc"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_26

    .line 2
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/g$4;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {p1}, Lcom/amap/location/sdk/h/a/g;->o(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/g$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/sdk/h/a/g$a;->a()V

    .line 3
    :cond_26
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/g$4;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {p1}, Lcom/amap/location/sdk/h/a/g;->o(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/g$a;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/amap/location/sdk/h/a/g$a;->a(I)V

    const/16 p1, 0x70

    .line 4
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    return-void
.end method
