.class public final LUC;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcD;->Vua()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    const/16 v0, 0x1d2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "ws001"

    const-string v2, "p.p d, p.h s n"

    .line 1
    invoke-static {v1, v2}, LoF;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, LQC;->Uua()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "ws000"

    const-string v2, "p p e, pp q n"

    .line 3
    invoke-static {v1, v2}, LoF;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-static {v1}, LcD;->a(LAC;)LAC;

    .line 6
    invoke-static {}, LvF;->disconnect()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
