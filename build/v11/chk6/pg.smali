.class public Lpg;
.super Ljava/lang/Object;
.source "LogProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg$c;,
        Lpg$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Z

.field public static c:Lpg$b;

.field public static d:Landroid/content/Context;

.field public static e:Ljava/util/Calendar;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/amapauto9/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpg;->a:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lpg;->b:Z

    .line 4
    new-instance v0, Lpg$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpg$b;-><init>(Lpg$a;)V

    sput-object v0, Lpg;->c:Lpg$b;

    .line 5
    sput-object v1, Lpg;->e:Ljava/util/Calendar;

    return-void
.end method

.method public static synthetic a()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Lpg;->d:Landroid/content/Context;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lpg;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/Log/autolog/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .registers 6

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    const/4 v0, 0x0

    .line 15
    invoke-static {}, Lpg;->c()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 16
    invoke-static {p3}, Lpg;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1c

    const-string p1, "error is null"

    goto :goto_20

    :cond_1c
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    :goto_20
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    :cond_27
    sget-boolean p2, Lpg;->b:Z

    if-eqz p2, :cond_32

    .line 19
    invoke-static {}, Lpg$c;->e()Lpg$c;

    move-result-object p2

    invoke-virtual {p2, p0, p1, v0}, Lpg$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :cond_32
    sget-object p2, Lpg;->c:Lpg$b;

    invoke-virtual {p2}, Lpg$b;->c()Z

    move-result p2

    if-eqz p2, :cond_41

    .line 21
    invoke-static {}, Lpg$c;->e()Lpg$c;

    move-result-object p2

    invoke-virtual {p2, p0, p1, v0}, Lpg$c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_41
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 9
    invoke-static {}, Lpg;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 10
    invoke-static {p2}, Lpg;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    goto :goto_c

    :cond_b
    const/4 p2, 0x0

    .line 11
    :goto_c
    sget-boolean v0, Lpg;->b:Z

    if-eqz v0, :cond_17

    .line 12
    invoke-static {}, Lpg$c;->e()Lpg$c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lpg$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_17
    sget-object v0, Lpg;->c:Lpg$b;

    invoke-virtual {v0}, Lpg$b;->c()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 14
    invoke-static {}, Lpg$c;->e()Lpg$c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lpg$c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_26
    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuffer;J)V
    .registers 3

    .line 2
    invoke-static {p0, p1, p2}, Lpg;->b(Ljava/lang/StringBuffer;J)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuffer;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 3
    invoke-static {p0, p1, p2}, Lpg;->b(Ljava/lang/StringBuffer;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Z)V
    .registers 1

    .line 4
    sput-boolean p0, Lpg;->b:Z

    return-void
.end method

.method public static varargs a([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    if-eqz p0, :cond_1b

    .line 5
    array-length v0, p0

    if-lez v0, :cond_1b

    .line 6
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b
    if-ge v2, v1, :cond_1c

    aget-object v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    .line 8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    return-object v0
.end method

.method public static synthetic b()Lpg$b;
    .registers 1

    .line 1
    sget-object v0, Lpg;->c:Lpg$b;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 2

    .line 2
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_7

    .line 3
    sput-object p0, Lpg;->d:Landroid/content/Context;

    goto :goto_d

    .line 4
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lpg;->d:Landroid/content/Context;

    :goto_d
    return-void
.end method

.method public static b(Ljava/lang/StringBuffer;J)V
    .registers 5

    .line 12
    sget-object v0, Lpg;->e:Ljava/util/Calendar;

    if-nez v0, :cond_a

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sput-object v0, Lpg;->e:Ljava/util/Calendar;

    .line 14
    :cond_a
    sget-object v0, Lpg;->e:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 15
    sget-object p1, Lpg;->e:Ljava/util/Calendar;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, "-"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    sget-object v0, Lpg;->e:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    sget-object p1, Lpg;->e:Ljava/util/Calendar;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    sget-object p2, Lpg;->e:Ljava/util/Calendar;

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p2, ":"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    sget-object v0, Lpg;->e:Ljava/util/Calendar;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    sget-object p2, Lpg;->e:Ljava/util/Calendar;

    const/16 v0, 0xd

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p2, "."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    sget-object p2, Lpg;->e:Ljava/util/Calendar;

    const/16 v0, 0xe

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public static varargs b(Ljava/lang/StringBuffer;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_9

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void

    :cond_9
    const-string v0, "\\{\\?\\}"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 7
    array-length v0, p1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_25

    .line 8
    aget-object v2, p2, v1

    .line 9
    aget-object v3, p1, v1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 10
    :cond_25
    :goto_25
    array-length p2, p1

    if-ge v0, p2, :cond_30

    .line 11
    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_30
    return-void
.end method

.method public static c()Z
    .registers 1

    .line 1
    sget-boolean v0, Lpg;->b:Z

    if-nez v0, :cond_f

    sget-object v0, Lpg;->c:Lpg$b;

    invoke-virtual {v0}, Lpg$b;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method
