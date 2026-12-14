.class public Lr80;
.super Ljava/lang/Object;
.source "InputWrapperManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr80$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Lq80;

.field public d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lq80;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lo80;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr80;->a:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lr80;->d:Landroid/util/SparseArray;

    .line 5
    new-instance v0, Lo80;

    invoke-direct {v0}, Lo80;-><init>()V

    iput-object v0, p0, Lr80;->e:Lo80;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lr80;->f:I

    .line 7
    iput v0, p0, Lr80;->g:I

    .line 8
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v2, Lbq;->T:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lr80;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lr80$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lr80;-><init>()V

    return-void
.end method

.method public static g()Lr80;
    .registers 1

    .line 1
    invoke-static {}, Lr80$b;->a()Lr80;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lr80;->g:I

    return v0
.end method

.method public final a(I)Lq80;
    .registers 8

    .line 37
    iget-object v0, p0, Lr80;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    const-string v1, "InputWrapperManager"

    const-string v2, "getInputMethodWrapper displayId={?}"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    iget-object v1, p0, Lr80;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq80;

    if-nez v1, :cond_28

    .line 40
    new-instance v1, Lq80;

    invoke-direct {v1, p1}, Lq80;-><init>(I)V

    .line 41
    iget-object v2, p0, Lr80;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    :cond_28
    monitor-exit v0

    return-object v1

    :catchall_2a
    move-exception p1

    .line 43
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_2a

    throw p1
.end method

.method public a(II)V
    .registers 6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InputWrapperManager"

    const-string v2, "setEditTextSelection "

    .line 31
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lr80;->c:Lq80;

    if-eqz v0, :cond_11

    .line 33
    invoke-virtual {v0, p1, p2}, Lq80;->a(II)V

    :cond_11
    return-void
.end method

.method public a(III)V
    .registers 7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "InputWrapperManager"

    const-string v2, "setEditTextSelection displayId={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p0, p3}, Lr80;->a(I)Lq80;

    move-result-object p3

    iput-object p3, p0, Lr80;->c:Lq80;

    if-eqz p3, :cond_1c

    .line 36
    invoke-virtual {p3, p1, p2}, Lq80;->a(II)V

    :cond_1c
    return-void
.end method

.method public declared-synchronized a(IZI)V
    .registers 11

    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lr80;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_13

    .line 3
    iget-object v0, p0, Lr80;->c:Lq80;

    if-nez v0, :cond_33

    .line 4
    new-instance v0, Lq80;

    invoke-direct {v0, p3}, Lq80;-><init>(I)V

    iput-object v0, p0, Lr80;->c:Lq80;

    goto :goto_33

    .line 5
    :cond_13
    invoke-virtual {p0, p3}, Lr80;->a(I)Lq80;

    move-result-object v0

    .line 6
    iget-object v3, p0, Lr80;->c:Lq80;

    if-eqz v3, :cond_31

    iget-object v3, p0, Lr80;->c:Lq80;

    if-eq v0, v3, :cond_31

    const-string v3, "InputWrapperManager"

    const-string v4, "hide pre inputWrapper:{?}"

    new-array v5, v2, [Ljava/lang/Object;

    .line 7
    iget-object v6, p0, Lr80;->c:Lq80;

    aput-object v6, v5, v1

    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v3, p0, Lr80;->c:Lq80;

    invoke-virtual {v3}, Lq80;->b()V

    .line 9
    :cond_31
    iput-object v0, p0, Lr80;->c:Lq80;

    .line 10
    :cond_33
    :goto_33
    iget-boolean v0, p0, Lr80;->b:Z

    if-nez v0, :cond_44

    if-nez p2, :cond_3f

    .line 11
    iget-object v0, p0, Lr80;->e:Lo80;

    invoke-virtual {v0}, Lo80;->a()V

    goto :goto_44

    .line 12
    :cond_3f
    iget-object v0, p0, Lr80;->c:Lq80;

    invoke-virtual {p0, v0}, Lr80;->a(Lq80;)V

    .line 13
    :cond_44
    :goto_44
    iget-object v0, p0, Lr80;->c:Lq80;

    invoke-virtual {v0, p1, p2}, Lq80;->a(IZ)V

    const-string v0, "InputWrapperManager"

    const-string v3, "showSystemInputMethod isSupportMutli:{?} imeOptions:{?} isShow:{?} displayId:{?} lastInputWrapper:{?}"

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    .line 14
    iget-boolean v5, p0, Lr80;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    iget-object p2, p0, Lr80;->c:Lq80;

    aput-object p2, v4, p1

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_1 .. :try_end_74} :catchall_76

    .line 15
    monitor-exit p0

    return-void

    :catchall_76
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "InputWrapperManager"

    const-string v2, "setInputContent :{?}"

    .line 24
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v0, p0, Lr80;->e:Lo80;

    iput-object p1, v0, Lo80;->c:Ljava/lang/String;

    .line 26
    iget-object v0, p0, Lr80;->c:Lq80;

    if-eqz v0, :cond_18

    .line 27
    invoke-virtual {v0, p1}, Lq80;->a(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "InputWrapperManager"

    const-string v2, "setInputContent :{?}"

    .line 28
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p0, p2}, Lr80;->a(I)Lq80;

    move-result-object p2

    iput-object p2, p0, Lr80;->c:Lq80;

    if-eqz p2, :cond_18

    .line 30
    invoke-virtual {p2, p1}, Lq80;->a(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public final a(Lq80;)V
    .registers 3

    .line 16
    iget-object v0, p0, Lr80;->e:Lo80;

    iget-object v0, v0, Lo80;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lq80;->a(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lr80;->e:Lo80;

    iget v0, v0, Lo80;->b:I

    invoke-virtual {p1, v0}, Lq80;->e(I)V

    .line 18
    iget-object v0, p0, Lr80;->e:Lo80;

    iget v0, v0, Lo80;->a:I

    invoke-virtual {p1, v0}, Lq80;->d(I)V

    .line 19
    iget-object v0, p0, Lr80;->e:Lo80;

    iget v0, v0, Lo80;->d:I

    invoke-virtual {p1, v0}, Lq80;->c(I)V

    return-void
.end method

.method public a(ZI)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "InputWrapperManager"

    const-string v2, "setSystemInputStatus isShow:{?} displayId:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-boolean v0, p0, Lr80;->b:Z

    if-nez v0, :cond_20

    .line 22
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard;->setSystemInputStatus(Z)V

    goto :goto_23

    .line 23
    :cond_20
    invoke-static {p1, p2}, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard;->setMultiScreenInputStatus(ZI)V

    :goto_23
    return-void
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lr80;->f:I

    return v0
.end method

.method public b(I)V
    .registers 5

    .line 5
    iget-object v0, p0, Lr80;->e:Lo80;

    invoke-virtual {v0}, Lo80;->a()V

    .line 6
    iget-boolean v0, p0, Lr80;->b:Z

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "InputWrapperManager"

    const-string v2, "hideSoftInput displayId={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lr80;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq80;

    if-eqz p1, :cond_2f

    .line 9
    invoke-virtual {p1}, Lq80;->b()V

    goto :goto_2f

    .line 10
    :cond_28
    iget-object p1, p0, Lr80;->c:Lq80;

    if-eqz p1, :cond_2f

    .line 11
    invoke-virtual {p1}, Lq80;->b()V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public b(II)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "InputWrapperManager"

    const-string v2, "setEditTextSelectionByDisplayId :{?},displayId={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p2}, Lr80;->a(I)Lq80;

    move-result-object p2

    iput-object p2, p0, Lr80;->c:Lq80;

    if-eqz p2, :cond_23

    .line 4
    invoke-virtual {p2, p1}, Lq80;->c(I)V

    :cond_23
    return-void
.end method

.method public c()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "InputWrapperManager"

    const-string v3, "hideSoftInput"

    .line 7
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v0}, Lr80;->b(I)V

    return-void
.end method

.method public c(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "InputWrapperManager"

    const-string v2, "selectAll displayId={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p1}, Lr80;->a(I)Lq80;

    move-result-object p1

    iput-object p1, p0, Lr80;->c:Lq80;

    if-eqz p1, :cond_1c

    .line 6
    invoke-virtual {p1}, Lq80;->f()V

    :cond_1c
    return-void
.end method

.method public c(II)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "InputWrapperManager"

    const-string v2, "setKeyboardType :{?},displayId={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p2}, Lr80;->a(I)Lq80;

    move-result-object p2

    iput-object p2, p0, Lr80;->c:Lq80;

    if-eqz p2, :cond_23

    .line 3
    invoke-virtual {p2, p1}, Lq80;->d(I)V

    :cond_23
    return-void
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Lr80;->g:I

    return-void
.end method

.method public d(II)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "InputWrapperManager"

    const-string v2, "setMaxTextLenght :{?},displayId={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p2}, Lr80;->a(I)Lq80;

    move-result-object p2

    iput-object p2, p0, Lr80;->c:Lq80;

    if-eqz p2, :cond_23

    .line 5
    invoke-virtual {p2, p1}, Lq80;->e(I)V

    :cond_23
    return-void
.end method

.method public d()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lr80;->b:Z

    return v0
.end method

.method public e()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InputWrapperManager"

    const-string v2, "selectAll "

    .line 5
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lr80;->c:Lq80;

    if-eqz v0, :cond_11

    .line 7
    invoke-virtual {v0}, Lq80;->f()V

    :cond_11
    return-void
.end method

.method public e(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "InputWrapperManager"

    const-string v2, "setEditTextSelection :{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lr80;->e:Lo80;

    iput p1, v0, Lo80;->d:I

    .line 3
    iget-object v0, p0, Lr80;->c:Lq80;

    if-eqz v0, :cond_1c

    .line 4
    invoke-virtual {v0, p1}, Lq80;->c(I)V

    :cond_1c
    return-void
.end method

.method public f()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InputWrapperManager"

    const-string v2, "unRegisterActivity "

    .line 5
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lr80;->c:Lq80;

    if-eqz v0, :cond_16

    .line 7
    invoke-virtual {v0}, Lq80;->b()V

    .line 8
    iget-object v0, p0, Lr80;->c:Lq80;

    invoke-virtual {v0}, Lq80;->d()V

    :cond_16
    return-void
.end method

.method public f(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "InputWrapperManager"

    const-string v2, "setKeyboardType :{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lr80;->e:Lo80;

    iput p1, v0, Lo80;->a:I

    .line 3
    iget-object v0, p0, Lr80;->c:Lq80;

    if-eqz v0, :cond_1c

    .line 4
    invoke-virtual {v0, p1}, Lq80;->d(I)V

    :cond_1c
    return-void
.end method

.method public g(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "InputWrapperManager"

    const-string v2, "setMaxTextLenght :{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lr80;->e:Lo80;

    iput p1, v0, Lo80;->b:I

    .line 4
    iget-object v0, p0, Lr80;->c:Lq80;

    if-eqz v0, :cond_1c

    .line 5
    invoke-virtual {v0, p1}, Lq80;->e(I)V

    :cond_1c
    return-void
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lr80;->f:I

    return-void
.end method
