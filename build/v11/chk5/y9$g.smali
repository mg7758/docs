.class public Ly9$g;
.super Ly9$l;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static h:Z

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static l:Ljava/lang/reflect/Field;

.field public static m:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Lp7;

.field public e:Lp7;

.field public f:Ly9;

.field public g:Lp7;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ly9;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Ly9$l;-><init>(Ly9;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ly9$g;->e:Lp7;

    .line 3
    iput-object p2, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Ly9;Ly9$g;)V
    .registers 4

    .line 4
    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Ly9$g;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Ly9$g;-><init>(Ly9;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public static m()V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_1
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Ly9$g;->i:Ljava/lang/reflect/Method;

    const-string v1, "android.view.ViewRootImpl"

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Ly9$g;->j:Ljava/lang/Class;

    const-string v1, "android.view.View$AttachInfo"

    .line 3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Ly9$g;->k:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Ly9$g;->l:Ljava/lang/reflect/Field;

    .line 5
    sget-object v1, Ly9$g;->j:Ljava/lang/Class;

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Ly9$g;->m:Ljava/lang/reflect/Field;

    .line 6
    sget-object v1, Ly9$g;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 7
    sget-object v1, Ly9$g;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_3a
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_3a} :catch_3b

    goto :goto_56

    :catch_3b
    move-exception v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WindowInsetsCompat"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    :goto_56
    sput-boolean v0, Ly9$g;->h:Z

    return-void
.end method


# virtual methods
.method public a(I)Lp7;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Ly9$g;->a(IZ)Lp7;

    move-result-object p1

    return-object p1
.end method

.method public final a(IZ)Lp7;
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 2
    sget-object v0, Lp7;->e:Lp7;

    const/4 v1, 0x1

    :goto_3
    const/16 v2, 0x100

    if-gt v1, v2, :cond_17

    and-int v2, p1, v1

    if-nez v2, :cond_c

    goto :goto_14

    .line 3
    :cond_c
    invoke-virtual {p0, v1, p2}, Ly9$g;->b(IZ)Lp7;

    move-result-object v2

    invoke-static {v0, v2}, Lp7;->a(Lp7;Lp7;)Lp7;

    move-result-object v0

    :goto_14
    shl-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_17
    return-object v0
.end method

.method public a(IIII)Ly9;
    .registers 7

    .line 4
    new-instance v0, Ly9$b;

    iget-object v1, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    invoke-static {v1}, Ly9;->a(Landroid/view/WindowInsets;)Ly9;

    move-result-object v1

    invoke-direct {v0, v1}, Ly9$b;-><init>(Ly9;)V

    .line 5
    invoke-virtual {p0}, Ly9$g;->h()Lp7;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Ly9;->a(Lp7;IIII)Lp7;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly9$b;->b(Lp7;)Ly9$b;

    .line 6
    invoke-virtual {p0}, Ly9$l;->f()Lp7;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Ly9;->a(Lp7;IIII)Lp7;

    move-result-object p1

    invoke-virtual {v0, p1}, Ly9$b;->a(Lp7;)Ly9$b;

    .line 7
    invoke-virtual {v0}, Ly9$b;->a()Ly9;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;)V
    .registers 2

    .line 11
    invoke-virtual {p0, p1}, Ly9$g;->b(Landroid/view/View;)Lp7;

    move-result-object p1

    if-nez p1, :cond_8

    .line 12
    sget-object p1, Lp7;->e:Lp7;

    .line 13
    :cond_8
    invoke-virtual {p0, p1}, Ly9$g;->a(Lp7;)V

    return-void
.end method

.method public a(Lp7;)V
    .registers 2

    .line 10
    iput-object p1, p0, Ly9$g;->g:Lp7;

    return-void
.end method

.method public a(Ly9;)V
    .registers 3

    .line 8
    iget-object v0, p0, Ly9$g;->f:Ly9;

    invoke-virtual {p1, v0}, Ly9;->a(Ly9;)V

    .line 9
    iget-object v0, p0, Ly9$g;->g:Lp7;

    invoke-virtual {p1, v0}, Ly9;->a(Lp7;)V

    return-void
.end method

.method public a([Lp7;)V
    .registers 2

    .line 14
    iput-object p1, p0, Ly9$g;->d:[Lp7;

    return-void
.end method

.method public b(I)Lp7;
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Ly9$g;->a(IZ)Lp7;

    move-result-object p1

    return-object p1
.end method

.method public b(IZ)Lp7;
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_d7

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_91

    const/16 p2, 0x8

    if-eq p1, p2, :cond_55

    const/16 p2, 0x10

    if-eq p1, p2, :cond_50

    const/16 p2, 0x20

    if-eq p1, p2, :cond_4b

    const/16 p2, 0x40

    if-eq p1, p2, :cond_46

    const/16 p2, 0x80

    if-eq p1, p2, :cond_1f

    .line 2
    sget-object p1, Lp7;->e:Lp7;

    return-object p1

    .line 3
    :cond_1f
    iget-object p1, p0, Ly9$g;->f:Ly9;

    if-eqz p1, :cond_28

    .line 4
    invoke-virtual {p1}, Ly9;->d()Lz8;

    move-result-object p1

    goto :goto_2c

    .line 5
    :cond_28
    invoke-virtual {p0}, Ly9$l;->d()Lz8;

    move-result-object p1

    :goto_2c
    if-eqz p1, :cond_43

    .line 6
    invoke-virtual {p1}, Lz8;->b()I

    move-result p2

    invoke-virtual {p1}, Lz8;->d()I

    move-result v0

    .line 7
    invoke-virtual {p1}, Lz8;->c()I

    move-result v1

    invoke-virtual {p1}, Lz8;->a()I

    move-result p1

    .line 8
    invoke-static {p2, v0, v1, p1}, Lp7;->a(IIII)Lp7;

    move-result-object p1

    return-object p1

    .line 9
    :cond_43
    sget-object p1, Lp7;->e:Lp7;

    return-object p1

    .line 10
    :cond_46
    invoke-virtual {p0}, Ly9$l;->i()Lp7;

    move-result-object p1

    return-object p1

    .line 11
    :cond_4b
    invoke-virtual {p0}, Ly9$l;->e()Lp7;

    move-result-object p1

    return-object p1

    .line 12
    :cond_50
    invoke-virtual {p0}, Ly9$l;->g()Lp7;

    move-result-object p1

    return-object p1

    .line 13
    :cond_55
    iget-object p1, p0, Ly9$g;->d:[Lp7;

    if-eqz p1, :cond_5f

    .line 14
    invoke-static {p2}, Ly9$m;->a(I)I

    move-result p2

    aget-object v2, p1, p2

    :cond_5f
    if-eqz v2, :cond_62

    return-object v2

    .line 15
    :cond_62
    invoke-virtual {p0}, Ly9$g;->h()Lp7;

    move-result-object p1

    .line 16
    invoke-virtual {p0}, Ly9$g;->l()Lp7;

    move-result-object p2

    .line 17
    iget p1, p1, Lp7;->d:I

    iget v0, p2, Lp7;->d:I

    if-le p1, v0, :cond_75

    .line 18
    invoke-static {v1, v1, v1, p1}, Lp7;->a(IIII)Lp7;

    move-result-object p1

    return-object p1

    .line 19
    :cond_75
    iget-object p1, p0, Ly9$g;->g:Lp7;

    if-eqz p1, :cond_8e

    sget-object v0, Lp7;->e:Lp7;

    .line 20
    invoke-virtual {p1, v0}, Lp7;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8e

    .line 21
    iget-object p1, p0, Ly9$g;->g:Lp7;

    iget p1, p1, Lp7;->d:I

    iget p2, p2, Lp7;->d:I

    if-le p1, p2, :cond_8e

    .line 22
    invoke-static {v1, v1, v1, p1}, Lp7;->a(IIII)Lp7;

    move-result-object p1

    return-object p1

    .line 23
    :cond_8e
    sget-object p1, Lp7;->e:Lp7;

    return-object p1

    :cond_91
    if-eqz p2, :cond_b8

    .line 24
    invoke-virtual {p0}, Ly9$g;->l()Lp7;

    move-result-object p1

    .line 25
    invoke-virtual {p0}, Ly9$l;->f()Lp7;

    move-result-object p2

    .line 26
    iget v0, p1, Lp7;->a:I

    iget v2, p2, Lp7;->a:I

    .line 27
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p1, Lp7;->c:I

    iget v3, p2, Lp7;->c:I

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p1, Lp7;->d:I

    iget p2, p2, Lp7;->d:I

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 30
    invoke-static {v0, v1, v2, p1}, Lp7;->a(IIII)Lp7;

    move-result-object p1

    return-object p1

    .line 31
    :cond_b8
    invoke-virtual {p0}, Ly9$g;->h()Lp7;

    move-result-object p1

    .line 32
    iget-object p2, p0, Ly9$g;->f:Ly9;

    if-eqz p2, :cond_c4

    .line 33
    invoke-virtual {p2}, Ly9;->e()Lp7;

    move-result-object v2

    .line 34
    :cond_c4
    iget p2, p1, Lp7;->d:I

    if-eqz v2, :cond_ce

    .line 35
    iget v0, v2, Lp7;->d:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 36
    :cond_ce
    iget v0, p1, Lp7;->a:I

    iget p1, p1, Lp7;->c:I

    invoke-static {v0, v1, p1, p2}, Lp7;->a(IIII)Lp7;

    move-result-object p1

    return-object p1

    :cond_d7
    if-eqz p2, :cond_ee

    .line 37
    invoke-virtual {p0}, Ly9$g;->l()Lp7;

    move-result-object p1

    .line 38
    iget p1, p1, Lp7;->b:I

    .line 39
    invoke-virtual {p0}, Ly9$g;->h()Lp7;

    move-result-object p2

    iget p2, p2, Lp7;->b:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 40
    invoke-static {v1, p1, v1, v1}, Lp7;->a(IIII)Lp7;

    move-result-object p1

    return-object p1

    .line 41
    :cond_ee
    invoke-virtual {p0}, Ly9$g;->h()Lp7;

    move-result-object p1

    iget p1, p1, Lp7;->b:I

    invoke-static {v1, p1, v1, v1}, Lp7;->a(IIII)Lp7;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/view/View;)Lp7;
    .registers 6

    const-string v0, "WindowInsetsCompat"

    .line 43
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_60

    .line 44
    sget-boolean v1, Ly9$g;->h:Z

    if-nez v1, :cond_f

    .line 45
    invoke-static {}, Ly9$g;->m()V

    .line 46
    :cond_f
    sget-object v1, Ly9$g;->i:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v1, :cond_5f

    sget-object v3, Ly9$g;->k:Ljava/lang/Class;

    if-eqz v3, :cond_5f

    sget-object v3, Ly9$g;->l:Ljava/lang/reflect/Field;

    if-nez v3, :cond_1d

    goto :goto_5f

    :cond_1d
    const/4 v3, 0x0

    :try_start_1e
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_31

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    .line 48
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    .line 49
    :cond_31
    sget-object v1, Ly9$g;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 50
    sget-object v1, Ly9$g;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_45

    .line 51
    invoke-static {p1}, Lp7;->a(Landroid/graphics/Rect;)Lp7;

    move-result-object v2
    :try_end_45
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1e .. :try_end_45} :catch_46

    :cond_45
    return-object v2

    :catch_46
    move-exception p1

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5f
    :goto_5f
    return-object v2

    .line 53
    :cond_60
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ly9;)V
    .registers 2

    .line 42
    iput-object p1, p0, Ly9$g;->f:Ly9;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    invoke-super {p0, p1}, Ly9$l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    check-cast p1, Ly9$g;

    .line 3
    iget-object v0, p0, Ly9$g;->g:Lp7;

    iget-object p1, p1, Ly9$g;->g:Lp7;

    invoke-static {v0, p1}, Lb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h()Lp7;
    .registers 5

    .line 1
    iget-object v0, p0, Ly9$g;->e:Lp7;

    if-nez v0, :cond_22

    .line 2
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    iget-object v1, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    .line 4
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iget-object v2, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    .line 5
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    iget-object v3, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    .line 6
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    .line 7
    invoke-static {v0, v1, v2, v3}, Lp7;->a(IIII)Lp7;

    move-result-object v0

    iput-object v0, p0, Ly9$g;->e:Lp7;

    .line 8
    :cond_22
    iget-object v0, p0, Ly9$g;->e:Lp7;

    return-object v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method

.method public final l()Lp7;
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$g;->f:Ly9;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Ly9;->e()Lp7;

    move-result-object v0

    return-object v0

    .line 3
    :cond_9
    sget-object v0, Lp7;->e:Lp7;

    return-object v0
.end method
