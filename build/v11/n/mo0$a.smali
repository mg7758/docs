.class public Lmo0$a;
.super Landroid/os/Handler;
.source "HeartbeatServer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmo0;-><init>(Ljo0;Lpo0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmo0;


# direct methods
.method public constructor <init>(Lmo0;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lmo0$a;->a:Lmo0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_18

    const/4 p1, 0x2

    if-eq v0, p1, :cond_12

    const/4 p1, 0x3

    if-eq v0, p1, :cond_c

    goto :goto_25

    .line 2
    :cond_c
    iget-object p1, p0, Lmo0$a;->a:Lmo0;

    invoke-static {p1}, Lmo0;->b(Lmo0;)V

    goto :goto_25

    .line 3
    :cond_12
    iget-object p1, p0, Lmo0$a;->a:Lmo0;

    invoke-static {p1}, Lmo0;->a(Lmo0;)V

    goto :goto_25

    .line 4
    :cond_18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lmo0$c;

    if-eqz v0, :cond_25

    .line 5
    check-cast p1, Lmo0$c;

    .line 6
    iget-object v0, p0, Lmo0$a;->a:Lmo0;

    invoke-static {v0, p1}, Lmo0;->a(Lmo0;Lmo0$c;)V

    :cond_25
    :goto_25
    return-void
.end method
