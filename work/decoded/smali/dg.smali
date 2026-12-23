.class public Ldg;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final qtc:I = 0xc8

.field public static final rtc:I = 0xc8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;FFI)LGB;
    .locals 8

    const/16 v0, 0x60e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    .line 1
    invoke-static/range {v1 .. v7}, Ldg;->a(Landroid/view/View;FFIIZLwB$a;)LGB;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/view/View;FFIIZ)LGB;
    .locals 8

    const/16 v0, 0x60f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 2
    invoke-static/range {v1 .. v7}, Ldg;->a(Landroid/view/View;FFIIZLwB$a;)LGB;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/view/View;FFIIZLwB$a;)LGB;
    .locals 4

    const/16 v0, 0x610

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "translationY"

    const/4 v2, 0x2

    .line 3
    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 v3, 0x1

    aput p2, v2, v3

    invoke-static {p0, v1, v2}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object p2

    int-to-long v1, p3

    .line 4
    invoke-virtual {p2, v1, v2}, LGB;->setDuration(J)LGB;

    int-to-long p3, p4

    .line 5
    invoke-virtual {p2, p3, p4}, LcC;->setStartDelay(J)V

    .line 6
    new-instance p3, LZf;

    invoke-direct {p3, p0, p1, p5}, LZf;-><init>(Landroid/view/View;FZ)V

    invoke-virtual {p2, p3}, LwB;->a(LwB$a;)V

    if-eqz p6, :cond_0

    .line 7
    invoke-virtual {p2, p6}, LwB;->a(LwB$a;)V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public static varargs a(Landroid/view/View;IIZLwB$a;[F)LGB;
    .locals 4

    const/16 v0, 0x612

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "alpha"

    .line 15
    invoke-static {p0, v1, p5}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    int-to-long v2, p1

    .line 16
    invoke-virtual {v1, v2, v3}, LGB;->setDuration(J)LGB;

    int-to-long p1, p2

    .line 17
    invoke-virtual {v1, p1, p2}, LcC;->setStartDelay(J)V

    .line 18
    new-instance p1, Lbg;

    invoke-direct {p1, p0, p5, p3}, Lbg;-><init>(Landroid/view/View;[FZ)V

    invoke-virtual {v1, p1}, LwB;->a(LwB$a;)V

    if-eqz p4, :cond_0

    .line 19
    invoke-virtual {v1, p4}, LwB;->a(LwB$a;)V

    .line 20
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs a(Landroid/view/View;IIIZLwB$a;[F)LwB;
    .locals 7

    const/16 v0, 0x613

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 21
    invoke-static {p0, p1, p4, p5, p6}, Ldg;->a(Landroid/view/View;IZLwB$a;[F)LwB;

    move-result-object p1

    const/4 p4, 0x2

    .line 22
    new-array v6, p4, [F

    fill-array-data v6, :array_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p2

    move v3, p3

    invoke-static/range {v1 .. v6}, Ldg;->a(Landroid/view/View;IIZLwB$a;[F)LGB;

    move-result-object p0

    .line 23
    new-instance p2, LzB;

    invoke-direct {p2}, LzB;-><init>()V

    .line 24
    new-array p3, p4, [LwB;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    aput-object p0, p3, p1

    invoke-virtual {p2, p3}, LzB;->b([LwB;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static varargs a(Landroid/view/View;IZLwB$a;[F)LwB;
    .locals 4

    const/16 v0, 0x611

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-static {p4}, LcC;->ofFloat([F)LcC;

    move-result-object v1

    .line 10
    new-instance v2, L_f;

    invoke-direct {v2, p0}, L_f;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LcC;->a(LcC$b;)V

    int-to-long v2, p1

    .line 11
    invoke-virtual {v1, v2, v3}, LcC;->setDuration(J)LcC;

    .line 12
    new-instance p1, Lag;

    invoke-direct {p1, p0, p4, p2}, Lag;-><init>(Landroid/view/View;[FZ)V

    invoke-virtual {v1, p1}, LwB;->a(LwB$a;)V

    if-eqz p3, :cond_0

    .line 13
    invoke-virtual {v1, p3}, LwB;->a(LwB$a;)V

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs b(Landroid/view/View;IIZLwB$a;[F)LGB;
    .locals 4

    const/16 v0, 0x615

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "rotation"

    .line 6
    invoke-static {p0, v1, p5}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    int-to-long v2, p1

    .line 7
    invoke-virtual {v1, v2, v3}, LGB;->setDuration(J)LGB;

    int-to-long p1, p2

    .line 8
    invoke-virtual {v1, p1, p2}, LcC;->setStartDelay(J)V

    .line 9
    new-instance p1, Lcg;

    invoke-direct {p1, p0, p5, p3}, Lcg;-><init>(Landroid/view/View;[FZ)V

    invoke-virtual {v1, p1}, LwB;->a(LwB$a;)V

    if-eqz p4, :cond_0

    .line 10
    invoke-virtual {v1, p4}, LwB;->a(LwB$a;)V

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs b(Landroid/view/View;IIIZLwB$a;[F)LwB;
    .locals 7

    const/16 v0, 0x614

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p4, p5, p6}, Ldg;->a(Landroid/view/View;IZLwB$a;[F)LwB;

    move-result-object p1

    const/4 p4, 0x2

    .line 2
    new-array v6, p4, [F

    fill-array-data v6, :array_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p2

    move v3, p3

    invoke-static/range {v1 .. v6}, Ldg;->a(Landroid/view/View;IIZLwB$a;[F)LGB;

    move-result-object p0

    .line 3
    new-instance p2, LzB;

    invoke-direct {p2}, LzB;-><init>()V

    .line 4
    new-array p3, p4, [LwB;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    aput-object p0, p3, p1

    invoke-virtual {p2, p3}, LzB;->b([LwB;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
