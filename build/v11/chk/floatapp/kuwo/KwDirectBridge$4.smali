.class final Lfloatapp/kuwo/KwDirectBridge$4;
.super Ljava/lang/Thread;
.source "KwDirectBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectBridge;->playQueueIndex(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$i:I

.field final synthetic val$q:[Ljava/lang/String;


# direct methods
.method constructor <init>([Ljava/lang/String;I)V
    .registers 3

    .line 252
    iput-object p1, p0, Lfloatapp/kuwo/KwDirectBridge$4;->val$q:[Ljava/lang/String;

    iput p2, p0, Lfloatapp/kuwo/KwDirectBridge$4;->val$i:I

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 255
    iget-object v0, p0, Lfloatapp/kuwo/KwDirectBridge$4;->val$q:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lfloatapp/kuwo/KwDirectBridge$4;->val$q:[Ljava/lang/String;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, p0, Lfloatapp/kuwo/KwDirectBridge$4;->val$q:[Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    iget v3, p0, Lfloatapp/kuwo/KwDirectBridge$4;->val$i:I

    # invokes: Lfloatapp/kuwo/KwDirectBridge;->playCore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    invoke-static {v0, v1, v2, v3}, Lfloatapp/kuwo/KwDirectBridge;->access$400(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 256
    return-void
.end method
