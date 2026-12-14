.class public Lel0;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel0$a;
    }
.end annotation


# static fields
.field public static a:I = 0x2

.field public static b:Lel0$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 2
    sget v0, Lel0;->a:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_6

    return-void

    .line 3
    :cond_6
    sget-object v0, Lel0;->b:Lel0$a;

    if-eqz v0, :cond_e

    .line 4
    invoke-interface {v0, p0, p1}, Lel0$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_e
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static a(I)Z
    .registers 2

    .line 1
    sget v0, Lel0;->a:I

    if-lt p0, v0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public static b(I)V
    .registers 1

    .line 1
    sput p0, Lel0;->a:I

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 2
    sget v0, Lel0;->a:I

    const/4 v1, 0x6

    if-le v0, v1, :cond_6

    return-void

    .line 3
    :cond_6
    sget-object v0, Lel0;->b:Lel0$a;

    if-eqz v0, :cond_e

    .line 4
    invoke-interface {v0, p0, p1}, Lel0$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_e
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lel0;->a:I

    const/4 v1, 0x4

    if-le v0, v1, :cond_6

    return-void

    .line 2
    :cond_6
    sget-object v0, Lel0;->b:Lel0$a;

    if-eqz v0, :cond_e

    .line 3
    invoke-interface {v0, p0, p1}, Lel0$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_e
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lel0;->a:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_6

    return-void

    .line 2
    :cond_6
    sget-object v0, Lel0;->b:Lel0$a;

    if-eqz v0, :cond_e

    .line 3
    invoke-interface {v0, p0, p1}, Lel0$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_e
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lel0;->a:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_6

    return-void

    .line 2
    :cond_6
    sget-object v0, Lel0;->b:Lel0$a;

    if-eqz v0, :cond_e

    .line 3
    invoke-interface {v0, p0, p1}, Lel0$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_e
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
