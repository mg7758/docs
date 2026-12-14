.class final Lfloatapp/kuwo/KwDirectPlayer$7;
.super Ljava/lang/Object;
.source "KwDirectPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/kuwo/KwDirectPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 1110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1113
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->pausedByFocus:Z
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1200()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1114
    # invokes: Lfloatapp/kuwo/KwDirectPlayer;->abandonFocus()V
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1300()V

    .line 1115
    const/4 v0, 0x0

    # setter for: Lfloatapp/kuwo/KwDirectPlayer;->pausedByFocus:Z
    invoke-static {v0}, Lfloatapp/kuwo/KwDirectPlayer;->access$1202(Z)Z

    .line 1117
    :cond_d
    return-void
.end method
