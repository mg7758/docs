.class public final LqD$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ProcessRecord"
.end annotation


# instance fields
.field public PVc:LzC;

.field public RUc:Ljava/lang/String;

.field public SUc:Landroid/os/IBinder;

.field public activities:I

.field public final index:I

.field public pid:I

.field public services:I

.field public state:I

.field public tWc:J

.field public uWc:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LqD$a;->index:I

    .line 3
    iput p2, p0, LqD$a;->state:I

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;LzC;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqD$a;->SUc:Landroid/os/IBinder;

    .line 2
    iput-object p2, p0, LqD$a;->PVc:LzC;

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningAppProcessInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1ded

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p2}, LqD$a;->na(Ljava/util/List;)V

    .line 2
    invoke-virtual {p0, p1}, LqD$a;->oj(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eva()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    iput v0, p0, LqD$a;->state:I

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LqD$a;->pid:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LqD$a;->SUc:Landroid/os/IBinder;

    .line 4
    iput-object v0, p0, LqD$a;->PVc:LzC;

    return-void
.end method

.method public final na(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningAppProcessInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1dee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LqD$a;->index:I

    invoke-static {p1, v1}, LqD;->j(Ljava/util/List;I)I

    move-result p1

    if-lez p1, :cond_0

    const-string/jumbo v1, "ws001"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ppr k i: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LoF;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    .line 4
    invoke-static {p1}, LqD;->pl(I)V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oj(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1deb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    iput v1, p0, LqD$a;->state:I

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LqD$a;->tWc:J

    .line 3
    iput-object p1, p0, LqD$a;->RUc:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, LqD$a;->pid:I

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LqD$a;->SUc:Landroid/os/IBinder;

    .line 6
    iput-object v1, p0, LqD$a;->PVc:LzC;

    .line 7
    iput p1, p0, LqD$a;->activities:I

    .line 8
    iput p1, p0, LqD$a;->services:I

    .line 9
    iput p1, p0, LqD$a;->uWc:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ol(I)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    iput v0, p0, LqD$a;->state:I

    .line 2
    iput p1, p0, LqD$a;->pid:I

    return-void
.end method

.method public pj(Ljava/lang/String;)I
    .locals 5

    const/16 v0, 0x1dec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LqD$a;->RUc:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const p1, 0x7fffffff

    return p1

    .line 3
    :cond_0
    iget p1, p0, LqD$a;->state:I

    if-nez p1, :cond_1

    const p1, 0x7ffffffe

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    const p1, 0x7ffffffd

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LqD$a;->tWc:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x2710

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    const p1, 0x7ffffffc

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_3
    iget p1, p0, LqD$a;->activities:I

    if-gtz p1, :cond_4

    iget p1, p0, LqD$a;->services:I

    if-gtz p1, :cond_4

    iget p1, p0, LqD$a;->uWc:I

    if-gtz p1, :cond_4

    const p1, 0x7ffffffb

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_4
    const/4 p1, 0x0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1def

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
