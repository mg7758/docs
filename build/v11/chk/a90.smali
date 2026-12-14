.class public La90;
.super Ljava/lang/Object;
.source "ALLog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La90$c;,
        La90$b;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:I = 0x0

.field public static c:Z = false

.field public static d:Z = true

.field public static e:La90$b;

.field public static f:Landroid/content/Context;

.field public static g:Landroid/content/BroadcastReceiver;

.field public static h:Ljava/util/Calendar;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, La90$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La90$b;-><init>(La90$a;)V

    sput-object v0, La90;->e:La90$b;

    .line 2
    new-instance v0, La90$a;

    invoke-direct {v0}, La90$a;-><init>()V

    sput-object v0, La90;->g:Landroid/content/BroadcastReceiver;

    .line 3
    sput-object v1, La90;->h:Ljava/util/Calendar;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 22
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

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .registers 4

    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    .line 5
    invoke-static {}, La90;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 6
    invoke-static {p2}, La90;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    goto :goto_c

    :cond_b
    const/4 p2, 0x0

    .line 7
    :goto_c
    sget-boolean v0, La90;->d:Z

    if-eqz v0, :cond_19

    .line 8
    invoke-static {}, La90$c;->e()La90$c;

    move-result-object v0

    const-string v1, "ALLog"

    invoke-virtual {v0, v1, p1, p2}, La90$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_19
    sget-object v0, La90;->e:La90$b;

    invoke-virtual {v0}, La90$b;->c()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 10
    invoke-static {}, La90$c;->e()La90$c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, La90$c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_28
    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuilder;J)V
    .registers 3

    .line 3
    invoke-static {p0, p1, p2}, La90;->b(Ljava/lang/StringBuilder;J)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 4
    invoke-static {p0, p1, p2}, La90;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a()Z
    .registers 1

    .line 1
    sget-boolean v0, La90;->a:Z

    return v0
.end method

.method public static synthetic a(Z)Z
    .registers 1

    .line 2
    sput-boolean p0, La90;->a:Z

    return p0
.end method

.method public static varargs a([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 5

    if-eqz p0, :cond_16

    .line 11
    array-length v0, p0

    if-lez v0, :cond_16

    .line 12
    array-length v0, p0

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_17

    .line 14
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

.method public static a(Ljava/lang/String;)[Ljava/lang/String;
    .registers 6

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "{?}"

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    if-ltz v2, :cond_1d

    .line 17
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v2, 0x3

    .line 18
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    goto :goto_d

    .line 19
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_2c

    .line 20
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-array p0, v3, [Ljava/lang/String;

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b()La90$b;
    .registers 1

    .line 1
    sget-object v0, La90;->e:La90$b;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 4

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, La90;->f:Landroid/content/Context;

    .line 3
    invoke-static {}, La90;->e()Z

    move-result p0

    if-nez p0, :cond_3d

    .line 4
    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.autonavi.amapauto.action_open_log"

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.autonavi.amapauto.action_close_log"

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_30

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    sget-object v1, La90;->g:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p0, v2}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_3d

    .line 9
    :cond_30
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    sget-object v1, La90;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, p0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_3d
    :goto_3d
    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;J)V
    .registers 5

    .line 21
    sget-object v0, La90;->h:Ljava/util/Calendar;

    if-nez v0, :cond_a

    .line 22
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sput-object v0, La90;->h:Ljava/util/Calendar;

    .line 23
    :cond_a
    sget-object v0, La90;->h:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 24
    sget-object p1, La90;->h:Ljava/util/Calendar;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    sget-object v0, La90;->h:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    sget-object p1, La90;->h:Ljava/util/Calendar;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    sget-object p2, La90;->h:Ljava/util/Calendar;

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    sget-object v0, La90;->h:Ljava/util/Calendar;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    sget-object p2, La90;->h:Ljava/util/Calendar;

    const/16 v0, 0xd

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    sget-object p2, La90;->h:Ljava/util/Calendar;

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

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 15
    :cond_9
    invoke-static {p1}, La90;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 16
    array-length v0, p1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_23

    .line 17
    aget-object v2, p2, v1

    .line 18
    aget-object v3, p1, v1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    .line 19
    :cond_23
    :goto_23
    array-length p2, p1

    if-ge v0, p2, :cond_2e

    .line 20
    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_2e
    return-void
.end method

.method public static b(Z)V
    .registers 3

    .line 10
    sput-boolean p0, La90;->a:Z

    if-eqz p0, :cond_1c

    .line 11
    sget-object p0, La90;->e:La90$b;

    invoke-static {p0}, La90$b;->a(La90$b;)V

    .line 12
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.amapauto.action_open_log"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_2e

    .line 13
    :cond_1c
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.amapauto.action_close_log"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_2e
    return-void
.end method

.method public static synthetic c()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, La90;->f:Landroid/content/Context;

    return-object v0
.end method

.method public static c(Z)V
    .registers 1

    .line 2
    sput-boolean p0, La90;->d:Z

    return-void
.end method

.method public static d()Z
    .registers 1

    .line 1
    sget-boolean v0, La90;->d:Z

    if-nez v0, :cond_f

    sget-object v0, La90;->e:La90$b;

    invoke-virtual {v0}, La90$b;->c()Z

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

.method public static e()Z
    .registers 6

    .line 1
    sget v0, La90;->b:I

    if-eqz v0, :cond_7

    .line 2
    sget-boolean v0, La90;->c:Z

    return v0

    .line 3
    :cond_7
    :try_start_7
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, La90;->b:I

    const-string v0, ""

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "activity"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_52

    .line 6
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_52

    .line 7
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 8
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    sget v5, La90;->b:I

    if-ne v4, v5, :cond_2f

    .line 9
    iget-object v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    goto :goto_2f

    .line 10
    :cond_44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, La90;->c:Z
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_4e} :catch_4f

    goto :goto_52

    :catch_4f
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, La90;->c:Z

    .line 12
    :cond_52
    :goto_52
    sget-boolean v0, La90;->c:Z

    return v0
.end method
