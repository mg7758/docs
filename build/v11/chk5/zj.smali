.class public Lzj;
.super Lbk;
.source "AngJiuInteractionImpl.java"


# instance fields
.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzj;->e:Z

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    if-eqz p2, :cond_32

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "svautomotive.3partymanager.navigation.MESSAGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_32

    .line 2
    :cond_f
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_16

    return-void

    :cond_16
    const-string p2, "CODE"

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x130

    if-eq p2, v0, :cond_21

    goto :goto_32

    :cond_21
    const-string p2, "DATA"

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2d

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lzj;->e:Z

    goto :goto_32

    :cond_2d
    const/4 p2, 0x1

    if-ne p2, p1, :cond_32

    .line 6
    iput-boolean p2, p0, Lzj;->e:Z

    :cond_32
    :goto_32
    return-void
.end method

.method public requestFocus(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I
    .registers 9

    .line 1
    iget-object v0, p0, Lbk;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lzj;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Desay request focus,mTtsEnabled {?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lzj;->e:Z

    if-eqz v0, :cond_1c

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lsj;->requestFocus(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result p1

    return p1

    :cond_1c
    return v3
.end method
