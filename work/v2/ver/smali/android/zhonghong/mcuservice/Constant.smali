.class public Landroid/zhonghong/mcuservice/Constant;
.super Ljava/lang/Object;


# static fields
.field public static final DEBUG_BINDER_TRANSACT:Z = true

.field public static final MCU_SERVICE:Ljava/lang/String; = "zhonghong.mcu"

.field public static final TAG_BINDER_TRANSACT:Ljava/lang/String; = "binder_transact"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LOGB(Ljava/lang/String;)V
    .locals 1

    const-string v0, "binder_transact"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
