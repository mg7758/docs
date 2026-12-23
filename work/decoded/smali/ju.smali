.class public final Lju;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lku;
.implements LYx$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lku<",
        "TZ;>;",
        "LYx$c;"
    }
.end annotation


# static fields
.field public static final YIc:Landroid/support/v4/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$Pool<",
            "Lju<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public Pma:Z

.field public ZIc:Lku;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lku<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public _Ic:Z

.field public final dIc:L_x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liu;

    invoke-direct {v0}, Liu;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1, v0}, LYx;->b(ILYx$a;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v0

    sput-object v0, Lju;->YIc:Landroid/support/v4/util/Pools$Pool;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, L_x;->newInstance()L_x;

    move-result-object v0

    iput-object v0, p0, Lju;->dIc:L_x;

    return-void
.end method

.method public static i(Lku;)Lju;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lku<",
            "TZ;>;)",
            "Lju<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lju;->YIc:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {v0}, Landroid/support/v4/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lju;

    .line 2
    invoke-virtual {v0, p0}, Lju;->h(Lku;)V

    return-object v0
.end method


# virtual methods
.method public _m()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lju;->ZIc:Lku;

    invoke-interface {v0}, Lku;->_m()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public bg()L_x;
    .locals 1

    .line 1
    iget-object v0, p0, Lju;->dIc:L_x;

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lju;->ZIc:Lku;

    invoke-interface {v0}, Lku;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lju;->ZIc:Lku;

    invoke-interface {v0}, Lku;->getSize()I

    move-result v0

    return v0
.end method

.method public final h(Lku;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "TZ;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lju;->Pma:Z

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lju;->_Ic:Z

    .line 3
    iput-object p1, p0, Lju;->ZIc:Lku;

    return-void
.end method

.method public declared-synchronized recycle()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lju;->dIc:L_x;

    invoke-virtual {v0}, L_x;->zta()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lju;->Pma:Z

    .line 3
    iget-boolean v0, p0, Lju;->_Ic:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lju;->ZIc:Lku;

    invoke-interface {v0}, Lku;->recycle()V

    .line 5
    invoke-virtual {p0}, Lju;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lju;->ZIc:Lku;

    .line 2
    sget-object v0, Lju;->YIc:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {v0, p0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized unlock()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lju;->dIc:L_x;

    invoke-virtual {v0}, L_x;->zta()V

    .line 2
    iget-boolean v0, p0, Lju;->_Ic:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lju;->_Ic:Z

    .line 4
    iget-boolean v0, p0, Lju;->Pma:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lju;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit p0

    return-void

    .line 7
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
