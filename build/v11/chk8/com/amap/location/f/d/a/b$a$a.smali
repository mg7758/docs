.class public Lcom/amap/location/f/d/a/b$a$a;
.super Landroid/os/Handler;
.source "WifiScanListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/d/a/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/amap/location/f/d/a$a;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/d/a$a;Landroid/os/Looper;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p1, p0, Lcom/amap/location/f/d/a/b$a$a;->a:Lcom/amap/location/f/d/a$a;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/amap/location/f/d/a/b$a$a;->a:Lcom/amap/location/f/d/a$a;

    invoke-interface {p1}, Lcom/amap/location/f/d/a$a;->a()V

    return-void
.end method
