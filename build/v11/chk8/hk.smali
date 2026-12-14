.class public Lhk;
.super Lbk;
.source "GuanShengInteractionImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method


# virtual methods
.method public abandomFocus(I)V
    .registers 2

    return-void
.end method

.method public requestFocus(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I
    .registers 5

    const/4 p1, 0x1

    return p1
.end method
