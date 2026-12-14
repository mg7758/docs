.class public Lup0;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lup0$b;,
        Lup0$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Lup0$a;

.field public static c:Ltp0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lup0;->a:Z

    .line 3
    new-instance v0, Lup0$a;

    invoke-direct {v0}, Lup0$a;-><init>()V

    sput-object v0, Lup0;->b:Lup0$a;

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lup0;->c:Ltp0;

    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .registers 5

    .line 10
    sget-boolean v0, Lup0;->a:Z

    if-eqz v0, :cond_c

    sget-object v0, Lup0;->c:Ltp0;

    if-eqz v0, :cond_c

    .line 11
    invoke-interface {v0, p0, p1, p2, p3}, Ltp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_c
    sget-boolean v0, Lup0;->a:Z

    if-eqz v0, :cond_17

    .line 13
    invoke-static {}, Lup0$b;->e()Lup0$b;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lup0$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 14
    :cond_17
    sget-boolean p2, Lup0;->a:Z

    if-eqz p2, :cond_22

    .line 15
    invoke-static {}, Lup0$b;->e()Lup0$b;

    move-result-object p2

    invoke-virtual {p2, p0, p1, p3}, Lup0$b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    .line 4
    sget-boolean v0, Lup0;->a:Z

    if-eqz v0, :cond_d

    sget-object v0, Lup0;->c:Ltp0;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, p0, p1, v1, p2}, Ltp0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_d
    sget-boolean v0, Lup0;->a:Z

    if-eqz v0, :cond_18

    .line 7
    invoke-static {}, Lup0$b;->e()Lup0$b;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lup0$b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_18
    sget-boolean v0, Lup0;->a:Z

    if-eqz v0, :cond_23

    .line 9
    invoke-static {}, Lup0$b;->e()Lup0$b;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lup0$b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuffer;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 2
    invoke-static {p0, p1, p2}, Lup0;->b(Ljava/lang/StringBuffer;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Z)V
    .registers 1

    .line 3
    invoke-static {p0}, Lup0;->b(Z)V

    return-void
.end method

.method public static synthetic a()Z
    .registers 1

    .line 1
    sget-boolean v0, Lup0;->a:Z

    return v0
.end method

.method public static synthetic b()Lup0$a;
    .registers 1

    .line 1
    sget-object v0, Lup0;->b:Lup0$a;

    return-object v0
.end method

.method public static varargs b(Ljava/lang/StringBuffer;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_9

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void

    :cond_9
    const-string v0, "\\{\\?\\}"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 6
    array-length v0, p1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_25

    .line 7
    aget-object v2, p2, v1

    .line 8
    aget-object v3, p1, v1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 9
    :cond_25
    :goto_25
    array-length p2, p1

    if-ge v0, p2, :cond_30

    .line 10
    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_30
    return-void
.end method

.method public static b(Z)V
    .registers 1

    .line 2
    sput-boolean p0, Lup0;->a:Z

    .line 3
    sget-object p0, Lup0;->b:Lup0$a;

    invoke-virtual {p0}, Lup0$a;->b()V

    return-void
.end method

.method public static c()Z
    .registers 1

    .line 1
    sget-boolean v0, Lup0;->a:Z

    return v0
.end method
