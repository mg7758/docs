.class public Lee$c;
.super Ljava/lang/Object;
.source "JNIContext.java"

# interfaces
.implements Lzp$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lee;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_6

    .line 1
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->updateFullScreenBySave(Landroid/app/Activity;)V

    .line 2
    :cond_6
    instance-of p1, p1, Lde;

    if-eqz p1, :cond_37

    packed-switch p2, :pswitch_data_38

    goto :goto_2f

    :pswitch_e
    const/16 p1, 0xbd9

    .line 3
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->dispatchAutoStatus(I)V

    goto :goto_2f

    :pswitch_14
    const/4 p1, 0x4

    .line 4
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->dispatchAutoStatus(I)V

    goto :goto_2f

    :pswitch_19
    const/16 p1, 0x33

    .line 5
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->dispatchAutoStatus(I)V

    goto :goto_2f

    :pswitch_1f
    const/16 p1, 0x32

    .line 6
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->dispatchAutoStatus(I)V

    goto :goto_2f

    :pswitch_25
    const/4 p1, 0x3

    .line 7
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->dispatchAutoStatus(I)V

    goto :goto_2f

    :pswitch_2a
    const/16 p1, 0x31

    .line 8
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->dispatchAutoStatus(I)V

    .line 9
    :goto_2f
    new-instance p1, Lee$c$a;

    invoke-direct {p1, p0, p2}, Lee$c$a;-><init>(Lee$c;I)V

    invoke-static {p1}, Lsa0;->b(Ljava/lang/Runnable;)V

    :cond_37
    return-void

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_25
        :pswitch_1f
        :pswitch_19
        :pswitch_14
        :pswitch_e
    .end packed-switch
.end method
