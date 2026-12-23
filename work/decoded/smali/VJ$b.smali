.class public LVJ$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RetryRunnable"
.end annotation


# instance fields
.field public final Ocd:LVJ$a;

.field public final cycle:Z

.field public final delay:J

.field public final handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;JLVJ$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LVJ$b;->handler:Landroid/os/Handler;

    .line 3
    iput-wide p2, p0, LVJ$b;->delay:J

    .line 4
    iput-object p4, p0, LVJ$b;->Ocd:LVJ$a;

    .line 5
    iput-boolean p5, p0, LVJ$b;->cycle:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LVJ$b;->Ocd:LVJ$a;

    invoke-interface {v0}, LVJ$a;->nm()V

    .line 2
    iget-boolean v0, p0, LVJ$b;->cycle:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, LVJ$b;->handler:Landroid/os/Handler;

    iget-wide v1, p0, LVJ$b;->delay:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
