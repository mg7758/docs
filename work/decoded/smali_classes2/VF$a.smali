.class public LVF$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LVF;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(LVF;J)V
    .locals 2

    iput-object p1, p0, LVF$a;->a:LVF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x21ee

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, LVF$a;->b:J

    iput-wide p2, p0, LVF$a;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, LVF$a;->c:J

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    const/16 v0, 0x21ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LVF$a;->c:J

    sub-long/2addr v1, v3

    iget-wide v3, p0, LVF$a;->b:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
