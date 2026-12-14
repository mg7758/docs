.class public Lzp$b;
.super Ljava/lang/Object;
.source "AutoActivityLifecycle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lzp$b;->c:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lzp$b;->a:I

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzp$b;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lzp$b;)Ljava/lang/ref/WeakReference;
    .registers 1

    .line 1
    iget-object p0, p0, Lzp$b;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic b(Lzp$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lzp$b;->c:I

    return p0
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 7
    iget v0, p0, Lzp$b;->a:I

    return v0
.end method

.method public a(Landroid/app/Activity;)Z
    .registers 3

    if-eqz p1, :cond_c

    .line 6
    iget v0, p0, Lzp$b;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    if-ne v0, p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public declared-synchronized a(Landroid/app/Activity;I)Z
    .registers 3

    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0, p1}, Lzp$b;->a(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 3
    iput p2, p0, Lzp$b;->a:I
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_f

    const/4 p1, 0x1

    .line 4
    monitor-exit p0

    return p1

    :cond_c
    const/4 p1, 0x0

    .line 5
    monitor-exit p0

    return p1

    :catchall_f
    move-exception p1

    monitor-exit p0

    throw p1
.end method
