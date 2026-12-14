.class public Ljc$a;
.super Landroid/os/Handler;
.source "LocalBroadcastManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljc;


# direct methods
.method public constructor <init>(Ljc;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljc$a;->a:Ljc;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    .line 2
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_e

    .line 3
    :cond_9
    iget-object p1, p0, Ljc$a;->a:Ljc;

    invoke-virtual {p1}, Ljc;->a()V

    :goto_e
    return-void
.end method
