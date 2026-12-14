.class public Lr90;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr90$c;,
        Lr90$b;
    }
.end annotation


# static fields
.field public static a:I

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static final i:Lr90$b;

.field public static j:Landroid/content/Context;

.field public static k:Lw70;

.field public static l:Ljava/util/Calendar;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lr90;->c:Z

    .line 3
    sput-boolean v0, Lr90;->d:Z

    .line 4
    sput-boolean v0, Lr90;->e:Z

    .line 5
    sput-boolean v0, Lr90;->f:Z

    .line 6
    sput-boolean v0, Lr90;->g:Z

    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lr90;->h:Z

    .line 8
    new-instance v0, Lr90$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr90$b;-><init>(Lr90$a;)V

    sput-object v0, Lr90;->i:Lr90$b;

    .line 9
    sput-object v1, Lr90;->l:Ljava/util/Calendar;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/autolog/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a()Lw70;
    .registers 1

    .line 1
    invoke-static {}, Lr90;->h()Lw70;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;I)V
    .registers 5

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init flags "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoggerTracer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sput p1, Lr90;->a:I

    .line 9
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    const/4 v0, 0x0

    const-string v2, "IS_LOG_OUTPUT_LOGCAT"

    invoke-virtual {p1, v2, v0}, Lee;->a(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_27

    const/4 v0, 0x1

    :cond_27
    sput-boolean v0, Lr90;->b:Z

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "logcat_not_encode_always.txt"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_54

    .line 13
    sget p1, Lr90;->a:I

    and-int/lit8 p1, p1, -0x5

    sput p1, Lr90;->a:I

    const-string p1, "exists logcat_not_encode_always.txt,flag reset 0"

    .line 14
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_54
    sget p1, Lr90;->a:I

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lr90;->a(II)Z

    move-result p1

    if-eqz p1, :cond_6c

    .line 16
    invoke-static {}, Lr90$c;->e()Lr90$c;

    move-result-object p1

    invoke-static {}, Lr90$c;->e()Lr90$c;

    move-result-object v0

    invoke-static {v0}, Lr90$c;->f(Lr90$c;)Lr90$c$g;

    move-result-object v0

    invoke-static {p1, v0}, Lr90$c;->a(Lr90$c;Lr90$c$g;)Lr90$c$g;

    .line 17
    :cond_6c
    invoke-static {p0}, Lr90;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .registers 13

    const-string v0, ""

    if-nez p2, :cond_5

    move-object p2, v0

    :cond_5
    const/4 v1, 0x0

    .line 33
    invoke-static {}, Lr90;->i()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 34
    invoke-static {p4}, Lr90;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 35
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_26
    move-object v6, p2

    move-object v7, v1

    .line 36
    sget-boolean p2, Lr90;->c:Z

    if-eqz p2, :cond_33

    .line 37
    invoke-static {}, Lr90$c;->e()Lr90$c;

    move-result-object p2

    invoke-virtual {p2, p1, v6, v7}, Lr90$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    :cond_33
    sget-boolean p2, Lr90;->d:Z

    if-eqz p2, :cond_51

    .line 39
    sget-boolean p2, Lr90;->g:Z

    if-nez p2, :cond_46

    invoke-static {p0}, Lr90;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_42

    goto :goto_46

    .line 40
    :cond_42
    invoke-static {p1, v6, v7}, Lr90;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_54

    .line 41
    :cond_46
    :goto_46
    invoke-static {}, Lr90$c;->e()Lr90$c;

    move-result-object v2

    const/4 v4, 0x2

    move-object v3, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lr90$c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_54

    .line 42
    :cond_51
    invoke-static {p1, v6, v7}, Lr90;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_54
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 10

    .line 23
    invoke-static {}, Lr90;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 24
    invoke-static {p3}, Lr90;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    goto :goto_c

    :cond_b
    const/4 p3, 0x0

    :goto_c
    move-object v5, p3

    .line 25
    sget-boolean p3, Lr90;->c:Z

    if-eqz p3, :cond_18

    .line 26
    invoke-static {}, Lr90$c;->e()Lr90$c;

    move-result-object p3

    invoke-virtual {p3, p1, p2, v5}, Lr90$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    :cond_18
    sget-boolean p3, Lr90;->d:Z

    if-eqz p3, :cond_35

    .line 28
    sget-boolean p3, Lr90;->g:Z

    if-nez p3, :cond_29

    sget-boolean p3, Lr90;->e:Z

    if-eqz p3, :cond_25

    goto :goto_29

    .line 29
    :cond_25
    invoke-static {p1, p2, v5}, Lr90;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_38

    .line 30
    :cond_29
    :goto_29
    invoke-static {}, Lr90$c;->e()Lr90$c;

    move-result-object v0

    const/4 v2, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lr90$c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_38

    .line 31
    :cond_35
    invoke-static {p1, p2, v5}, Lr90;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_38
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x0

    .line 32
    invoke-static {v0, p0, p1, p2, p3}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x0

    .line 22
    invoke-static {v0, p0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "tag_auto"

    .line 46
    invoke-static {v0, p0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "tag_auto"

    .line 45
    invoke-static {v0, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuilder;J)V
    .registers 3

    .line 2
    invoke-static {p0, p1, p2}, Lr90;->b(Ljava/lang/StringBuilder;J)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 3
    invoke-static {p0, p1, p2}, Lr90;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Z)V
    .registers 4

    .line 4
    sput-boolean p0, Lr90;->d:Z

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    new-array v0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "LoggerTracer"

    const-string v1, "setIsALCInit:{?}"

    invoke-static {p0, v1, v0}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lo90;->c()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lr90$a;

    invoke-direct {v0}, Lr90$a;-><init>()V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_23
    return-void
.end method

.method public static a(II)Z
    .registers 2

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_5

    const/4 p0, 0x1

    goto :goto_6

    :cond_5
    const/4 p0, 0x0

    :goto_6
    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 2

    .line 43
    invoke-static {}, Lsf;->g()Lsf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "isstts"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    .line 44
    invoke-static {}, Lsf;->g()Lsf;

    move-result-object p0

    invoke-virtual {p0}, Lsf;->a()Z

    move-result p0

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs a([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 5

    if-eqz p0, :cond_16

    .line 18
    array-length v0, p0

    if-lez v0, :cond_16

    .line 19
    array-length v0, p0

    .line 20
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_17

    .line 21
    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_16
    const/4 v1, 0x0

    :cond_17
    return-object v1
.end method

.method public static synthetic b()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Lr90;->j:Landroid/content/Context;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 2

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lr90;->j:Landroid/content/Context;

    .line 4
    invoke-static {p0}, La90;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .registers 13

    const-string v0, ""

    if-nez p2, :cond_5

    move-object p2, v0

    :cond_5
    const/4 v1, 0x0

    .line 15
    invoke-static {}, Lr90;->i()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 16
    invoke-static {p4}, Lr90;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 17
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_26
    move-object v6, p2

    move-object v7, v1

    .line 18
    sget-boolean p2, Lr90;->c:Z

    if-eqz p2, :cond_33

    .line 19
    invoke-static {}, Lr90$c;->e()Lr90$c;

    move-result-object p2

    invoke-virtual {p2, p1, v6, v7}, Lr90$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :cond_33
    sget-boolean p2, Lr90;->d:Z

    if-eqz p2, :cond_4f

    .line 21
    sget-boolean p2, Lr90;->g:Z

    if-nez p2, :cond_44

    sget-boolean p2, Lr90;->e:Z

    if-eqz p2, :cond_40

    goto :goto_44

    .line 22
    :cond_40
    invoke-static {p1, v6, v7}, Lr90;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_52

    .line 23
    :cond_44
    :goto_44
    invoke-static {}, Lr90$c;->e()Lr90$c;

    move-result-object v2

    const/4 v4, 0x2

    move-object v3, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lr90$c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_52

    .line 24
    :cond_4f
    invoke-static {p1, v6, v7}, Lr90;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_52
    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .registers 5

    .line 10
    invoke-static {p0, p1, p2, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 11
    sget-boolean v0, Lr90;->c:Z

    if-nez v0, :cond_16

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-static {v0, p1, p3}, Lr90;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_16
    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 5
    invoke-static {p0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-boolean v0, Lr90;->c:Z

    if-nez v0, :cond_16

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-static {v0, p1, p2}, Lr90;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;J)V
    .registers 5

    .line 39
    sget-object v0, Lr90;->l:Ljava/util/Calendar;

    if-nez v0, :cond_a

    .line 40
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sput-object v0, Lr90;->l:Ljava/util/Calendar;

    .line 41
    :cond_a
    sget-object v0, Lr90;->l:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 42
    sget-object p1, Lr90;->l:Ljava/util/Calendar;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    sget-object v0, Lr90;->l:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    sget-object p1, Lr90;->l:Ljava/util/Calendar;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    sget-object p2, Lr90;->l:Ljava/util/Calendar;

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    sget-object v0, Lr90;->l:Ljava/util/Calendar;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    sget-object p2, Lr90;->l:Ljava/util/Calendar;

    const/16 v0, 0xd

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    sget-object p2, Lr90;->l:Ljava/util/Calendar;

    const/16 v0, 0xe

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static varargs b(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_9

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 26
    :cond_9
    invoke-static {p1}, Lr90;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 27
    array-length v0, p1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_23

    .line 28
    aget-object v2, p2, v1

    .line 29
    aget-object v3, p1, v1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    .line 30
    :cond_23
    :goto_23
    array-length p2, p1

    if-ge v0, p2, :cond_2e

    .line 31
    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_2e
    return-void
.end method

.method public static b(Z)V
    .registers 1

    .line 2
    sput-boolean p0, Lr90;->h:Z

    return-void
.end method

.method public static b(Ljava/lang/String;)[Ljava/lang/String;
    .registers 6

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "{?}"

    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    if-ltz v2, :cond_1d

    .line 34
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v2, 0x3

    .line 35
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    goto :goto_d

    .line 36
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_2c

    .line 37
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-array p0, v3, [Ljava/lang/String;

    .line 38
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c()Lr90$b;
    .registers 1

    .line 1
    sget-object v0, Lr90;->i:Lr90$b;

    return-object v0
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->isLogOutputToLogcat()Z

    move-result v0

    if-nez v0, :cond_b9

    sget-boolean v0, Lr90;->b:Z

    if-eqz v0, :cond_10

    goto/16 :goto_b9

    .line 4
    :cond_10
    sget-object v0, Lr90;->i:Lr90$b;

    invoke-virtual {v0}, Lr90$b;->d()Z

    move-result v0

    if-eqz v0, :cond_c4

    .line 5
    sget v0, Lr90;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lr90;->a(II)Z

    move-result v0

    if-eqz v0, :cond_b1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lr90;->b(Ljava/lang/StringBuilder;J)V

    const-string v1, "##"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "["

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {v0, p1, p2}, Lr90;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "\r\n"

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "[AMAP]"

    const-string p1, "(1/1/1)[AMAP]_#_"

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    .line 14
    array-length v1, p2

    const/16 v2, 0x400

    if-le v1, v2, :cond_9a

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 16
    array-length v0, p2

    const/4 v1, 0x0

    :goto_79
    if-ge v1, v0, :cond_b0

    aget-object v2, p2, v1

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2}, Lq90;->a([B)Ljava/lang/String;

    move-result-object v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_79

    .line 19
    :cond_9a
    invoke-static {p2}, Lq90;->a([B)Ljava/lang/String;

    move-result-object p2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b0
    return-void

    .line 21
    :cond_b1
    invoke-static {}, Lr90$c;->e()Lr90$c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lr90$c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c4

    .line 22
    :cond_b9
    :goto_b9
    sget-boolean v0, Lr90;->c:Z

    if-nez v0, :cond_c4

    .line 23
    invoke-static {}, Lr90$c;->e()Lr90$c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lr90$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c4
    :goto_c4
    return-void
.end method

.method public static c(Z)V
    .registers 1

    .line 2
    sput-boolean p0, Lr90;->g:Z

    return-void
.end method

.method public static synthetic d()I
    .registers 1

    .line 1
    sget v0, Lr90;->a:I

    return v0
.end method

.method public static d(Z)V
    .registers 1

    .line 2
    sput-boolean p0, Lr90;->e:Z

    return-void
.end method

.method public static e()V
    .registers 1

    .line 2
    sget-object v0, Lr90;->i:Lr90$b;

    if-eqz v0, :cond_7

    .line 3
    invoke-static {v0}, Lr90$b;->a(Lr90$b;)V

    :cond_7
    return-void
.end method

.method public static e(Z)V
    .registers 1

    .line 1
    sput-boolean p0, Lr90;->f:Z

    return-void
.end method

.method public static f(Z)V
    .registers 1

    .line 1
    sput-boolean p0, Lr90;->c:Z

    .line 2
    invoke-static {p0}, La90;->c(Z)V

    return-void
.end method

.method public static f()Z
    .registers 2

    .line 3
    sget-object v0, Lr90;->j:Landroid/content/Context;

    invoke-static {v0}, Lr90;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 8
    :cond_1a
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 9
    sget-object v0, Lr90;->i:Lr90$b;

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lr90$b;->b:Z

    :cond_24
    const/4 v0, 0x1

    return v0
.end method

.method public static g()Z
    .registers 1

    .line 1
    sget-boolean v0, Lr90;->h:Z

    return v0
.end method

.method public static declared-synchronized h()Lw70;
    .registers 2

    const-class v0, Lr90;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lr90;->k:Lw70;

    if-eqz v1, :cond_f

    sget-object v1, Lr90;->k:Lw70;

    invoke-virtual {v1}, Lw70;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 2
    :cond_f
    new-instance v1, Lw70;

    invoke-direct {v1}, Lw70;-><init>()V

    sput-object v1, Lr90;->k:Lw70;

    .line 3
    :cond_16
    sget-object v1, Lr90;->k:Lw70;
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    monitor-exit v0

    return-object v1

    :catchall_1a
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static i()Z
    .registers 1

    .line 1
    sget-boolean v0, Lr90;->c:Z

    if-nez v0, :cond_29

    sget-object v0, Lr90;->i:Lr90$b;

    .line 2
    invoke-virtual {v0}, Lr90$b;->d()Z

    move-result v0

    if-nez v0, :cond_29

    sget-boolean v0, Lr90;->f:Z

    if-nez v0, :cond_29

    sget-boolean v0, Lr90;->e:Z

    if-nez v0, :cond_29

    sget-boolean v0, Lr90;->g:Z

    if-nez v0, :cond_29

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->isLogOutputToLogcat()Z

    move-result v0

    if-nez v0, :cond_29

    sget-boolean v0, Lr90;->b:Z

    if-eqz v0, :cond_27

    goto :goto_29

    :cond_27
    const/4 v0, 0x0

    goto :goto_2a

    :cond_29
    :goto_29
    const/4 v0, 0x1

    :goto_2a
    return v0
.end method

.method public static j()Z
    .registers 1

    .line 1
    sget-boolean v0, Lr90;->c:Z

    return v0
.end method
