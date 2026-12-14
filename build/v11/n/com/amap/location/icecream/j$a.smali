.class public abstract Lcom/amap/location/icecream/j$a;
.super Ljava/lang/Object;
.source "IcecreamSupplier.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public volatile a:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/icecream/j$a;->a:Z

    return-void
.end method

.method private a()V
    .registers 2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/icecream/j$a;->a:Z

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/icecream/j$a;)Z
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/icecream/j$a;->b()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/icecream/j$a;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/icecream/j$a;->a()V

    return-void
.end method

.method private b()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/icecream/j$a;->a:Z

    return v0
.end method


# virtual methods
.method public abstract a(IILjava/lang/Throwable;)V
.end method
