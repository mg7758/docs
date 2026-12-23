.class public abstract Lcom/awp/webkit/AwpExtension;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final LOGTAG:Ljava/lang/String; = "AwpExtension"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract capturePicture(Landroid/graphics/Bitmap;FFIIII)V
.end method

.method public abstract destroy()V
.end method

.method public abstract getAwpExtensionClient()Lcom/awp/webkit/AwpExtensionClient;
.end method

.method public abstract getAwpPlayerCurrPos()I
.end method

.method public abstract getAwpSettings()Lcom/awp/webkit/AwpSettings;
.end method

.method public abstract getBlockedAdsCount()I
.end method

.method public abstract getContentHeight()I
.end method

.method public abstract getContentWidth()I
.end method

.method public abstract getIsMobileOptimizedHint()Z
.end method

.method public abstract getTitleBarHeight()I
.end method

.method public abstract hideTitleBar()V
.end method

.method public abstract isVideoPlaying()Z
.end method

.method public abstract onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract pasteFromClipboard()V
.end method

.method public abstract pauseAwpPlayer()V
.end method

.method public abstract resumeAwpPlayer()V
.end method

.method public abstract seekAwpPlayer(I)V
.end method

.method public abstract selectAllText()V
.end method

.method public abstract setAwpExtensionClient(Lcom/awp/webkit/AwpExtensionClient;)V
.end method

.method public abstract setTitleBarHeight(I)V
.end method

.method public abstract showTitleBar()V
.end method
