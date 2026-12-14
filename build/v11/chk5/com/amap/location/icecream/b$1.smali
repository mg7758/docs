.class public Lcom/amap/location/icecream/b$1;
.super Ljava/lang/Object;
.source "IcecreamCart.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/icecream/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/icecream/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/icecream/b$1;->a:Lcom/amap/location/icecream/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/icecream/b;->a()Lcom/amap/location/icecream/b;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/icecream/b;->a(Lcom/amap/location/icecream/b;)V

    return-void
.end method
