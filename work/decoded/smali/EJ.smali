.class public LEJ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFJ;->onActivityPaused(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LFJ;

.field public final synthetic val$mActivityWeakReference:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LFJ;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEJ;->this$0:LFJ;

    iput-object p2, p0, LEJ;->val$mActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LEJ;->this$0:LFJ;

    invoke-static {v0}, LFJ;->b(LFJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LEJ;->this$0:LFJ;

    invoke-static {v0}, LFJ;->c(LFJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, LEJ;->this$0:LFJ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFJ;->a(LFJ;Z)Z

    .line 3
    iget-object v0, p0, LEJ;->val$mActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, LEJ;->this$0:LFJ;

    invoke-static {v1}, LFJ;->a(LFJ;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFJ$a;

    .line 5
    invoke-interface {v2, v0}, LFJ$a;->g(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    return-void
.end method
