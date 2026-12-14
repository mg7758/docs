.class final Lfloatapp/kuwo/KwDirectBridge$11;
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
.field final synthetic val$artist:Ljava/lang/String;

.field final synthetic val$rid:Ljava/lang/String;

.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 696
    iput-object p1, p0, Lfloatapp/kuwo/KwDirectBridge$11;->val$url:Ljava/lang/String;

    iput-object p2, p0, Lfloatapp/kuwo/KwDirectBridge$11;->val$rid:Ljava/lang/String;

    iput-object p3, p0, Lfloatapp/kuwo/KwDirectBridge$11;->val$title:Ljava/lang/String;

    iput-object p4, p0, Lfloatapp/kuwo/KwDirectBridge$11;->val$artist:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 699
    iget-object v0, p0, Lfloatapp/kuwo/KwDirectBridge$11;->val$url:Ljava/lang/String;

    iget-object v1, p0, Lfloatapp/kuwo/KwDirectBridge$11;->val$rid:Ljava/lang/String;

    iget-object v2, p0, Lfloatapp/kuwo/KwDirectBridge$11;->val$title:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/kuwo/KwDirectBridge$11;->val$artist:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lfloatapp/kuwo/KwDirectPlayer;->play(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    # invokes: Lfloatapp/kuwo/KwDirectBridge;->startProgressPush()V
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$900()V

    .line 701
    # invokes: Lfloatapp/kuwo/KwDirectBridge;->saveSession()V
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$1000()V

    .line 702
    return-void
.end method
