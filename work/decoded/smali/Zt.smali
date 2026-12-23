.class public LZt;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lbu;
.implements LNu$a;
.implements Leu$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZt$b;,
        LZt$a;,
        LZt$e;,
        LZt$f;,
        LZt$c;,
        LZt$d;
    }
.end annotation


# instance fields
.field public final EIc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Llt;",
            "Ljava/lang/ref/WeakReference<",
            "Leu<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final FIc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Llt;",
            "Lau<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final GIc:Ldu;

.field public final HIc:LZt$b;

.field public final IIc:Lnu;

.field public final JIc:LZt$a;

.field public KIc:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Leu<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final QHc:LZt$c;

.field public final cache:LNu;


# direct methods
.method public constructor <init>(LNu;LDu$a;LTu;LTu;LTu;)V
    .locals 12

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 1
    invoke-direct/range {v0 .. v11}, LZt;-><init>(LNu;LDu$a;LTu;LTu;LTu;Ljava/util/Map;Ldu;Ljava/util/Map;LZt$b;LZt$a;Lnu;)V

    return-void
.end method

.method public constructor <init>(LNu;LDu$a;LTu;LTu;LTu;Ljava/util/Map;Ldu;Ljava/util/Map;LZt$b;LZt$a;Lnu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNu;",
            "LDu$a;",
            "LTu;",
            "LTu;",
            "LTu;",
            "Ljava/util/Map<",
            "Llt;",
            "Lau<",
            "*>;>;",
            "Ldu;",
            "Ljava/util/Map<",
            "Llt;",
            "Ljava/lang/ref/WeakReference<",
            "Leu<",
            "*>;>;>;",
            "LZt$b;",
            "LZt$a;",
            "Lnu;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LZt;->cache:LNu;

    .line 4
    new-instance v0, LZt$c;

    invoke-direct {v0, p2}, LZt$c;-><init>(LDu$a;)V

    iput-object v0, p0, LZt;->QHc:LZt$c;

    if-nez p8, :cond_0

    .line 5
    new-instance p8, Ljava/util/HashMap;

    invoke-direct {p8}, Ljava/util/HashMap;-><init>()V

    .line 6
    :cond_0
    iput-object p8, p0, LZt;->EIc:Ljava/util/Map;

    if-nez p7, :cond_1

    .line 7
    new-instance p7, Ldu;

    invoke-direct {p7}, Ldu;-><init>()V

    .line 8
    :cond_1
    iput-object p7, p0, LZt;->GIc:Ldu;

    if-nez p6, :cond_2

    .line 9
    new-instance p6, Ljava/util/HashMap;

    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 10
    :cond_2
    iput-object p6, p0, LZt;->FIc:Ljava/util/Map;

    if-nez p9, :cond_3

    .line 11
    new-instance p9, LZt$b;

    invoke-direct {p9, p3, p4, p5, p0}, LZt$b;-><init>(LTu;LTu;LTu;Lbu;)V

    .line 12
    :cond_3
    iput-object p9, p0, LZt;->HIc:LZt$b;

    if-nez p10, :cond_4

    .line 13
    new-instance p10, LZt$a;

    iget-object p2, p0, LZt;->QHc:LZt$c;

    invoke-direct {p10, p2}, LZt$a;-><init>(LQt$d;)V

    .line 14
    :cond_4
    iput-object p10, p0, LZt;->JIc:LZt$a;

    if-nez p11, :cond_5

    .line 15
    new-instance p11, Lnu;

    invoke-direct {p11}, Lnu;-><init>()V

    .line 16
    :cond_5
    iput-object p11, p0, LZt;->IIc:Lnu;

    .line 17
    invoke-interface {p1, p0}, LNu;->a(LNu$a;)V

    return-void
.end method

.method public static a(Ljava/lang/String;JLlt;)V
    .locals 2

    const-string v0, "Engine"

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, LOx;->W(J)D

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "ms, key: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final Mra()Ljava/lang/ref/ReferenceQueue;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/ReferenceQueue<",
            "Leu<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LZt;->KIc:Ljava/lang/ref/ReferenceQueue;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, LZt;->KIc:Ljava/lang/ref/ReferenceQueue;

    .line 3
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    .line 4
    new-instance v1, LZt$e;

    iget-object v2, p0, LZt;->EIc:Ljava/util/Map;

    iget-object v3, p0, LZt;->KIc:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, v2, v3}, LZt$e;-><init>(Ljava/util/Map;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 5
    :cond_0
    iget-object v0, p0, LZt;->KIc:Ljava/lang/ref/ReferenceQueue;

    return-object v0
.end method

.method public Wla()V
    .locals 1

    .line 1
    iget-object v0, p0, LZt;->QHc:LZt$c;

    invoke-virtual {v0}, LZt$c;->mf()LDu;

    move-result-object v0

    invoke-interface {v0}, LDu;->clear()V

    return-void
.end method

.method public a(LFs;Ljava/lang/Object;Llt;IILjava/lang/Class;Ljava/lang/Class;LKs;LXt;Ljava/util/Map;ZLot;ZZZLlx;)LZt$d;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LFs;",
            "Ljava/lang/Object;",
            "Llt;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "LKs;",
            "LXt;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lrt<",
            "*>;>;Z",
            "Lot;",
            "ZZZ",
            "Llx;",
            ")",
            "LZt$d;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p13

    move-object/from16 v2, p16

    .line 1
    invoke-static {}, LUx;->uta()V

    .line 2
    invoke-static {}, LOx;->sta()J

    move-result-wide v3

    .line 3
    iget-object v5, v0, LZt;->GIc:Ldu;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p10

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p12

    invoke-virtual/range {v5 .. v13}, Ldu;->a(Ljava/lang/Object;Llt;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lot;)Lcu;

    move-result-object v5

    .line 4
    invoke-virtual {v0, v5, v1}, LZt;->b(Llt;Z)Leu;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v15, 0x2

    if-eqz v6, :cond_1

    .line 5
    sget-object v1, Lft;->vbi:Lft;

    invoke-interface {v2, v6, v1}, Llx;->a(Lku;Lft;)V

    const-string v1, "Engine"

    .line 6
    invoke-static {v1, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Loaded resource from cache"

    .line 7
    invoke-static {v1, v3, v4, v5}, LZt;->a(Ljava/lang/String;JLlt;)V

    :cond_0
    return-object v7

    .line 8
    :cond_1
    invoke-virtual {v0, v5, v1}, LZt;->a(Llt;Z)Leu;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 9
    sget-object v1, Lft;->vbi:Lft;

    invoke-interface {v2, v6, v1}, Llx;->a(Lku;Lft;)V

    const-string v1, "Engine"

    .line 10
    invoke-static {v1, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Loaded resource from active resources"

    .line 11
    invoke-static {v1, v3, v4, v5}, LZt;->a(Ljava/lang/String;JLlt;)V

    :cond_2
    return-object v7

    .line 12
    :cond_3
    iget-object v6, v0, LZt;->FIc:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lau;

    if-eqz v6, :cond_5

    .line 13
    invoke-virtual {v6, v2}, Lau;->a(Llx;)V

    const-string v1, "Engine"

    .line 14
    invoke-static {v1, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Added to existing load"

    .line 15
    invoke-static {v1, v3, v4, v5}, LZt;->a(Ljava/lang/String;JLlt;)V

    .line 16
    :cond_4
    new-instance v1, LZt$d;

    invoke-direct {v1, v2, v6}, LZt$d;-><init>(Llx;Lau;)V

    return-object v1

    .line 17
    :cond_5
    iget-object v6, v0, LZt;->HIc:LZt$b;

    move/from16 v7, p14

    invoke-virtual {v6, v5, v1, v7}, LZt$b;->a(Llt;ZZ)Lau;

    move-result-object v1

    .line 18
    iget-object v6, v0, LZt;->JIc:LZt$a;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object v9, v5

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-wide/from16 v22, v3

    const/4 v3, 0x2

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move/from16 v18, p11

    move/from16 v19, p15

    move-object/from16 v20, p12

    move-object/from16 v21, v1

    invoke-virtual/range {v6 .. v21}, LZt$a;->a(LFs;Ljava/lang/Object;Lcu;Llt;IILjava/lang/Class;Ljava/lang/Class;LKs;LXt;Ljava/util/Map;ZZLot;LQt$a;)LQt;

    move-result-object v4

    .line 19
    iget-object v6, v0, LZt;->FIc:Ljava/util/Map;

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v1, v2}, Lau;->a(Llx;)V

    .line 21
    invoke-virtual {v1, v4}, Lau;->d(LQt;)V

    const-string v4, "Engine"

    .line 22
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Started new load"

    move-wide/from16 v6, v22

    .line 23
    invoke-static {v3, v6, v7, v5}, LZt;->a(Ljava/lang/String;JLlt;)V

    .line 24
    :cond_6
    new-instance v3, LZt$d;

    invoke-direct {v3, v2, v1}, LZt$d;-><init>(Llx;Lau;)V

    return-object v3
.end method

.method public final a(Llt;Z)Leu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Z)",
            "Leu<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 26
    :cond_0
    iget-object p2, p0, LZt;->EIc:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_2

    .line 27
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Leu;

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Leu;->acquire()V

    goto :goto_0

    .line 29
    :cond_1
    iget-object p2, p0, LZt;->EIc:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public a(Lau;Llt;)V
    .locals 1

    .line 35
    invoke-static {}, LUx;->uta()V

    .line 36
    iget-object v0, p0, LZt;->FIc:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lau;

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 38
    iget-object p1, p0, LZt;->FIc:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Lku;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "*>;)V"
        }
    .end annotation

    .line 39
    invoke-static {}, LUx;->uta()V

    .line 40
    iget-object v0, p0, LZt;->IIc:Lnu;

    invoke-virtual {v0, p1}, Lnu;->j(Lku;)V

    return-void
.end method

.method public a(Llt;Leu;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Leu<",
            "*>;)V"
        }
    .end annotation

    .line 30
    invoke-static {}, LUx;->uta()V

    if-eqz p2, :cond_0

    .line 31
    invoke-virtual {p2, p1, p0}, Leu;->a(Llt;Leu$a;)V

    .line 32
    invoke-virtual {p2}, Leu;->Rra()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, LZt;->EIc:Ljava/util/Map;

    new-instance v1, LZt$f;

    invoke-virtual {p0}, LZt;->Mra()Ljava/lang/ref/ReferenceQueue;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, LZt$f;-><init>(Llt;Leu;Ljava/lang/ref/ReferenceQueue;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_0
    iget-object p2, p0, LZt;->FIc:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Llt;Z)Leu;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Z)",
            "Leu<",
            "*>;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LZt;->f(Llt;)Leu;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Leu;->acquire()V

    .line 3
    iget-object v0, p0, LZt;->EIc:Ljava/util/Map;

    new-instance v1, LZt$f;

    invoke-virtual {p0}, LZt;->Mra()Ljava/lang/ref/ReferenceQueue;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, LZt$f;-><init>(Llt;Leu;Ljava/lang/ref/ReferenceQueue;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p2
.end method

.method public b(Llt;Leu;)V
    .locals 1

    .line 4
    invoke-static {}, LUx;->uta()V

    .line 5
    iget-object v0, p0, LZt;->EIc:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p2}, Leu;->Rra()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, LZt;->cache:LNu;

    invoke-interface {v0, p1, p2}, LNu;->a(Llt;Lku;)Lku;

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, LZt;->IIc:Lnu;

    invoke-virtual {p1, p2}, Lnu;->j(Lku;)V

    :goto_0
    return-void
.end method

.method public final f(Llt;)Leu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            ")",
            "Leu<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LZt;->cache:LNu;

    invoke-interface {v0, p1}, LNu;->a(Llt;)Lku;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Leu;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Leu;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Leu;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Leu;-><init>(Lku;Z)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public g(Lku;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, LUx;->uta()V

    .line 2
    instance-of v0, p1, Leu;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Leu;

    invoke-virtual {p1}, Leu;->release()V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
