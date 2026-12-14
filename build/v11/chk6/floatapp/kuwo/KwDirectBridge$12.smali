.class final Lfloatapp/kuwo/KwDirectBridge$12;
.super Ljava/lang/Object;
.source "KwDirectBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectBridge;->notifyState(Ljava/lang/String;Ljava/lang/String;ZJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Ljava/lang/String;

.field final synthetic val$dur:J

.field final synthetic val$playing:Z

.field final synthetic val$pos:J

.field final synthetic val$t:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .registers 8

    .line 787
    iput-object p1, p0, Lfloatapp/kuwo/KwDirectBridge$12;->val$t:Ljava/lang/String;

    iput-object p2, p0, Lfloatapp/kuwo/KwDirectBridge$12;->val$a:Ljava/lang/String;

    iput-boolean p3, p0, Lfloatapp/kuwo/KwDirectBridge$12;->val$playing:Z

    iput-wide p4, p0, Lfloatapp/kuwo/KwDirectBridge$12;->val$pos:J

    iput-wide p6, p0, Lfloatapp/kuwo/KwDirectBridge$12;->val$dur:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 790
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->listener:Lfloatapp/kuwo/KwDirectBridge$StateListener;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$1100()Lfloatapp/kuwo/KwDirectBridge$StateListener;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 791
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->listener:Lfloatapp/kuwo/KwDirectBridge$StateListener;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$1100()Lfloatapp/kuwo/KwDirectBridge$StateListener;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/kuwo/KwDirectBridge$12;->val$t:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/kuwo/KwDirectBridge$12;->val$a:Ljava/lang/String;

    iget-boolean v4, p0, Lfloatapp/kuwo/KwDirectBridge$12;->val$playing:Z

    iget-wide v5, p0, Lfloatapp/kuwo/KwDirectBridge$12;->val$pos:J

    iget-wide v7, p0, Lfloatapp/kuwo/KwDirectBridge$12;->val$dur:J

    invoke-interface/range {v1 .. v8}, Lfloatapp/kuwo/KwDirectBridge$StateListener;->onDirectState(Ljava/lang/String;Ljava/lang/String;ZJJ)V

    .line 793
    :cond_17
    return-void
.end method
