.class public Ljj$g$a;
.super Landroid/os/Handler;
.source "SetLampStatusFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljj$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljj$g;


# direct methods
.method public constructor <init>(Ljj$g;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljj$g$a;->a:Ljj$g;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    goto :goto_1b

    .line 3
    :cond_9
    iget-object p1, p0, Ljj$g$a;->a:Ljj$g;

    invoke-virtual {p1}, Ljj$g;->e()I

    move-result p1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_16

    .line 4
    invoke-static {v1, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setHeadLampStatus(II)V

    goto :goto_1b

    :cond_16
    if-nez p1, :cond_1b

    .line 5
    invoke-static {v1, v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setHeadLampStatus(II)V

    :cond_1b
    :goto_1b
    return-void
.end method
