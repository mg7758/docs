.class public Lpr$b;
.super Landroid/os/Handler;
.source "LocationCollectionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lpr;


# direct methods
.method public constructor <init>(Lpr;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lpr$b;->a:Lpr;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_18

    const/4 v0, 0x2

    if-eq p1, v0, :cond_12

    const/4 v0, 0x3

    if-eq p1, v0, :cond_c

    goto :goto_23

    .line 2
    :cond_c
    iget-object p1, p0, Lpr$b;->a:Lpr;

    invoke-static {p1}, Lpr;->b(Lpr;)V

    goto :goto_23

    .line 3
    :cond_12
    iget-object p1, p0, Lpr$b;->a:Lpr;

    invoke-static {p1}, Lpr;->a(Lpr;)V

    goto :goto_23

    .line 4
    :cond_18
    iget-object p1, p0, Lpr$b;->a:Lpr;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lpr;->a(Lpr;Z)Z

    .line 5
    iget-object p1, p0, Lpr$b;->a:Lpr;

    invoke-static {p1, v0}, Lpr;->b(Lpr;Z)Z

    :goto_23
    return-void
.end method
