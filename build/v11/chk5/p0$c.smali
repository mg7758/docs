.class public abstract Lp0$c;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "DrawableContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Landroid/graphics/ColorFilter;

.field public E:Z

.field public F:Landroid/content/res/ColorStateList;

.field public G:Landroid/graphics/PorterDuff$Mode;

.field public H:Z

.field public I:Z

.field public final a:Lp0;

.field public b:Landroid/content/res/Resources;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation
.end field

.field public g:[Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Landroid/graphics/Rect;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lp0$c;Lp0;Landroid/content/res/Resources;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/16 v0, 0xa0

    .line 2
    iput v0, p0, Lp0$c;->c:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lp0$c;->i:Z

    .line 4
    iput-boolean v0, p0, Lp0$c;->l:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lp0$c;->x:Z

    .line 6
    iput v0, p0, Lp0$c;->A:I

    .line 7
    iput v0, p0, Lp0$c;->B:I

    .line 8
    iput-object p2, p0, Lp0$c;->a:Lp0;

    if-eqz p3, :cond_19

    move-object p2, p3

    goto :goto_1f

    :cond_19
    if-eqz p1, :cond_1e

    .line 9
    iget-object p2, p1, Lp0$c;->b:Landroid/content/res/Resources;

    goto :goto_1f

    :cond_1e
    const/4 p2, 0x0

    :goto_1f
    iput-object p2, p0, Lp0$c;->b:Landroid/content/res/Resources;

    if-eqz p1, :cond_26

    .line 10
    iget p2, p1, Lp0$c;->c:I

    goto :goto_27

    :cond_26
    const/4 p2, 0x0

    :goto_27
    invoke-static {p3, p2}, Lp0;->a(Landroid/content/res/Resources;I)I

    move-result p2

    iput p2, p0, Lp0$c;->c:I

    if-eqz p1, :cond_ee

    .line 11
    iget p3, p1, Lp0$c;->d:I

    iput p3, p0, Lp0$c;->d:I

    .line 12
    iget p3, p1, Lp0$c;->e:I

    iput p3, p0, Lp0$c;->e:I

    .line 13
    iput-boolean v1, p0, Lp0$c;->v:Z

    .line 14
    iput-boolean v1, p0, Lp0$c;->w:Z

    .line 15
    iget-boolean p3, p1, Lp0$c;->i:Z

    iput-boolean p3, p0, Lp0$c;->i:Z

    .line 16
    iget-boolean p3, p1, Lp0$c;->l:Z

    iput-boolean p3, p0, Lp0$c;->l:Z

    .line 17
    iget-boolean p3, p1, Lp0$c;->x:Z

    iput-boolean p3, p0, Lp0$c;->x:Z

    .line 18
    iget-boolean p3, p1, Lp0$c;->y:Z

    iput-boolean p3, p0, Lp0$c;->y:Z

    .line 19
    iget p3, p1, Lp0$c;->z:I

    iput p3, p0, Lp0$c;->z:I

    .line 20
    iget p3, p1, Lp0$c;->A:I

    iput p3, p0, Lp0$c;->A:I

    .line 21
    iget p3, p1, Lp0$c;->B:I

    iput p3, p0, Lp0$c;->B:I

    .line 22
    iget-boolean p3, p1, Lp0$c;->C:Z

    iput-boolean p3, p0, Lp0$c;->C:Z

    .line 23
    iget-object p3, p1, Lp0$c;->D:Landroid/graphics/ColorFilter;

    iput-object p3, p0, Lp0$c;->D:Landroid/graphics/ColorFilter;

    .line 24
    iget-boolean p3, p1, Lp0$c;->E:Z

    iput-boolean p3, p0, Lp0$c;->E:Z

    .line 25
    iget-object p3, p1, Lp0$c;->F:Landroid/content/res/ColorStateList;

    iput-object p3, p0, Lp0$c;->F:Landroid/content/res/ColorStateList;

    .line 26
    iget-object p3, p1, Lp0$c;->G:Landroid/graphics/PorterDuff$Mode;

    iput-object p3, p0, Lp0$c;->G:Landroid/graphics/PorterDuff$Mode;

    .line 27
    iget-boolean p3, p1, Lp0$c;->H:Z

    iput-boolean p3, p0, Lp0$c;->H:Z

    .line 28
    iget-boolean p3, p1, Lp0$c;->I:Z

    iput-boolean p3, p0, Lp0$c;->I:Z

    .line 29
    iget p3, p1, Lp0$c;->c:I

    if-ne p3, p2, :cond_9c

    .line 30
    iget-boolean p2, p1, Lp0$c;->j:Z

    if-eqz p2, :cond_86

    .line 31
    new-instance p2, Landroid/graphics/Rect;

    iget-object p3, p1, Lp0$c;->k:Landroid/graphics/Rect;

    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p2, p0, Lp0$c;->k:Landroid/graphics/Rect;

    .line 32
    iput-boolean v1, p0, Lp0$c;->j:Z

    .line 33
    :cond_86
    iget-boolean p2, p1, Lp0$c;->m:Z

    if-eqz p2, :cond_9c

    .line 34
    iget p2, p1, Lp0$c;->n:I

    iput p2, p0, Lp0$c;->n:I

    .line 35
    iget p2, p1, Lp0$c;->o:I

    iput p2, p0, Lp0$c;->o:I

    .line 36
    iget p2, p1, Lp0$c;->p:I

    iput p2, p0, Lp0$c;->p:I

    .line 37
    iget p2, p1, Lp0$c;->q:I

    iput p2, p0, Lp0$c;->q:I

    .line 38
    iput-boolean v1, p0, Lp0$c;->m:Z

    .line 39
    :cond_9c
    iget-boolean p2, p1, Lp0$c;->r:Z

    if-eqz p2, :cond_a6

    .line 40
    iget p2, p1, Lp0$c;->s:I

    iput p2, p0, Lp0$c;->s:I

    .line 41
    iput-boolean v1, p0, Lp0$c;->r:Z

    .line 42
    :cond_a6
    iget-boolean p2, p1, Lp0$c;->t:Z

    if-eqz p2, :cond_b0

    .line 43
    iget-boolean p2, p1, Lp0$c;->u:Z

    iput-boolean p2, p0, Lp0$c;->u:Z

    .line 44
    iput-boolean v1, p0, Lp0$c;->t:Z

    .line 45
    :cond_b0
    iget-object p2, p1, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 46
    array-length p3, p2

    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 47
    iget p3, p1, Lp0$c;->h:I

    iput p3, p0, Lp0$c;->h:I

    .line 48
    iget-object p1, p1, Lp0$c;->f:Landroid/util/SparseArray;

    if-eqz p1, :cond_c6

    .line 49
    invoke-virtual {p1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lp0$c;->f:Landroid/util/SparseArray;

    goto :goto_cf

    .line 50
    :cond_c6
    new-instance p1, Landroid/util/SparseArray;

    iget p3, p0, Lp0$c;->h:I

    invoke-direct {p1, p3}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lp0$c;->f:Landroid/util/SparseArray;

    .line 51
    :goto_cf
    iget p1, p0, Lp0$c;->h:I

    :goto_d1
    if-ge v0, p1, :cond_f6

    .line 52
    aget-object p3, p2, v0

    if-eqz p3, :cond_eb

    .line 53
    aget-object p3, p2, v0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p3

    if-eqz p3, :cond_e5

    .line 54
    iget-object v1, p0, Lp0$c;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_eb

    .line 55
    :cond_e5
    iget-object p3, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    aget-object v1, p2, v0

    aput-object v1, p3, v0

    :cond_eb
    :goto_eb
    add-int/lit8 v0, v0, 0x1

    goto :goto_d1

    :cond_ee
    const/16 p1, 0xa

    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    .line 56
    iput-object p1, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 57
    iput v0, p0, Lp0$c;->h:I

    :cond_f6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)I
    .registers 6

    .line 1
    iget v0, p0, Lp0$c;->h:I

    .line 2
    iget-object v1, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    array-length v1, v1

    if-lt v0, v1, :cond_c

    add-int/lit8 v1, v0, 0xa

    .line 3
    invoke-virtual {p0, v0, v1}, Lp0$c;->a(II)V

    .line 4
    :cond_c
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v2, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 6
    iget-object v3, p0, Lp0$c;->a:Lp0;

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    iget-object v3, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    aput-object p1, v3, v0

    .line 8
    iget v3, p0, Lp0$c;->h:I

    add-int/2addr v3, v1

    iput v3, p0, Lp0$c;->h:I

    .line 9
    iget v1, p0, Lp0$c;->e:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result p1

    or-int/2addr p1, v1

    iput p1, p0, Lp0$c;->e:I

    .line 10
    invoke-virtual {p0}, Lp0$c;->l()V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lp0$c;->k:Landroid/graphics/Rect;

    .line 12
    iput-boolean v2, p0, Lp0$c;->j:Z

    .line 13
    iput-boolean v2, p0, Lp0$c;->m:Z

    .line 14
    iput-boolean v2, p0, Lp0$c;->v:Z

    return v0
.end method

.method public final a(I)Landroid/graphics/drawable/Drawable;
    .registers 6

    .line 15
    iget-object v0, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    aget-object v0, v0, p1

    if-eqz v0, :cond_7

    return-object v0

    .line 16
    :cond_7
    iget-object v0, p0, Lp0$c;->f:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    .line 17
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_38

    .line 18
    iget-object v2, p0, Lp0$c;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 19
    iget-object v3, p0, Lp0$c;->b:Landroid/content/res/Resources;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lp0$c;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 20
    iget-object v3, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    aput-object v2, v3, p1

    .line 21
    iget-object p1, p0, Lp0$c;->f:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 22
    iget-object p1, p0, Lp0$c;->f:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_37

    .line 23
    iput-object v1, p0, Lp0$c;->f:Landroid/util/SparseArray;

    :cond_37
    return-object v2

    :cond_38
    return-object v1
.end method

.method public a(II)V
    .registers 5

    .line 38
    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    .line 39
    iget-object v0, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iput-object p2, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final a(Landroid/content/res/Resources$Theme;)V
    .registers 7

    if-eqz p1, :cond_32

    .line 30
    invoke-virtual {p0}, Lp0$c;->c()V

    .line 31
    iget v0, p0, Lp0$c;->h:I

    .line 32
    iget-object v1, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_2b

    .line 33
    aget-object v3, v1, v2

    if-eqz v3, :cond_28

    aget-object v3, v1, v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result v3

    if-eqz v3, :cond_28

    .line 34
    aget-object v3, v1, v2

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 35
    iget v3, p0, Lp0$c;->e:I

    aget-object v4, v1, v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v4

    or-int/2addr v3, v4

    iput v3, p0, Lp0$c;->e:I

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 36
    :cond_2b
    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp0$c;->a(Landroid/content/res/Resources;)V

    :cond_32
    return-void
.end method

.method public final a(Landroid/content/res/Resources;)V
    .registers 3

    if-eqz p1, :cond_15

    .line 24
    iput-object p1, p0, Lp0$c;->b:Landroid/content/res/Resources;

    .line 25
    iget v0, p0, Lp0$c;->c:I

    invoke-static {p1, v0}, Lp0;->a(Landroid/content/res/Resources;I)I

    move-result p1

    .line 26
    iget v0, p0, Lp0$c;->c:I

    .line 27
    iput p1, p0, Lp0$c;->c:I

    if-eq v0, p1, :cond_15

    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lp0$c;->m:Z

    .line 29
    iput-boolean p1, p0, Lp0$c;->j:Z

    :cond_15
    return-void
.end method

.method public final a(Z)V
    .registers 2

    .line 37
    iput-boolean p1, p0, Lp0$c;->l:Z

    return-void
.end method

.method public declared-synchronized a()Z
    .registers 7

    monitor-enter p0

    .line 41
    :try_start_1
    iget-boolean v0, p0, Lp0$c;->v:Z

    if-eqz v0, :cond_9

    .line 42
    iget-boolean v0, p0, Lp0$c;->w:Z
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_2a

    monitor-exit p0

    return v0

    .line 43
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Lp0$c;->c()V

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lp0$c;->v:Z

    .line 45
    iget v1, p0, Lp0$c;->h:I

    .line 46
    iget-object v2, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v1, :cond_26

    .line 47
    aget-object v5, v2, v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v5

    if-nez v5, :cond_23

    .line 48
    iput-boolean v3, p0, Lp0$c;->w:Z
    :try_end_21
    .catchall {:try_start_9 .. :try_end_21} :catchall_2a

    .line 49
    monitor-exit p0

    return v3

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    .line 50
    :cond_26
    :try_start_26
    iput-boolean v0, p0, Lp0$c;->w:Z
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_2a

    .line 51
    monitor-exit p0

    return v0

    :catchall_2a
    move-exception v0

    monitor-exit p0

    goto :goto_2e

    :goto_2d
    throw v0

    :goto_2e
    goto :goto_2d
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_b

    .line 2
    iget v0, p0, Lp0$c;->z:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 3
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lp0$c;->a:Lp0;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p1
.end method

.method public b()V
    .registers 7

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lp0$c;->m:Z

    .line 13
    invoke-virtual {p0}, Lp0$c;->c()V

    .line 14
    iget v0, p0, Lp0$c;->h:I

    .line 15
    iget-object v1, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x1

    .line 16
    iput v2, p0, Lp0$c;->o:I

    iput v2, p0, Lp0$c;->n:I

    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lp0$c;->q:I

    iput v2, p0, Lp0$c;->p:I

    :goto_14
    if-ge v2, v0, :cond_43

    .line 18
    aget-object v3, v1, v2

    .line 19
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 20
    iget v5, p0, Lp0$c;->n:I

    if-le v4, v5, :cond_22

    iput v4, p0, Lp0$c;->n:I

    .line 21
    :cond_22
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    .line 22
    iget v5, p0, Lp0$c;->o:I

    if-le v4, v5, :cond_2c

    iput v4, p0, Lp0$c;->o:I

    .line 23
    :cond_2c
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v4

    .line 24
    iget v5, p0, Lp0$c;->p:I

    if-le v4, v5, :cond_36

    iput v4, p0, Lp0$c;->p:I

    .line 25
    :cond_36
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    .line 26
    iget v4, p0, Lp0$c;->q:I

    if-le v3, v4, :cond_40

    iput v3, p0, Lp0$c;->q:I

    :cond_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_43
    return-void
.end method

.method public final b(I)V
    .registers 2

    .line 27
    iput p1, p0, Lp0$c;->A:I

    return-void
.end method

.method public final b(Z)V
    .registers 2

    .line 11
    iput-boolean p1, p0, Lp0$c;->i:Z

    return-void
.end method

.method public final b(II)Z
    .registers 10

    .line 5
    iget v0, p0, Lp0$c;->h:I

    .line 6
    iget-object v1, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_7
    if-ge v3, v0, :cond_21

    .line 7
    aget-object v5, v1, v3

    if-eqz v5, :cond_1e

    .line 8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_1a

    .line 9
    aget-object v5, v1, v3

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result v5

    goto :goto_1b

    :cond_1a
    const/4 v5, 0x0

    :goto_1b
    if-ne v3, p2, :cond_1e

    move v4, v5

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 10
    :cond_21
    iput p1, p0, Lp0$c;->z:I

    return v4
.end method

.method public final c()V
    .registers 7

    .line 1
    iget-object v0, p0, Lp0$c;->f:Landroid/util/SparseArray;

    if-eqz v0, :cond_2d

    .line 2
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_2a

    .line 3
    iget-object v2, p0, Lp0$c;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 4
    iget-object v3, p0, Lp0$c;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 5
    iget-object v4, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lp0$c;->b:Landroid/content/res/Resources;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Lp0$c;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_2a
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lp0$c;->f:Landroid/util/SparseArray;

    :cond_2d
    return-void
.end method

.method public final c(I)V
    .registers 2

    .line 7
    iput p1, p0, Lp0$c;->B:I

    return-void
.end method

.method public canApplyTheme()Z
    .registers 7

    .line 1
    iget v0, p0, Lp0$c;->h:I

    .line 2
    iget-object v1, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_28

    .line 3
    aget-object v4, v1, v3

    const/4 v5, 0x1

    if-eqz v4, :cond_14

    .line 4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result v4

    if-eqz v4, :cond_25

    return v5

    .line 5
    :cond_14
    iget-object v4, p0, Lp0$c;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v4, :cond_25

    .line 6
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result v4

    if-eqz v4, :cond_25

    return v5

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_28
    return v2
.end method

.method public final d()I
    .registers 2

    .line 1
    iget-object v0, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    return v0
.end method

.method public final e()I
    .registers 2

    .line 1
    iget v0, p0, Lp0$c;->h:I

    return v0
.end method

.method public final f()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lp0$c;->m:Z

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lp0$c;->b()V

    .line 3
    :cond_7
    iget v0, p0, Lp0$c;->o:I

    return v0
.end method

.method public final g()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lp0$c;->m:Z

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lp0$c;->b()V

    .line 3
    :cond_7
    iget v0, p0, Lp0$c;->q:I

    return v0
.end method

.method public getChangingConfigurations()I
    .registers 3

    .line 1
    iget v0, p0, Lp0$c;->d:I

    iget v1, p0, Lp0$c;->e:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final h()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lp0$c;->m:Z

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lp0$c;->b()V

    .line 3
    :cond_7
    iget v0, p0, Lp0$c;->p:I

    return v0
.end method

.method public final i()Landroid/graphics/Rect;
    .registers 9

    .line 1
    iget-boolean v0, p0, Lp0$c;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return-object v1

    .line 2
    :cond_6
    iget-object v0, p0, Lp0$c;->k:Landroid/graphics/Rect;

    if-nez v0, :cond_57

    iget-boolean v0, p0, Lp0$c;->j:Z

    if-eqz v0, :cond_f

    goto :goto_57

    .line 3
    :cond_f
    invoke-virtual {p0}, Lp0$c;->c()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 5
    iget v2, p0, Lp0$c;->h:I

    .line 6
    iget-object v3, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v2, :cond_51

    .line 7
    aget-object v6, v3, v5

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_4e

    if-nez v1, :cond_2e

    .line 8
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    :cond_2e
    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v7, v1, Landroid/graphics/Rect;->left:I

    if-le v6, v7, :cond_36

    iput v6, v1, Landroid/graphics/Rect;->left:I

    .line 10
    :cond_36
    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v7, v1, Landroid/graphics/Rect;->top:I

    if-le v6, v7, :cond_3e

    iput v6, v1, Landroid/graphics/Rect;->top:I

    .line 11
    :cond_3e
    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v7, v1, Landroid/graphics/Rect;->right:I

    if-le v6, v7, :cond_46

    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 12
    :cond_46
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    if-le v6, v7, :cond_4e

    iput v6, v1, Landroid/graphics/Rect;->bottom:I

    :cond_4e
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_51
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lp0$c;->j:Z

    .line 14
    iput-object v1, p0, Lp0$c;->k:Landroid/graphics/Rect;

    return-object v1

    .line 15
    :cond_57
    :goto_57
    iget-object v0, p0, Lp0$c;->k:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final j()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lp0$c;->m:Z

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lp0$c;->b()V

    .line 3
    :cond_7
    iget v0, p0, Lp0$c;->n:I

    return v0
.end method

.method public final k()I
    .registers 7

    .line 1
    iget-boolean v0, p0, Lp0$c;->r:Z

    if-eqz v0, :cond_7

    .line 2
    iget v0, p0, Lp0$c;->s:I

    return v0

    .line 3
    :cond_7
    invoke-virtual {p0}, Lp0$c;->c()V

    .line 4
    iget v0, p0, Lp0$c;->h:I

    .line 5
    iget-object v1, p0, Lp0$c;->g:[Landroid/graphics/drawable/Drawable;

    if-lez v0, :cond_18

    const/4 v2, 0x0

    .line 6
    aget-object v2, v1, v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v2

    goto :goto_19

    :cond_18
    const/4 v2, -0x2

    :goto_19
    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_1b
    if-ge v4, v0, :cond_2a

    .line 7
    aget-object v5, v1, v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v5

    invoke-static {v2, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    .line 8
    :cond_2a
    iput v2, p0, Lp0$c;->s:I

    .line 9
    iput-boolean v3, p0, Lp0$c;->r:Z

    return v2
.end method

.method public l()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lp0$c;->r:Z

    .line 2
    iput-boolean v0, p0, Lp0$c;->t:Z

    return-void
.end method

.method public final m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lp0$c;->l:Z

    return v0
.end method

.method public abstract n()V
.end method
