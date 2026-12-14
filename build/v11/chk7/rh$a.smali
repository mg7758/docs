.class public Lrh$a;
.super Ljava/lang/Object;
.source "AdapterConfigUpdater.java"

# interfaces
.implements Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrh;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrh;


# direct methods
.method public constructor <init>(Lrh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lrh$a;->a:Lrh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 5

    .line 1
    invoke-static {}, Lrh;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "onApplyDeviceAdapterNotify,type={?}"

    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lrh$a;->a:Lrh;

    invoke-static {p1}, Lrh;->a(Lrh;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->setApplyDeviceAdapterNotifyInterface(Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$b;)V

    return-void
.end method
