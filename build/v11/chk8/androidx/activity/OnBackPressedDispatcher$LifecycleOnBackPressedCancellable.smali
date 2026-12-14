.class public Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;
.super Ljava/lang/Object;
.source "OnBackPressedDispatcher.java"

# interfaces
.implements Lrb;
.implements Lp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/OnBackPressedDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LifecycleOnBackPressedCancellable"
.end annotation


# instance fields
.field public final a:Lqb;

.field public final b:Lq;

.field public c:Lp;

.field public final synthetic d:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcher;Lqb;Lq;)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->d:Landroidx/activity/OnBackPressedDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->a:Lqb;

    .line 3
    iput-object p3, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->b:Lq;

    .line 4
    invoke-virtual {p2, p0}, Lqb;->a(Lsb;)V

    return-void
.end method


# virtual methods
.method public a(Ltb;Lqb$a;)V
    .registers 3

    .line 1
    sget-object p1, Lqb$a;->ON_START:Lqb$a;

    if-ne p2, p1, :cond_f

    .line 2
    iget-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->d:Landroidx/activity/OnBackPressedDispatcher;

    iget-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->b:Lq;

    invoke-virtual {p1, p2}, Landroidx/activity/OnBackPressedDispatcher;->a(Lq;)Lp;

    move-result-object p1

    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->c:Lp;

    goto :goto_22

    .line 3
    :cond_f
    sget-object p1, Lqb$a;->ON_STOP:Lqb$a;

    if-ne p2, p1, :cond_1b

    .line 4
    iget-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->c:Lp;

    if-eqz p1, :cond_22

    .line 5
    invoke-interface {p1}, Lp;->cancel()V

    goto :goto_22

    .line 6
    :cond_1b
    sget-object p1, Lqb$a;->ON_DESTROY:Lqb$a;

    if-ne p2, p1, :cond_22

    .line 7
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->cancel()V

    :cond_22
    :goto_22
    return-void
.end method

.method public cancel()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->a:Lqb;

    invoke-virtual {v0, p0}, Lqb;->b(Lsb;)V

    .line 2
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->b:Lq;

    invoke-virtual {v0, p0}, Lq;->b(Lp;)V

    .line 3
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->c:Lp;

    if-eqz v0, :cond_14

    .line 4
    invoke-interface {v0}, Lp;->cancel()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->c:Lp;

    :cond_14
    return-void
.end method
