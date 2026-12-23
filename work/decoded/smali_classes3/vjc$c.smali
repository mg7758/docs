.class public Lvjc$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lwjc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MainInputTimeObserver"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lvjc;


# direct methods
.method public constructor <init>(Lvjc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvjc$c;->this$0:Lvjc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 9

    const v0, 0x1042b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lvjc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb8f4

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x30

    if-lt p1, v1, :cond_1

    const/16 v1, 0x39

    if-le p1, v1, :cond_2

    :cond_1
    const/16 v1, 0x61

    if-lt p1, v1, :cond_3

    const/16 v1, 0x7a

    if-gt p1, v1, :cond_3

    .line 1
    :cond_2
    iget-object p1, p0, Lvjc$c;->this$0:Lvjc;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lvjc;->oWh:J

    .line 2
    iget-object p1, p0, Lvjc$c;->this$0:Lvjc;

    iget-wide v1, p1, Lvjc;->oWh:J

    iput-wide v1, p1, Lvjc;->vWh:J

    .line 3
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Bm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvjc$c;->this$0:Lvjc;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lvjc;->oWh:J

    .line 2
    iput-wide v1, v0, Lvjc;->pWh:J

    .line 3
    iput-wide v1, v0, Lvjc;->qWh:J

    .line 4
    iput-wide v1, v0, Lvjc;->rWh:J

    const/4 v1, 0x0

    .line 5
    iput v1, v0, Lvjc;->sWh:I

    .line 6
    iput v1, v0, Lvjc;->tWh:I

    return-void
.end method

.method public Yj()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvjc$c;->this$0:Lvjc;

    iget-wide v1, v0, Lvjc;->pWh:J

    iget-wide v3, v0, Lvjc;->oWh:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lvjc;->sWh:I

    .line 3
    iget-wide v1, v0, Lvjc;->rWh:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    iput v2, v0, Lvjc;->tWh:I

    goto :goto_0

    :cond_0
    sub-long v3, v1, v3

    long-to-int v4, v3

    .line 4
    iput v4, v0, Lvjc;->sWh:I

    .line 5
    iget-wide v3, v0, Lvjc;->rWh:J

    sub-long/2addr v3, v1

    long-to-int v1, v3

    iput v1, v0, Lvjc;->tWh:I

    :goto_0
    return-void
.end method

.method public a(ILrrb;)V
    .locals 10

    const v0, 0x1042d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lvjc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Lrrb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v1, 0x30

    if-lt p1, v1, :cond_2

    const/16 v1, 0x39

    if-le p1, v1, :cond_3

    :cond_2
    const/16 v1, 0x61

    if-lt p1, v1, :cond_5

    const/16 v1, 0x7a

    if-gt p1, v1, :cond_5

    .line 6
    :cond_3
    invoke-virtual {p2}, Lrrb;->Xf()I

    move-result p1

    if-lez p1, :cond_4

    .line 7
    invoke-virtual {p0}, Lvjc$c;->Bm()V

    .line 8
    iget-object p1, p0, Lvjc$c;->this$0:Lvjc;

    iput-boolean v9, p1, Lvjc;->uWh:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    iget-object p1, p0, Lvjc$c;->this$0:Lvjc;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lvjc;->pWh:J

    .line 11
    iget-object p1, p0, Lvjc$c;->this$0:Lvjc;

    iget-wide v1, p1, Lvjc;->pWh:J

    iput-wide v1, p1, Lvjc;->qWh:J

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    const/16 v1, -0x69

    if-eq p1, v1, :cond_8

    const/16 v1, -0x2c

    if-eq p1, v1, :cond_8

    const/16 v1, -0x1d

    if-eq p1, v1, :cond_7

    const/16 v1, -0x19

    if-eq p1, v1, :cond_7

    const/16 v1, -0x17

    if-eq p1, v1, :cond_7

    const/16 v1, -0x14

    if-eq p1, v1, :cond_8

    const/4 v1, -0x5

    if-eq p1, v1, :cond_7

    const/16 v1, 0xa

    if-eq p1, v1, :cond_8

    const/16 v1, 0x20

    if-eq p1, v1, :cond_6

    goto :goto_0

    .line 13
    :cond_6
    invoke-virtual {p0, p2}, Lvjc$c;->a(Lrrb;)V

    .line 14
    invoke-virtual {p0}, Lvjc$c;->Yj()V

    goto :goto_0

    .line 15
    :cond_7
    iget-object p1, p0, Lvjc$c;->this$0:Lvjc;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lvjc;->qWh:J

    goto :goto_0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lvjc$c;->Bm()V

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lrrb;)V
    .locals 10

    const v0, 0x1042a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lvjc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lrrb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lrrb;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lvjc$c;->this$0:Lvjc;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lvjc;->rWh:J

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lvjc$c;->this$0:Lvjc;

    iput-boolean v9, p1, Lvjc;->uWh:Z

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fb(I)V
    .locals 9

    const v0, 0x1042c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lvjc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb8f5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x30

    if-lt p1, v1, :cond_1

    const/16 v1, 0x39

    if-le p1, v1, :cond_2

    :cond_1
    const/16 v1, 0x61

    if-lt p1, v1, :cond_3

    const/16 v1, 0x7a

    if-gt p1, v1, :cond_3

    .line 1
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 2
    iget-object p1, p0, Lvjc$c;->this$0:Lvjc;

    iput-wide v1, p1, Lvjc;->vWh:J

    .line 3
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
