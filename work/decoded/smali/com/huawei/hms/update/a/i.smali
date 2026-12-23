.class public Lcom/huawei/hms/update/a/i;
.super Lcom/huawei/hms/update/a/b;
.source "SogouSource"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/huawei/hms/update/a/h;

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/update/a/h;Ljava/io/File;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/a/i;->c:Lcom/huawei/hms/update/a/h;

    iput p4, p0, Lcom/huawei/hms/update/a/i;->a:I

    iput-object p5, p0, Lcom/huawei/hms/update/a/i;->b:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/update/a/b;-><init>(Ljava/io/File;I)V

    const/16 p1, 0x1600

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 p2, 0x0

    .line 2
    iput-wide p2, p0, Lcom/huawei/hms/update/a/i;->d:J

    .line 3
    iget-object p2, p0, Lcom/huawei/hms/update/a/i;->c:Lcom/huawei/hms/update/a/h;

    invoke-static {p2}, Lcom/huawei/hms/update/a/h;->a(Lcom/huawei/hms/update/a/h;)Lcom/huawei/hms/update/a/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/update/a/a;->b()I

    move-result p2

    iput p2, p0, Lcom/huawei/hms/update/a/i;->e:I

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(I)V
    .locals 4

    const/16 v0, 0x1602

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/update/a/i;->c:Lcom/huawei/hms/update/a/h;

    invoke-static {v1}, Lcom/huawei/hms/update/a/h;->a(Lcom/huawei/hms/update/a/h;)Lcom/huawei/hms/update/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/update/a/i;->c:Lcom/huawei/hms/update/a/h;

    invoke-virtual {v2}, Lcom/huawei/hms/update/a/h;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hms/update/a/i;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v3}, Lcom/huawei/hms/update/a/a;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/update/a/i;->c:Lcom/huawei/hms/update/a/h;

    iget v2, p0, Lcom/huawei/hms/update/a/i;->a:I

    const/16 v3, 0x834

    invoke-static {v1, v3, p1, v2}, Lcom/huawei/hms/update/a/h;->a(Lcom/huawei/hms/update/a/h;III)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public write([BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1601

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/update/a/b;->write([BII)V

    .line 2
    iget p1, p0, Lcom/huawei/hms/update/a/i;->e:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/huawei/hms/update/a/i;->e:I

    .line 3
    iget p1, p0, Lcom/huawei/hms/update/a/i;->e:I

    const/high16 p2, 0xc800000

    if-le p1, p2, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 6
    iget-wide v1, p0, Lcom/huawei/hms/update/a/i;->d:J

    sub-long v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    cmp-long p3, v1, v3

    if-lez p3, :cond_1

    .line 7
    iput-wide p1, p0, Lcom/huawei/hms/update/a/i;->d:J

    .line 8
    iget p1, p0, Lcom/huawei/hms/update/a/i;->e:I

    invoke-direct {p0, p1}, Lcom/huawei/hms/update/a/i;->a(I)V

    .line 9
    :cond_1
    iget p1, p0, Lcom/huawei/hms/update/a/i;->e:I

    iget p2, p0, Lcom/huawei/hms/update/a/i;->a:I

    if-ne p1, p2, :cond_2

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hms/update/a/i;->a(I)V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
