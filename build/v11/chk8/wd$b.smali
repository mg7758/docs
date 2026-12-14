.class public Lwd$b;
.super Landroid/os/Handler;
.source "BaseNativeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwd;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwd;


# direct methods
.method public constructor <init>(Lwd;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lwd$b;->a:Lwd;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-eq p1, v0, :cond_7

    goto :goto_19

    :cond_7
    const-string p1, ""

    const-string v1, "REQUEST_GFRAME_MESSAGE_TIMEOUT"

    .line 2
    invoke-static {p1, v1, p1}, Lmi0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lwd$b;->a:Lwd;

    invoke-virtual {p1}, Lwd;->i()Z

    move-result p1

    if-nez p1, :cond_19

    .line 4
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :cond_19
    :goto_19
    return-void
.end method
