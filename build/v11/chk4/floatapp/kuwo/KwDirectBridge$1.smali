.class final Lfloatapp/kuwo/KwDirectBridge$1;
.super Ljava/lang/Object;
.source "KwDirectBridge.java"

# interfaces
.implements Lfloatapp/kuwo/KwDirectPlayer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectBridge;->init(Landroid/content/Context;Lfloatapp/kuwo/KwDirectBridge$StateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 3

    .line 121
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfloatapp/kuwo/KwDirectBridge;->onPlayerEvent(ILjava/lang/String;)V

    .line 122
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .registers 3

    .line 126
    const/4 v0, 0x4

    invoke-static {v0, p1}, Lfloatapp/kuwo/KwDirectBridge;->onPlayerEvent(ILjava/lang/String;)V

    .line 127
    return-void
.end method

.method public onPaused()V
    .registers 3

    .line 116
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfloatapp/kuwo/KwDirectBridge;->onPlayerEvent(ILjava/lang/String;)V

    .line 117
    return-void
.end method

.method public onStarted(Ljava/lang/String;)V
    .registers 3

    .line 111
    const/4 v0, 0x1

    invoke-static {v0, p1}, Lfloatapp/kuwo/KwDirectBridge;->onPlayerEvent(ILjava/lang/String;)V

    .line 112
    return-void
.end method
