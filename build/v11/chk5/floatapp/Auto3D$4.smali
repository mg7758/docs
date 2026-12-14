.class public Lfloatapp/Auto3D$4;
.super Ljava/lang/Object;
.source "Auto3D.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private mode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .param p1, "mode"    # Ljava/lang/String;

    .prologue
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/Auto3D$4;->mode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    :try_start_0
    iget-object v0, p0, Lfloatapp/Auto3D$4;->mode:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "NAVI"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lfloatapp/ScaleHook;->notifyTrigger(IJ)V
    :try_end_13
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_13} :catch_15

    goto/16 :goto_16

    :catch_15
    move-exception v0

    :goto_16
    return-void
.end method
