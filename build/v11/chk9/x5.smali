.class public Lx5;
.super Ljava/lang/Object;
.source "WidgetGroup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5$a;
    }
.end annotation


# static fields
.field public static f:I


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb5;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lx5$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx5;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lx5;->b:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lx5;->c:I

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lx5;->d:Ljava/util/ArrayList;

    .line 6
    iput v0, p0, Lx5;->e:I

    .line 7
    sget v0, Lx5;->f:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lx5;->f:I

    iput v0, p0, Lx5;->b:I

    .line 8
    iput p1, p0, Lx5;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lx5;->b:I

    return v0
.end method

.method public a(Lq4;I)I
    .registers 4

    .line 9
    iget-object v0, p0, Lx5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    .line 10
    :cond_a
    iget-object v0, p0, Lx5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0, p2}, Lx5;->a(Lq4;Ljava/util/ArrayList;I)I

    move-result p1

    return p1
.end method

.method public final a(Lq4;Ljava/util/ArrayList;I)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4;",
            "Ljava/util/ArrayList<",
            "Lb5;",
            ">;I)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5;

    invoke-virtual {v1}, Lb5;->w()Lb5;

    move-result-object v1

    check-cast v1, Lc5;

    .line 12
    invoke-virtual {p1}, Lq4;->i()V

    .line 13
    invoke-virtual {v1, p1, v0}, Lb5;->a(Lq4;Z)V

    const/4 v2, 0x0

    .line 14
    :goto_14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_26

    .line 15
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5;

    .line 16
    invoke-virtual {v3, p1, v0}, Lb5;->a(Lq4;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_26
    if-nez p3, :cond_2f

    .line 17
    iget v2, v1, Lc5;->y0:I

    if-lez v2, :cond_2f

    .line 18
    invoke-static {v1, p1, p2, v0}, Ly4;->a(Lc5;Lq4;Ljava/util/ArrayList;I)V

    :cond_2f
    const/4 v2, 0x1

    if-ne p3, v2, :cond_39

    .line 19
    iget v3, v1, Lc5;->z0:I

    if-lez v3, :cond_39

    .line 20
    invoke-static {v1, p1, p2, v2}, Ly4;->a(Lc5;Lq4;Ljava/util/ArrayList;I)V

    .line 21
    :cond_39
    :try_start_39
    invoke-virtual {p1}, Lq4;->g()V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3c} :catch_3d

    goto :goto_41

    :catch_3d
    move-exception v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    :goto_41
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lx5;->d:Ljava/util/ArrayList;

    .line 24
    :goto_48
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_61

    .line 25
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5;

    .line 26
    new-instance v3, Lx5$a;

    invoke-direct {v3, p0, v2, p1, p3}, Lx5$a;-><init>(Lx5;Lb5;Lq4;I)V

    .line 27
    iget-object v2, p0, Lx5;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_61
    if-nez p3, :cond_74

    .line 28
    iget-object p2, v1, Lb5;->F:La5;

    invoke-virtual {p1, p2}, Lq4;->b(Ljava/lang/Object;)I

    move-result p2

    .line 29
    iget-object p3, v1, Lb5;->H:La5;

    invoke-virtual {p1, p3}, Lq4;->b(Ljava/lang/Object;)I

    move-result p3

    .line 30
    invoke-virtual {p1}, Lq4;->i()V

    :goto_72
    sub-int/2addr p3, p2

    return p3

    .line 31
    :cond_74
    iget-object p2, v1, Lb5;->G:La5;

    invoke-virtual {p1, p2}, Lq4;->b(Ljava/lang/Object;)I

    move-result p2

    .line 32
    iget-object p3, v1, Lb5;->I:La5;

    invoke-virtual {p1, p3}, Lq4;->b(Ljava/lang/Object;)I

    move-result p3

    .line 33
    invoke-virtual {p1}, Lq4;->i()V

    goto :goto_72
.end method

.method public a(I)V
    .registers 2

    .line 34
    iput p1, p0, Lx5;->c:I

    return-void
.end method

.method public a(ILx5;)V
    .registers 6

    .line 4
    iget-object v0, p0, Lx5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5;

    .line 5
    invoke-virtual {p2, v1}, Lx5;->a(Lb5;)Z

    if-nez p1, :cond_1e

    .line 6
    invoke-virtual {p2}, Lx5;->a()I

    move-result v2

    iput v2, v1, Lb5;->m0:I

    goto :goto_6

    .line 7
    :cond_1e
    invoke-virtual {p2}, Lx5;->a()I

    move-result v2

    iput v2, v1, Lb5;->n0:I

    goto :goto_6

    .line 8
    :cond_25
    iget p1, p2, Lx5;->b:I

    iput p1, p0, Lx5;->e:I

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lx5;",
            ">;)V"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lx5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 36
    iget v1, p0, Lx5;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_28

    if-lez v0, :cond_28

    const/4 v1, 0x0

    .line 37
    :goto_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    .line 38
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5;

    .line 39
    iget v3, p0, Lx5;->e:I

    iget v4, v2, Lx5;->b:I

    if-ne v3, v4, :cond_25

    .line 40
    iget v3, p0, Lx5;->c:I

    invoke-virtual {p0, v3, v2}, Lx5;->a(ILx5;)V

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_28
    if-nez v0, :cond_2d

    .line 41
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2d
    return-void
.end method

.method public a(Z)V
    .registers 2

    return-void
.end method

.method public a(Lb5;)Z
    .registers 3

    .line 2
    iget-object v0, p0, Lx5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_a
    iget-object v0, p0, Lx5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lx5;->c:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, Lx5;->c:I

    if-nez v0, :cond_7

    const-string v0, "Horizontal"

    return-object v0

    :cond_7
    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    const-string v0, "Vertical"

    return-object v0

    :cond_d
    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    const-string v0, "Both"

    return-object v0

    :cond_13
    const-string v0, "Unknown"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lx5;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx5;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] <"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lx5;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5;

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lb5;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_25

    .line 4
    :cond_4a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " >"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
