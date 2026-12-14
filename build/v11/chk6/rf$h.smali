.class public Lrf$h;
.super Ljava/lang/Object;
.source "AutoAudioManager.java"

# interfaces
.implements Lyf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrf$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lrf$h;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    const-string v0, "TTS"

    return-object v0
.end method

.method public onAudioFocusChange(I)V
    .registers 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[Audio] AutoAudioManager"

    const-string v4, "TTSFocusObserver.onAudioFocusChange: focusChange={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v4, "\u3010SystemToAuto\u3011onAudioFocusChange: focusChange={?} "

    invoke-static {v2, v4, v1}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v1

    invoke-virtual {v1, p1}, Lrf;->j(I)V

    .line 4
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v1

    invoke-static {v1}, Lrf;->a(Lrf;)Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedContinueTtsAfterFocusLoss:Z

    new-array v4, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "do onAudioFocusChange isNeedContinueTtsAfterFocusLoss:{?}"

    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, -0x3

    if-eq p1, v2, :cond_55

    const/4 v2, -0x2

    if-eq p1, v2, :cond_4b

    const/4 v2, -0x1

    if-eq p1, v2, :cond_55

    if-eq p1, v0, :cond_48

    goto :goto_5c

    .line 6
    :cond_48
    sput-boolean v3, Lrf;->u:Z

    goto :goto_5c

    .line 7
    :cond_4b
    sput-boolean v0, Lrf;->u:Z

    .line 8
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p1

    invoke-virtual {p1, v3}, Lrf;->a(Z)V

    goto :goto_5c

    .line 9
    :cond_55
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p1

    invoke-virtual {p1, v1}, Lrf;->a(Z)V

    :goto_5c
    return-void
.end method
