.class public Ltr$e;
.super Landroid/os/Handler;
.source "LocationInstrument.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltr;


# direct methods
.method public constructor <init>(Ltr;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ltr$e;->a:Ltr;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 9

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xf1

    if-ne p1, v0, :cond_36

    .line 2
    iget-object p1, p0, Ltr$e;->a:Ltr;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ltr;->a(Ltr;Z)Z

    .line 3
    iget-object p1, p0, Ltr$e;->a:Ltr;

    invoke-static {p1}, Ltr;->b(Ltr;)Ljava/util/HashSet;

    move-result-object v0

    monitor-enter v0

    .line 4
    :try_start_13
    iget-object p1, p0, Ltr$e;->a:Ltr;

    invoke-static {p1}, Ltr;->b(Ltr;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr;

    if-eqz v1, :cond_1d

    .line 5
    sget-object v2, Lm80$b;->e:Lm80$b;

    invoke-interface {v1, v2}, Lwr;->a(Ljava/lang/Object;)V

    goto :goto_1d

    .line 6
    :cond_31
    monitor-exit v0

    goto :goto_98

    :catchall_33
    move-exception p1

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_13 .. :try_end_35} :catchall_33

    throw p1

    :cond_36
    const/16 v0, 0xf3

    if-ne p1, v0, :cond_65

    .line 7
    iget-object p1, p0, Ltr$e;->a:Ltr;

    invoke-static {p1}, Ltr;->a(Ltr;)Z

    move-result p1

    if-nez p1, :cond_98

    .line 8
    iget-object p1, p0, Ltr$e;->a:Ltr;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ltr;->a(Ltr;Z)Z

    .line 9
    iget-object p1, p0, Ltr$e;->a:Ltr;

    invoke-static {p1, v0}, Ltr;->a(Ltr;I)I

    .line 10
    iget-object v1, p0, Ltr$e;->a:Ltr;

    invoke-static {v1}, Ltr;->c(Ltr;)I

    move-result v2

    iget-object p1, p0, Ltr$e;->a:Ltr;

    invoke-static {p1}, Ltr;->d(Ltr;)J

    move-result-wide v3

    iget-object p1, p0, Ltr$e;->a:Ltr;

    invoke-static {p1}, Ltr;->e(Ltr;)F

    move-result v5

    iget-object v6, p0, Ltr$e;->a:Ltr;

    invoke-virtual/range {v1 .. v6}, Ltr;->a(IJFLandroid/location/LocationListener;)V

    goto :goto_98

    :cond_65
    const/16 v0, 0xf0

    if-ne p1, v0, :cond_6a

    goto :goto_98

    :cond_6a
    const/16 v0, 0xf2

    if-ne p1, v0, :cond_98

    .line 11
    iget-object p1, p0, Ltr$e;->a:Ltr;

    invoke-static {p1}, Ltr;->b(Ltr;)Ljava/util/HashSet;

    move-result-object p1

    monitor-enter p1

    .line 12
    :try_start_75
    iget-object v0, p0, Ltr$e;->a:Ltr;

    invoke-static {v0}, Ltr;->b(Ltr;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7f
    :goto_7f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr;

    if-eqz v1, :cond_7f

    .line 13
    sget-object v2, Lm80$b;->a:Lm80$b;

    invoke-interface {v1, v2}, Lwr;->a(Ljava/lang/Object;)V

    goto :goto_7f

    .line 14
    :cond_93
    monitor-exit p1

    goto :goto_98

    :catchall_95
    move-exception v0

    monitor-exit p1
    :try_end_97
    .catchall {:try_start_75 .. :try_end_97} :catchall_95

    throw v0

    :cond_98
    :goto_98
    return-void
.end method
