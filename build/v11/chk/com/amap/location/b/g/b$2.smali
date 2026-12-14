.class public Lcom/amap/location/b/g/b$2;
.super Ljava/lang/Object;
.source "GpsWifiWrapper.java"

# interfaces
.implements Lcom/amap/location/f/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/b/g/b;-><init>(Landroid/content/Context;Lcom/amap/location/b/a$a;Lcom/amap/location/b/g/a;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/g/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/g/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/g/b$2;->a:Lcom/amap/location/b/g/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(I)V
    .registers 2

    return-void
.end method

.method public a(IIFLjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF",
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/amap/location/b/g/b$2;->a:Lcom/amap/location/b/g/b;

    invoke-static {p2, p1}, Lcom/amap/location/b/g/b;->a(Lcom/amap/location/b/g/b;I)V

    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method
