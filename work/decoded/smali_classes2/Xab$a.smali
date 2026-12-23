.class public LXab$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TimeCount"
.end annotation


# instance fields
.field public count:I

.field public final synthetic this$0:LXab;

.field public time:J


# direct methods
.method public constructor <init>(LXab;)V
    .locals 2

    .line 1
    iput-object p1, p0, LXab$a;->this$0:LXab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xb0a0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, LXab$a;->count:I

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LXab$a;->time:J

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
