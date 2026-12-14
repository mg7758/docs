.class public final Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe$b;
.super Ljava/lang/Object;
.source "AndroidProtocolExe.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendAutoStatus(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    invoke-static {}, Lur;->p()Lur;

    move-result-object v0

    invoke-virtual {v0}, Lur;->n()V

    return-void
.end method
