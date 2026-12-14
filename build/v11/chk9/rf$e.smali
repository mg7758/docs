.class public final Lrf$e;
.super Landroid/telephony/PhoneStateListener;
.source "AutoAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrf$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lrf$e;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .registers 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[Audio] AutoAudioManager"

    const-string v4, "onCallStateChanged:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    if-eq p1, v0, :cond_1a

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1a

    goto :goto_27

    .line 3
    :cond_1a
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->isMuteStatusSetForPhoneCalling()Z

    move-result p1

    if-eqz p1, :cond_27

    .line 4
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p1

    invoke-virtual {p1, v3}, Lrf;->a(Z)V

    :cond_27
    :goto_27
    return-void
.end method
