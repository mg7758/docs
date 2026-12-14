.class public Lma0$a;
.super Ljava/lang/Object;
.source "AidlConsole.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lma0;


# direct methods
.method public constructor <init>(Lma0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lma0$a;->a:Lma0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lma0$a;->a:Lma0;

    invoke-static {p2}, Lve$a;->a(Landroid/os/IBinder;)Lve;

    move-result-object p2

    invoke-static {p1, p2}, Lma0;->a(Lma0;Lve;)Lve;

    const-string p1, "AidlConsole"

    const-string p2, "onServiceConnected"

    .line 2
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lma0$a;->a:Lma0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lma0;->c:Z

    .line 4
    invoke-virtual {p1}, Lma0;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_20

    .line 5
    iget-object p2, p0, Lma0$a;->a:Lma0;

    invoke-static {p2, p1}, Lma0;->a(Lma0;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    :cond_20
    iget-object p1, p0, Lma0$a;->a:Lma0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lma0;->a(Lma0;J)J

    .line 7
    iget-object p1, p0, Lma0$a;->a:Lma0;

    iget-boolean p2, p1, Lma0;->c:Z

    invoke-static {p1, p2}, Lma0;->a(Lma0;Z)V

    .line 8
    iget-object p1, p0, Lma0$a;->a:Lma0;

    invoke-static {p1}, Lma0;->a(Lma0;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    const-string p1, "AidlConsole"

    const-string v0, "onServiceDisconnected"

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lma0$a;->a:Lma0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lma0;->c:Z

    .line 3
    invoke-static {p1, v0}, Lma0;->a(Lma0;Z)V

    return-void
.end method
