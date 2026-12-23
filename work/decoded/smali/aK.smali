.class public LaK;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LbK;


# direct methods
.method public constructor <init>(LbK;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaK;->this$0:LbK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 5

    .line 1
    iget-object v0, p0, LaK;->this$0:LbK;

    invoke-static {v0}, LbK;->a(LbK;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    iget-object v0, p0, LaK;->this$0:LbK;

    invoke-static {v0, p1, p2}, LbK;->b(LbK;J)V

    goto :goto_0

    :cond_0
    const-string v0, "BlockTracer"

    const-string v1, "first frame comes"

    const/4 v2, 0x0

    .line 3
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    iget-object v0, p0, LaK;->this$0:LbK;

    invoke-static {v0, p1, p2}, LbK;->a(LbK;J)J

    .line 5
    iget-object p1, p0, LaK;->this$0:LbK;

    invoke-static {p1}, LbK;->b(LbK;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object p2, p0, LaK;->this$0:LbK;

    invoke-static {p2}, LbK;->c(LbK;)Landroid/view/Choreographer$FrameCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method
