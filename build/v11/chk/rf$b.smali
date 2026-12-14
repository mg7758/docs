.class public Lrf$b;
.super Lrf$h;
.source "AutoAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lrf;)V
    .registers 2

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lrf$h;-><init>(Lrf$a;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    const-string v0, "Wav"

    return-object v0
.end method

.method public onAudioFocusChange(I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lrf$h;->onAudioFocusChange(I)V

    return-void
.end method
