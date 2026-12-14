.class public Lub;
.super Lqb;
.source "LifecycleRegistry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub$b;
    }
.end annotation


# instance fields
.field public a:Lb4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb4<",
            "Lsb;",
            "Lub$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lqb$b;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltb;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqb$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltb;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lqb;-><init>()V

    .line 2
    new-instance v0, Lb4;

    invoke-direct {v0}, Lb4;-><init>()V

    iput-object v0, p0, Lub;->a:Lb4;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lub;->d:I

    .line 4
    iput-boolean v0, p0, Lub;->e:Z

    .line 5
    iput-boolean v0, p0, Lub;->f:Z

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lub;->g:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lub;->c:Ljava/lang/ref/WeakReference;

    .line 8
    sget-object p1, Lqb$b;->c:Lqb$b;

    iput-object p1, p0, Lub;->b:Lqb$b;

    return-void
.end method

.method public static a(Lqb$b;Lqb$b;)Lqb$b;
    .registers 3

    if-eqz p1, :cond_9

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_9

    move-object p0, p1

    :cond_9
    return-object p0
.end method

.method public static b(Lqb$a;)Lqb$b;
    .registers 4

    .line 13
    sget-object v0, Lub$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_2e

    .line 14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected event value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :pswitch_22
    sget-object p0, Lqb$b;->a:Lqb$b;

    return-object p0

    .line 16
    :pswitch_25
    sget-object p0, Lqb$b;->f:Lqb$b;

    return-object p0

    .line 17
    :pswitch_28
    sget-object p0, Lqb$b;->e:Lqb$b;

    return-object p0

    .line 18
    :pswitch_2b
    sget-object p0, Lqb$b;->d:Lqb$b;

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2b
        :pswitch_28
        :pswitch_28
        :pswitch_25
        :pswitch_22
    .end packed-switch
.end method

.method public static e(Lqb$b;)Lqb$a;
    .registers 4

    .line 1
    sget-object v0, Lub$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_37

    const/4 v1, 0x4

    if-eq v0, v1, :cond_34

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2e

    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected state value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_2e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 4
    :cond_34
    sget-object p0, Lqb$a;->ON_PAUSE:Lqb$a;

    return-object p0

    .line 5
    :cond_37
    sget-object p0, Lqb$a;->ON_STOP:Lqb$a;

    return-object p0

    .line 6
    :cond_3a
    sget-object p0, Lqb$a;->ON_DESTROY:Lqb$a;

    return-object p0

    .line 7
    :cond_3d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static f(Lqb$b;)Lqb$a;
    .registers 4

    .line 1
    sget-object v0, Lub$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_38

    const/4 v1, 0x3

    if-eq v0, v1, :cond_35

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x5

    if-ne v0, v1, :cond_18

    goto :goto_3b

    .line 2
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected state value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_2f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 4
    :cond_35
    sget-object p0, Lqb$a;->ON_RESUME:Lqb$a;

    return-object p0

    .line 5
    :cond_38
    sget-object p0, Lqb$a;->ON_START:Lqb$a;

    return-object p0

    .line 6
    :cond_3b
    :goto_3b
    sget-object p0, Lqb$a;->ON_CREATE:Lqb$a;

    return-object p0
.end method


# virtual methods
.method public a()Lqb$b;
    .registers 2

    .line 19
    iget-object v0, p0, Lub;->b:Lqb$b;

    return-object v0
.end method

.method public a(Lqb$a;)V
    .registers 2

    .line 2
    invoke-static {p1}, Lub;->b(Lqb$a;)Lqb$b;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lub;->b(Lqb$b;)V

    return-void
.end method

.method public a(Lqb$b;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lub;->d(Lqb$b;)V

    return-void
.end method

.method public a(Lsb;)V
    .registers 8

    .line 4
    iget-object v0, p0, Lub;->b:Lqb$b;

    sget-object v1, Lqb$b;->a:Lqb$b;

    if-ne v0, v1, :cond_7

    goto :goto_9

    :cond_7
    sget-object v1, Lqb$b;->c:Lqb$b;

    .line 5
    :goto_9
    new-instance v0, Lub$b;

    invoke-direct {v0, p1, v1}, Lub$b;-><init>(Lsb;Lqb$b;)V

    .line 6
    iget-object v1, p0, Lub;->a:Lb4;

    invoke-virtual {v1, p1, v0}, Lb4;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub$b;

    if-eqz v1, :cond_19

    return-void

    .line 7
    :cond_19
    iget-object v1, p0, Lub;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb;

    if-nez v1, :cond_24

    return-void

    .line 8
    :cond_24
    iget v2, p0, Lub;->d:I

    const/4 v3, 0x1

    if-nez v2, :cond_30

    iget-boolean v2, p0, Lub;->e:Z

    if-eqz v2, :cond_2e

    goto :goto_30

    :cond_2e
    const/4 v2, 0x0

    goto :goto_31

    :cond_30
    :goto_30
    const/4 v2, 0x1

    .line 9
    :goto_31
    invoke-virtual {p0, p1}, Lub;->c(Lsb;)Lqb$b;

    move-result-object v4

    .line 10
    iget v5, p0, Lub;->d:I

    add-int/2addr v5, v3

    iput v5, p0, Lub;->d:I

    .line 11
    :goto_3a
    iget-object v5, v0, Lub$b;->a:Lqb$b;

    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_60

    iget-object v4, p0, Lub;->a:Lb4;

    .line 12
    invoke-virtual {v4, p1}, Lb4;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    .line 13
    iget-object v4, v0, Lub$b;->a:Lqb$b;

    invoke-virtual {p0, v4}, Lub;->c(Lqb$b;)V

    .line 14
    iget-object v4, v0, Lub$b;->a:Lqb$b;

    invoke-static {v4}, Lub;->f(Lqb$b;)Lqb$a;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lub$b;->a(Ltb;Lqb$a;)V

    .line 15
    invoke-virtual {p0}, Lub;->c()V

    .line 16
    invoke-virtual {p0, p1}, Lub;->c(Lsb;)Lqb$b;

    move-result-object v4

    goto :goto_3a

    :cond_60
    if-nez v2, :cond_65

    .line 17
    invoke-virtual {p0}, Lub;->d()V

    .line 18
    :cond_65
    iget p1, p0, Lub;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, Lub;->d:I

    return-void
.end method

.method public final a(Ltb;)V
    .registers 7

    .line 20
    iget-object v0, p0, Lub;->a:Lb4;

    .line 21
    invoke-virtual {v0}, Lc4;->a()Ljava/util/Iterator;

    move-result-object v0

    .line 22
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-boolean v1, p0, Lub;->f:Z

    if-nez v1, :cond_4a

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub$b;

    .line 25
    :goto_1c
    iget-object v3, v2, Lub$b;->a:Lqb$b;

    iget-object v4, p0, Lub;->b:Lqb$b;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_6

    iget-boolean v3, p0, Lub;->f:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lub;->a:Lb4;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lb4;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 27
    iget-object v3, v2, Lub$b;->a:Lqb$b;

    invoke-static {v3}, Lub;->e(Lqb$b;)Lqb$a;

    move-result-object v3

    .line 28
    invoke-static {v3}, Lub;->b(Lqb$a;)Lqb$b;

    move-result-object v4

    invoke-virtual {p0, v4}, Lub;->c(Lqb$b;)V

    .line 29
    invoke-virtual {v2, p1, v3}, Lub$b;->a(Ltb;Lqb$a;)V

    .line 30
    invoke-virtual {p0}, Lub;->c()V

    goto :goto_1c

    :cond_4a
    return-void
.end method

.method public final b(Lqb$b;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lub;->b:Lqb$b;

    if-ne v0, p1, :cond_5

    return-void

    .line 2
    :cond_5
    iput-object p1, p0, Lub;->b:Lqb$b;

    .line 3
    iget-boolean p1, p0, Lub;->e:Z

    const/4 v0, 0x1

    if-nez p1, :cond_1a

    iget p1, p0, Lub;->d:I

    if-eqz p1, :cond_11

    goto :goto_1a

    .line 4
    :cond_11
    iput-boolean v0, p0, Lub;->e:Z

    .line 5
    invoke-virtual {p0}, Lub;->d()V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lub;->e:Z

    return-void

    .line 7
    :cond_1a
    :goto_1a
    iput-boolean v0, p0, Lub;->f:Z

    return-void
.end method

.method public b(Lsb;)V
    .registers 3

    .line 12
    iget-object v0, p0, Lub;->a:Lb4;

    invoke-virtual {v0, p1}, Lb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ltb;)V
    .registers 7

    .line 19
    iget-object v0, p0, Lub;->a:Lb4;

    .line 20
    invoke-virtual {v0}, Lc4;->c()Lc4$d;

    move-result-object v0

    .line 21
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    iget-boolean v1, p0, Lub;->f:Z

    if-nez v1, :cond_48

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub$b;

    .line 24
    :goto_1c
    iget-object v3, v2, Lub$b;->a:Lqb$b;

    iget-object v4, p0, Lub;->b:Lqb$b;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_6

    iget-boolean v3, p0, Lub;->f:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lub;->a:Lb4;

    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lb4;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 26
    iget-object v3, v2, Lub$b;->a:Lqb$b;

    invoke-virtual {p0, v3}, Lub;->c(Lqb$b;)V

    .line 27
    iget-object v3, v2, Lub$b;->a:Lqb$b;

    invoke-static {v3}, Lub;->f(Lqb$b;)Lqb$a;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lub$b;->a(Ltb;Lqb$a;)V

    .line 28
    invoke-virtual {p0}, Lub;->c()V

    goto :goto_1c

    :cond_48
    return-void
.end method

.method public final b()Z
    .registers 4

    .line 8
    iget-object v0, p0, Lub;->a:Lb4;

    invoke-virtual {v0}, Lc4;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    return v1

    .line 9
    :cond_a
    iget-object v0, p0, Lub;->a:Lb4;

    invoke-virtual {v0}, Lc4;->b()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub$b;

    iget-object v0, v0, Lub$b;->a:Lqb$b;

    .line 10
    iget-object v2, p0, Lub;->a:Lb4;

    invoke-virtual {v2}, Lc4;->d()Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub$b;

    iget-object v2, v2, Lub$b;->a:Lqb$b;

    if-ne v0, v2, :cond_2d

    .line 11
    iget-object v0, p0, Lub;->b:Lqb$b;

    if-ne v0, v2, :cond_2d

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x0

    :goto_2e
    return v1
.end method

.method public final c(Lsb;)Lqb$b;
    .registers 4

    .line 1
    iget-object v0, p0, Lub;->a:Lb4;

    invoke-virtual {v0, p1}, Lb4;->b(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lub$b;

    iget-object p1, p1, Lub$b;->a:Lqb$b;

    goto :goto_13

    :cond_12
    move-object p1, v0

    .line 3
    :goto_13
    iget-object v1, p0, Lub;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v0, p0, Lub;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb$b;

    .line 4
    :cond_29
    iget-object v1, p0, Lub;->b:Lqb$b;

    invoke-static {v1, p1}, Lub;->a(Lqb$b;Lqb$b;)Lqb$b;

    move-result-object p1

    invoke-static {p1, v0}, Lub;->a(Lqb$b;Lqb$b;)Lqb$b;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .registers 3

    .line 5
    iget-object v0, p0, Lub;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lqb$b;)V
    .registers 3

    .line 6
    iget-object v0, p0, Lub;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .registers 4

    .line 2
    iget-object v0, p0, Lub;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb;

    if-eqz v0, :cond_4f

    .line 3
    :cond_a
    :goto_a
    invoke-virtual {p0}, Lub;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4c

    .line 4
    iput-boolean v2, p0, Lub;->f:Z

    .line 5
    iget-object v1, p0, Lub;->b:Lqb$b;

    iget-object v2, p0, Lub;->a:Lb4;

    invoke-virtual {v2}, Lc4;->b()Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub$b;

    iget-object v2, v2, Lub$b;->a:Lqb$b;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_2c

    .line 6
    invoke-virtual {p0, v0}, Lub;->a(Ltb;)V

    .line 7
    :cond_2c
    iget-object v1, p0, Lub;->a:Lb4;

    invoke-virtual {v1}, Lc4;->d()Ljava/util/Map$Entry;

    move-result-object v1

    .line 8
    iget-boolean v2, p0, Lub;->f:Z

    if-nez v2, :cond_a

    if-eqz v1, :cond_a

    iget-object v2, p0, Lub;->b:Lqb$b;

    .line 9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub$b;

    iget-object v1, v1, Lub$b;->a:Lqb$b;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_a

    .line 10
    invoke-virtual {p0, v0}, Lub;->b(Ltb;)V

    goto :goto_a

    .line 11
    :cond_4c
    iput-boolean v2, p0, Lub;->f:Z

    return-void

    .line 12
    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LifecycleOwner of this LifecycleRegistry is alreadygarbage collected. It is too late to change lifecycle state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_58

    :goto_57
    throw v0

    :goto_58
    goto :goto_57
.end method

.method public d(Lqb$b;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lub;->b(Lqb$b;)V

    return-void
.end method
