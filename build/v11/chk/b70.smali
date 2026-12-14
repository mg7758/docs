.class public Lb70;
.super Ljava/lang/Object;
.source "SimulateContextImpl.java"

# interfaces
.implements La70;


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lq70;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lb70;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public a(I)Lq70;
    .registers 10

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[ALSimulate] SimulateContextImpl"

    const-string v4, "getSimulator simulateType = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lb70;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq70;

    const-string v4, "null"

    const/4 v5, 0x2

    if-nez v1, :cond_a1

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "getSimulator null == simulator"

    .line 3
    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v0, p1, :cond_3b

    new-array v1, v3, [Ljava/lang/Object;

    const-string v6, "getSimulator before SimulateType.TYPE_AIDL_MODEL == simulateType"

    .line 4
    invoke-static {v2, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v1, Lo70;

    invoke-direct {v1}, Lo70;-><init>()V

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "getSimulator after SimulateType.TYPE_AIDL_MODEL == simulateType"

    .line 6
    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7e

    :cond_3b
    if-ne v5, p1, :cond_51

    new-array v1, v3, [Ljava/lang/Object;

    const-string v6, "getSimulator before SimulateType.TYPE_AIDL_JSON == simulateType"

    .line 7
    invoke-static {v2, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v1, Ln70;

    invoke-direct {v1}, Ln70;-><init>()V

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "getSimulator after SimulateType.TYPE_AIDL_JSON == simulateType"

    .line 9
    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7e

    :cond_51
    const/4 v6, 0x3

    if-ne v6, p1, :cond_68

    new-array v1, v3, [Ljava/lang/Object;

    const-string v6, "getSimulator before SimulateType.TYPE_BROADCAST == simulateType"

    .line 10
    invoke-static {v2, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance v1, Lp70;

    invoke-direct {v1}, Lp70;-><init>()V

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "getSimulator after SimulateType.TYPE_BROADCAST == simulateType"

    .line 12
    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7e

    :cond_68
    const/4 v6, 0x4

    if-ne v6, p1, :cond_7e

    new-array v1, v3, [Ljava/lang/Object;

    const-string v6, "getSimulator before SimulateType.TYPE_SCHEME == simulateType"

    .line 13
    invoke-static {v2, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance v1, Lr70;

    invoke-direct {v1}, Lr70;-><init>()V

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "getSimulator after SimulateType.TYPE_SCHEME == simulateType"

    .line 15
    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7e
    :goto_7e
    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "getSimulator before simulatorSpArray.put"

    .line 16
    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v6, p0, Lb70;->a:Landroid/util/SparseArray;

    invoke-virtual {v6, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-array v6, v5, [Ljava/lang/Object;

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    if-eqz v1, :cond_99

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_9a

    :cond_99
    move-object v7, v4

    :goto_9a
    aput-object v7, v6, v0

    const-string v7, "getSimulator after simulateType:{?} simulator:{?}"

    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a1
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    if-eqz v1, :cond_af

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_af
    aput-object v4, v5, v0

    const-string p1, "getSimulator again simulateType:{?} simulator:{?}"

    invoke-static {v2, p1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method
