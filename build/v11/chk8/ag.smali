.class public Lag;
.super Ljava/lang/Object;
.source "RecordFocusChangeListener.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "RecordFocusChangeListener"

    const-string v4, "onAudioFocusChange focusChange:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x3

    if-eq p1, v1, :cond_1b

    const/4 v1, -0x2

    if-eq p1, v1, :cond_1b

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1b

    goto :goto_22

    .line 2
    :cond_1b
    invoke-static {}, Lle;->j()Lle;

    move-result-object p1

    invoke-virtual {p1, v3, v0}, Lle;->a(ZZ)V

    :goto_22
    return-void
.end method
