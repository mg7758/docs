.class final Lfloatapp/kuwo/KwDirectBridge$8;
.super Ljava/lang/Object;
.source "KwDirectBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectBridge;->playCore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$rid:Ljava/lang/String;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 628
    iput-object p1, p0, Lfloatapp/kuwo/KwDirectBridge$8;->val$rid:Ljava/lang/String;

    iput-object p2, p0, Lfloatapp/kuwo/KwDirectBridge$8;->val$title:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 631
    iget-object v0, p0, Lfloatapp/kuwo/KwDirectBridge$8;->val$rid:Ljava/lang/String;

    iget-object v1, p0, Lfloatapp/kuwo/KwDirectBridge$8;->val$title:Ljava/lang/String;

    invoke-static {v0, v1}, Lfloatapp/kuwo/KwDirectPlayer;->playLocal(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    # invokes: Lfloatapp/kuwo/KwDirectBridge;->startProgressPush()V
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$900()V

    .line 633
    # invokes: Lfloatapp/kuwo/KwDirectBridge;->saveSession()V
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$1000()V

    .line 634
    return-void
.end method
