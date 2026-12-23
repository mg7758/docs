.class public LxI;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBI;->a(Landroid/content/Context;LtJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public ACb:J

.field public final synthetic this$0:LBI;


# direct methods
.method public constructor <init>(LBI;)V
    .locals 2

    .line 1
    iput-object p1, p0, LxI;->this$0:LBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LxI;->ACb:J

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget-object p1, p0, LxI;->this$0:LBI;

    invoke-static {p1}, LBI;->a(LBI;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iget-wide v3, p0, LxI;->ACb:J

    sub-long v3, v1, v3

    .line 4
    invoke-static {}, LcI;->getInstance()LcI;

    move-result-object p1

    invoke-virtual {p1}, LcI;->Pwa()LeI;

    move-result-object p1

    iget-wide v5, p1, LeI;->j_c:J

    const-wide/32 v7, 0x36ee80

    .line 5
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-lez p1, :cond_0

    .line 6
    iget-object p1, p0, LxI;->this$0:LBI;

    invoke-static {p1}, LBI;->b(LBI;)Landroid/content/Context;

    move-result-object p1

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.sogou.inputmethod.apm.upload"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 7
    iput-wide v1, p0, LxI;->ACb:J

    :cond_0
    return v0
.end method
