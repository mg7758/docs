.class Lfloatapp/kuwo/KwDirectBridge$5$1;
.super Ljava/lang/Object;
.source "KwDirectBridge.java"

# interfaces
.implements Lfloatapp/kuwo/KwDirectSearch$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectBridge$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/kuwo/KwDirectBridge$5;


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwDirectBridge$5;)V
    .registers 2

    .line 386
    iput-object p1, p0, Lfloatapp/kuwo/KwDirectBridge$5$1;->this$0:Lfloatapp/kuwo/KwDirectBridge$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .registers 5

    .line 389
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->mainHandler:Landroid/os/Handler;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$700()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lfloatapp/kuwo/KwDirectBridge$5$1$1;

    invoke-direct {v1, p0, p1, p2}, Lfloatapp/kuwo/KwDirectBridge$5$1$1;-><init>(Lfloatapp/kuwo/KwDirectBridge$5$1;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 412
    return-void
.end method
