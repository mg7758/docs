.class public Lcom/amap/location/f/a/a/a;
.super Landroid/telephony/PhoneStateListener;
.source "PhoneListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/f/a/a/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/amap/location/f/a/a/a/a;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/amap/location/f/a/a/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/amap/location/f/a/a/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lcom/amap/location/f/a/a/a/a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/amap/location/f/a/a/a;->b:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/amap/location/f/a/a/a;->c:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/amap/location/f/a/a/a;->d:I

    .line 5
    iput-object p1, p0, Lcom/amap/location/f/a/a/a;->a:Lcom/amap/location/f/a/a/a/a;

    return-void
.end method

.method private a(ILandroid/telephony/PhoneStateListener;JLandroid/os/Looper;)V
    .registers 12

    .line 45
    iget-object v0, p0, Lcom/amap/location/f/a/a/a;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_14

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    iget-object v1, p0, Lcom/amap/location/f/a/a/a;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 49
    new-instance p3, Lcom/amap/location/f/a/a/b;

    invoke-direct {p3, p2, p5}, Lcom/amap/location/f/a/a/b;-><init>(Landroid/telephony/PhoneStateListener;Landroid/os/Looper;)V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    iget p2, p0, Lcom/amap/location/f/a/a/a;->d:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/amap/location/f/a/a/a;->d:I

    return-void

    .line 51
    :cond_28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/a/a/b;

    .line 52
    iget-object v2, v2, Lcom/amap/location/f/a/a/b;->a:Landroid/telephony/PhoneStateListener;

    if-ne v2, p2, :cond_2c

    return-void

    .line 53
    :cond_3d
    new-instance v1, Lcom/amap/location/f/a/a/b;

    invoke-direct {v1, p2, p5}, Lcom/amap/location/f/a/a/b;-><init>(Landroid/telephony/PhoneStateListener;Landroid/os/Looper;)V

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    iget-object p2, p0, Lcom/amap/location/f/a/a/a;->c:Landroid/util/SparseArray;

    monitor-enter p2

    .line 56
    :try_start_48
    iget-object p5, p0, Lcom/amap/location/f/a/a/a;->c:Landroid/util/SparseArray;

    invoke-virtual {p5, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/location/f/a/a/a$a;

    if-eqz p5, :cond_64

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p5, Lcom/amap/location/f/a/a/a$a;->a:J

    sub-long/2addr v2, v4

    cmp-long v0, v2, p3

    if-gtz v0, :cond_64

    .line 58
    iget-object p3, p5, Lcom/amap/location/f/a/a/a$a;->b:Ljava/lang/Object;

    iget-object p4, p5, Lcom/amap/location/f/a/a/a$a;->c:Ljava/lang/Object;

    invoke-virtual {v1, p1, p3, p4}, Lcom/amap/location/f/a/a/b;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    :cond_64
    monitor-exit p2

    return-void

    :catchall_66
    move-exception p1

    monitor-exit p2
    :try_end_68
    .catchall {:try_start_48 .. :try_end_68} :catchall_66

    goto :goto_6a

    :goto_69
    throw p1

    :goto_6a
    goto :goto_69
.end method

.method private a(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    if-nez p2, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/a/a/a;->b:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_6
    iget-object v1, p0, Lcom/amap/location/f/a/a/a;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_12

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/a/a/b;

    .line 5
    invoke-virtual {v2, p1, p2, p3}, Lcom/amap/location/f/a/a/b;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    .line 6
    :cond_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_6 .. :try_end_27} :catchall_50

    .line 7
    iget-object v1, p0, Lcom/amap/location/f/a/a/a;->c:Landroid/util/SparseArray;

    monitor-enter v1

    .line 8
    :try_start_2a
    iget-object v0, p0, Lcom/amap/location/f/a/a/a;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/f/a/a/a$a;

    if-nez v0, :cond_3f

    .line 9
    new-instance v0, Lcom/amap/location/f/a/a/a$a;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/amap/location/f/a/a/a$a;-><init>(Lcom/amap/location/f/a/a/a$1;)V

    .line 10
    iget-object v2, p0, Lcom/amap/location/f/a/a/a;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    :cond_3f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/amap/location/f/a/a/a$a;->a:J

    .line 12
    iput-object p2, v0, Lcom/amap/location/f/a/a/a$a;->b:Ljava/lang/Object;

    if-eqz p3, :cond_4b

    .line 13
    iput-object p3, v0, Lcom/amap/location/f/a/a/a$a;->c:Ljava/lang/Object;

    .line 14
    :cond_4b
    monitor-exit v1

    return-void

    :catchall_4d
    move-exception p1

    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_2a .. :try_end_4f} :catchall_4d

    throw p1

    :catchall_50
    move-exception p1

    .line 15
    :try_start_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_50

    goto :goto_54

    :goto_53
    throw p1

    :goto_54
    goto :goto_53
.end method


# virtual methods
.method public a(Landroid/telephony/PhoneStateListener;IJLandroid/os/Looper;)V
    .registers 16

    const/4 v0, 0x0

    if-nez p2, :cond_5e

    .line 16
    iget-object v1, p0, Lcom/amap/location/f/a/a/a;->b:Landroid/util/SparseArray;

    monitor-enter v1

    .line 17
    :try_start_6
    iget-object p2, p0, Lcom/amap/location/f/a/a/a;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_e
    if-ge p3, p2, :cond_46

    .line 18
    iget-object p5, p0, Lcom/amap/location/f/a/a/a;->b:Landroid/util/SparseArray;

    invoke-virtual {p5, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    .line 19
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/f/a/a/b;

    .line 20
    iget-object v4, v3, Lcom/amap/location/f/a/a/b;->a:Landroid/telephony/PhoneStateListener;

    if-ne v4, p1, :cond_1c

    .line 21
    invoke-interface {p5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_43

    .line 23
    iget p4, p0, Lcom/amap/location/f/a/a/a;->d:I

    iget-object p5, p0, Lcom/amap/location/f/a/a/a;->b:Landroid/util/SparseArray;

    invoke-virtual {p5, p3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p5

    xor-int/lit8 p5, p5, -0x1

    and-int/2addr p4, p5

    iput p4, p0, Lcom/amap/location/f/a/a/a;->d:I

    const/4 p4, 0x1

    :cond_43
    add-int/lit8 p3, p3, 0x1

    goto :goto_e

    :cond_46
    if-eqz p4, :cond_58

    .line 24
    iget-object p1, p0, Lcom/amap/location/f/a/a/a;->a:Lcom/amap/location/f/a/a/a/a;

    invoke-interface {p1, p0, v0}, Lcom/amap/location/f/a/a/a/a;->a(Landroid/telephony/PhoneStateListener;I)V

    .line 25
    iget p1, p0, Lcom/amap/location/f/a/a/a;->d:I

    if-eqz p1, :cond_58

    .line 26
    iget-object p1, p0, Lcom/amap/location/f/a/a/a;->a:Lcom/amap/location/f/a/a/a/a;

    iget p2, p0, Lcom/amap/location/f/a/a/a;->d:I

    invoke-interface {p1, p0, p2}, Lcom/amap/location/f/a/a/a/a;->a(Landroid/telephony/PhoneStateListener;I)V

    .line 27
    :cond_58
    monitor-exit v1

    goto/16 :goto_fb

    :catchall_5b
    move-exception p1

    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_6 .. :try_end_5d} :catchall_5b

    throw p1

    .line 28
    :cond_5e
    iget-object v1, p0, Lcom/amap/location/f/a/a/a;->b:Landroid/util/SparseArray;

    monitor-enter v1

    .line 29
    :try_start_61
    iget v2, p0, Lcom/amap/location/f/a/a/a;->d:I

    and-int/lit8 v3, p2, 0x1

    if-eqz v3, :cond_6f

    const/4 v5, 0x1

    move-object v4, p0

    move-object v6, p1

    move-wide v7, p3

    move-object v9, p5

    .line 30
    invoke-direct/range {v4 .. v9}, Lcom/amap/location/f/a/a/a;->a(ILandroid/telephony/PhoneStateListener;JLandroid/os/Looper;)V

    :cond_6f
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_7b

    const/4 v5, 0x2

    move-object v4, p0

    move-object v6, p1

    move-wide v7, p3

    move-object v9, p5

    .line 31
    invoke-direct/range {v4 .. v9}, Lcom/amap/location/f/a/a/a;->a(ILandroid/telephony/PhoneStateListener;JLandroid/os/Looper;)V

    :cond_7b
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_87

    const/4 v5, 0x4

    move-object v4, p0

    move-object v6, p1

    move-wide v7, p3

    move-object v9, p5

    .line 32
    invoke-direct/range {v4 .. v9}, Lcom/amap/location/f/a/a/a;->a(ILandroid/telephony/PhoneStateListener;JLandroid/os/Looper;)V

    :cond_87
    and-int/lit8 v3, p2, 0x8

    if-eqz v3, :cond_94

    const/16 v5, 0x8

    move-object v4, p0

    move-object v6, p1

    move-wide v7, p3

    move-object v9, p5

    .line 33
    invoke-direct/range {v4 .. v9}, Lcom/amap/location/f/a/a/a;->a(ILandroid/telephony/PhoneStateListener;JLandroid/os/Looper;)V

    :cond_94
    and-int/lit8 v3, p2, 0x10

    if-eqz v3, :cond_a1

    const/16 v5, 0x10

    move-object v4, p0

    move-object v6, p1

    move-wide v7, p3

    move-object v9, p5

    .line 34
    invoke-direct/range {v4 .. v9}, Lcom/amap/location/f/a/a/a;->a(ILandroid/telephony/PhoneStateListener;JLandroid/os/Looper;)V

    :cond_a1
    and-int/lit8 v3, p2, 0x20

    if-eqz v3, :cond_ae

    const/16 v5, 0x20

    move-object v4, p0

    move-object v6, p1

    move-wide v7, p3

    move-object v9, p5

    .line 35
    invoke-direct/range {v4 .. v9}, Lcom/amap/location/f/a/a/a;->a(ILandroid/telephony/PhoneStateListener;JLandroid/os/Looper;)V

    :cond_ae
    and-int/lit8 v3, p2, 0x40

    if-eqz v3, :cond_bb

    const/16 v5, 0x40

    move-object v4, p0

    move-object v6, p1

    move-wide v7, p3

    move-object v9, p5

    .line 36
    invoke-direct/range {v4 .. v9}, Lcom/amap/location/f/a/a/a;->a(ILandroid/telephony/PhoneStateListener;JLandroid/os/Looper;)V

    :cond_bb
    and-int/lit16 v3, p2, 0x80

    if-eqz v3, :cond_c8

    const/16 v5, 0x80

    move-object v4, p0

    move-object v6, p1

    move-wide v7, p3

    move-object v9, p5

    .line 37
    invoke-direct/range {v4 .. v9}, Lcom/amap/location/f/a/a/a;->a(ILandroid/telephony/PhoneStateListener;JLandroid/os/Looper;)V

    :cond_c8
    and-int/lit16 v3, p2, 0x100

    if-eqz v3, :cond_d5

    const/16 v5, 0x100

    move-object v4, p0

    move-object v6, p1

    move-wide v7, p3

    move-object v9, p5

    .line 38
    invoke-direct/range {v4 .. v9}, Lcom/amap/location/f/a/a/a;->a(ILandroid/telephony/PhoneStateListener;JLandroid/os/Looper;)V

    .line 39
    :cond_d5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    if-lt v3, v4, :cond_e8

    and-int/lit16 p2, p2, 0x400

    if-eqz p2, :cond_e8

    const/16 v4, 0x400

    move-object v3, p0

    move-object v5, p1

    move-wide v6, p3

    move-object v8, p5

    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/amap/location/f/a/a/a;->a(ILandroid/telephony/PhoneStateListener;JLandroid/os/Looper;)V

    .line 41
    :cond_e8
    iget p1, p0, Lcom/amap/location/f/a/a/a;->d:I

    if-eq v2, p1, :cond_fa

    if-eqz v2, :cond_f3

    .line 42
    iget-object p1, p0, Lcom/amap/location/f/a/a/a;->a:Lcom/amap/location/f/a/a/a/a;

    invoke-interface {p1, p0, v0}, Lcom/amap/location/f/a/a/a/a;->a(Landroid/telephony/PhoneStateListener;I)V

    .line 43
    :cond_f3
    iget-object p1, p0, Lcom/amap/location/f/a/a/a;->a:Lcom/amap/location/f/a/a/a/a;

    iget p2, p0, Lcom/amap/location/f/a/a/a;->d:I

    invoke-interface {p1, p0, p2}, Lcom/amap/location/f/a/a/a/a;->a(Landroid/telephony/PhoneStateListener;I)V

    .line 44
    :cond_fa
    monitor-exit v1

    :goto_fb
    return-void

    :catchall_fc
    move-exception p1

    monitor-exit v1
    :try_end_fe
    .catchall {:try_start_61 .. :try_end_fe} :catchall_fc

    goto :goto_100

    :goto_ff
    throw p1

    :goto_100
    goto :goto_ff
.end method

.method public onCallForwardingIndicatorChanged(Z)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onCallForwardingIndicatorChanged(Z)V

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/amap/location/f/a/a/a;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onCallStateChanged(ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x20

    invoke-direct {p0, v0, p1, p2}, Lcom/amap/location/f/a/a/a;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onCellInfoChanged(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onCellInfoChanged(Ljava/util/List;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_f

    const/16 v0, 0x400

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p1, v1}, Lcom/amap/location/f/a/a/a;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    return-void
.end method

.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onCellLocationChanged(Landroid/telephony/CellLocation;)V

    const/16 v0, 0x10

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p1, v1}, Lcom/amap/location/f/a/a/a;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onDataActivity(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onDataActivity(I)V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x80

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/amap/location/f/a/a/a;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onDataConnectionStateChanged(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onDataConnectionStateChanged(I)V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/amap/location/f/a/a/a;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onDataConnectionStateChanged(II)V
    .registers 4

    .line 3
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onDataConnectionStateChanged(II)V

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x40

    invoke-direct {p0, v0, p1, p2}, Lcom/amap/location/f/a/a/a;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onMessageWaitingIndicatorChanged(Z)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onMessageWaitingIndicatorChanged(Z)V

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/amap/location/f/a/a/a;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onServiceStateChanged(Landroid/telephony/ServiceState;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p1, v1}, Lcom/amap/location/f/a/a/a;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onSignalStrengthChanged(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthChanged(I)V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/amap/location/f/a/a/a;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    const/16 v0, 0x100

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p1, v1}, Lcom/amap/location/f/a/a/a;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
