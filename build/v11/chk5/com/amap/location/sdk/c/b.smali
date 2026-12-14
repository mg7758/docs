.class public Lcom/amap/location/sdk/c/b;
.super Ljava/lang/Object;
.source "ConfigInitializer.java"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HUAWEI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/sdk/c/b;->a:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_e

    sget-boolean v0, Lcom/amap/location/sdk/c/b;->a:Z

    if-eqz v0, :cond_e

    const-wide/16 v0, 0x2ee0

    .line 2
    sput-wide v0, Lcom/amap/location/f/a;->a:J

    .line 3
    :cond_e
    invoke-static {p0}, Lcom/amap/location/common/f/f;->a(Landroid/content/Context;)Ljava/lang/String;

    return-void
.end method
