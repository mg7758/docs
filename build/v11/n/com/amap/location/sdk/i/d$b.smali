.class public abstract Lcom/amap/location/sdk/i/d$b;
.super Ljava/lang/Object;
.source "FileDownLoadUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/i/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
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
    iput-boolean v0, p0, Lcom/amap/location/sdk/i/d$b;->a:Z

    return-void
.end method

.method private a()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/sdk/i/d$b;->a:Z

    return v0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/i/d$b;)Z
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/i/d$b;->a()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract a(IILjava/lang/String;Ljava/lang/Throwable;)V
.end method
