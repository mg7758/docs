.class public LDJ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFJ;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic tcd:Z

.field public final synthetic this$0:LFJ;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$mActivityWeakReference:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LFJ;ZLjava/lang/ref/WeakReference;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDJ;->this$0:LFJ;

    iput-boolean p2, p0, LDJ;->tcd:Z

    iput-object p3, p0, LDJ;->val$mActivityWeakReference:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LDJ;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LDJ;->tcd:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, LDJ;->val$mActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, LDJ;->this$0:LFJ;

    invoke-static {v0}, LFJ;->a(LFJ;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFJ$a;

    .line 4
    iget-object v2, p0, LDJ;->val$activity:Landroid/app/Activity;

    invoke-interface {v1, v2}, LFJ$a;->f(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    return-void
.end method
