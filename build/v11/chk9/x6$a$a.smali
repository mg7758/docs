.class public final Lx6$a$a;
.super Ljava/lang/Object;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx6$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/core/graphics/drawable/IconCompat;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Landroid/app/PendingIntent;

.field public d:Z

.field public final e:Landroid/os/Bundle;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb7;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .registers 14

    .line 1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v9}, Lx6$a$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lb7;ZIZZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lb7;ZIZZ)V
    .registers 11

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lx6$a$a;->d:Z

    .line 4
    iput-boolean v0, p0, Lx6$a$a;->h:Z

    .line 5
    iput-object p1, p0, Lx6$a$a;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 6
    invoke-static {p2}, Lx6$c;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lx6$a$a;->b:Ljava/lang/CharSequence;

    .line 7
    iput-object p3, p0, Lx6$a$a;->c:Landroid/app/PendingIntent;

    .line 8
    iput-object p4, p0, Lx6$a$a;->e:Landroid/os/Bundle;

    if-nez p5, :cond_18

    const/4 p1, 0x0

    goto :goto_21

    .line 9
    :cond_18
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_21
    iput-object p1, p0, Lx6$a$a;->f:Ljava/util/ArrayList;

    .line 11
    iput-boolean p6, p0, Lx6$a$a;->d:Z

    .line 12
    iput p7, p0, Lx6$a$a;->g:I

    .line 13
    iput-boolean p8, p0, Lx6$a$a;->h:Z

    .line 14
    iput-boolean p9, p0, Lx6$a$a;->i:Z

    return-void
.end method


# virtual methods
.method public a()Lx6$a;
    .registers 16

    .line 1
    invoke-virtual {p0}, Lx6$a$a;->b()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Lx6$a$a;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_2f

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb7;

    .line 6
    invoke-virtual {v3}, Lb7;->h()Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 8
    :cond_2b
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 9
    :cond_2f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_38

    move-object v10, v3

    goto :goto_45

    .line 10
    :cond_38
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lb7;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb7;

    move-object v10, v0

    .line 11
    :goto_45
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    goto :goto_59

    .line 12
    :cond_4c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lb7;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Lb7;

    :goto_59
    move-object v9, v3

    .line 13
    new-instance v0, Lx6$a;

    iget-object v5, p0, Lx6$a$a;->a:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v6, p0, Lx6$a$a;->b:Ljava/lang/CharSequence;

    iget-object v7, p0, Lx6$a$a;->c:Landroid/app/PendingIntent;

    iget-object v8, p0, Lx6$a$a;->e:Landroid/os/Bundle;

    iget-boolean v11, p0, Lx6$a$a;->d:Z

    iget v12, p0, Lx6$a$a;->g:I

    iget-boolean v13, p0, Lx6$a$a;->h:Z

    iget-boolean v14, p0, Lx6$a$a;->i:Z

    move-object v4, v0

    invoke-direct/range {v4 .. v14}, Lx6$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lb7;[Lb7;ZIZZ)V

    return-object v0
.end method

.method public final b()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lx6$a$a;->i:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lx6$a$a;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_a

    return-void

    .line 3
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Contextual Actions must contain a valid PendingIntent"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
