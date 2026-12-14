.class public Lcom/amap/location/common/e/a$1$1;
.super Landroid/os/Handler;
.source "ALLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/common/e/a$1;->onLooperPrepared()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/common/e/a$1;


# direct methods
.method public constructor <init>(Lcom/amap/location/common/e/a$1;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/e/a$1$1;->a:Lcom/amap/location/common/e/a$1;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Landroid/os/Message;)V

    return-void
.end method
