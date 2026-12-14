.class public Lyd$b;
.super Landroid/os/Handler;
.source "AutoDebugCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lyd;


# direct methods
.method public constructor <init>(Lyd;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lyd$b;->a:Lyd;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    goto :goto_b

    .line 2
    :cond_6
    iget-object p1, p0, Lyd$b;->a:Lyd;

    invoke-static {p1}, Lyd;->a(Lyd;)V

    :goto_b
    return-void
.end method
