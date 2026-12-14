.class public Llo0$a;
.super Landroid/os/Handler;
.source "HeartbeatClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llo0;-><init>(Ljo0;Lpo0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llo0;


# direct methods
.method public constructor <init>(Llo0;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Llo0$a;->a:Llo0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    goto :goto_16

    .line 2
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    .line 4
    :cond_11
    iget-object v0, p0, Llo0$a;->a:Llo0;

    invoke-static {v0, p1}, Llo0;->a(Llo0;Ljava/lang/String;)V

    :goto_16
    return-void
.end method
