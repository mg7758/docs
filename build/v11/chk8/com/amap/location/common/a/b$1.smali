.class public Lcom/amap/location/common/a/b$1;
.super Ljava/lang/Object;
.source "UploadController.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/common/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/common/a/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/common/a/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/a/b$1;->a:Lcom/amap/location/common/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/common/a/b$1;->a:Lcom/amap/location/common/a/b;

    invoke-static {v0, p1}, Lcom/amap/location/common/a/b;->a(Lcom/amap/location/common/a/b;Landroid/os/Message;)Z

    move-result p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return p1

    .line 2
    :catch_7
    iget-object p1, p0, Lcom/amap/location/common/a/b$1;->a:Lcom/amap/location/common/a/b;

    invoke-static {p1}, Lcom/amap/location/common/a/b;->a(Lcom/amap/location/common/a/b;)V

    const/4 p1, 0x1

    return p1
.end method
