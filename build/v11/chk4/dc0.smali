.class public Ldc0;
.super Ljava/lang/Object;
.source "WidgetHomeCompanyChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldc0$a;,
        Ldc0$b;
    }
.end annotation


# static fields
.field public static f:Ldc0;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ldc0;->a:I

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Ldc0;->e:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static synthetic a(Ldc0;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    iput-object p1, p0, Ldc0;->d:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static a(I)Ljava/lang/String;
    .registers 5

    const/16 v0, 0x3c

    .line 16
    div-int/2addr p0, v0

    .line 17
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-ge p0, v0, :cond_2a

    if-nez p0, :cond_14

    const/4 p0, 0x1

    .line 18
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget p0, Loh0;->widget_minute:I

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_5e

    .line 19
    :cond_2a
    div-int/lit8 v2, p0, 0x3c

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget v2, Loh0;->widget_hour:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 21
    rem-int/2addr p0, v0

    if-lez p0, :cond_5d

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget p0, Loh0;->widget_minute:I

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_5e

    :cond_5d
    move-object p0, v2

    :goto_5e
    return-object p0
.end method

.method public static synthetic a(Ldc0;Z)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ldc0;->a(Z)V

    return-void
.end method

.method public static declared-synchronized c()Ldc0;
    .registers 2

    const-class v0, Ldc0;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Ldc0;->f:Ldc0;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Ldc0;

    invoke-direct {v1}, Ldc0;-><init>()V

    sput-object v1, Ldc0;->f:Ldc0;

    .line 3
    :cond_e
    sget-object v1, Ldc0;->f:Ldc0;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a()I
    .registers 4

    .line 3
    iget v0, p0, Ldc0;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_12

    iget-object v0, p0, Ldc0;->e:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_12

    const-string v2, "go_type_key"

    .line 4
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ldc0;->a:I

    :cond_12
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget v2, p0, Ldc0;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "WidgetHomeCompanyChecker"

    const-string v2, "getGoType :{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget v0, p0, Ldc0;->a:I

    return v0
.end method

.method public a(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V
    .registers 3

    if-eqz p1, :cond_e

    .line 23
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->routeTMCSegmentData:[Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;

    if-eqz v0, :cond_e

    .line 24
    invoke-static {}, Ldc0;->c()Ldc0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldc0;->b(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V

    goto :goto_11

    .line 25
    :cond_e
    invoke-virtual {p0}, Ldc0;->b()V

    :goto_11
    return-void
.end method

.method public final a(Z)V
    .registers 3

    .line 7
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_HOME_COMPANY_INFO"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lec0;->a:Z

    .line 9
    iget v0, p0, Ldc0;->a:I

    sput v0, Lec0;->b:I

    .line 10
    iget-object v0, p0, Ldc0;->b:Ljava/lang/String;

    sput-object v0, Lec0;->c:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Ldc0;->c:Ljava/lang/String;

    sput-object v0, Lec0;->d:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Ldc0;->d:Landroid/graphics/Bitmap;

    sput-object v0, Lec0;->e:Landroid/graphics/Bitmap;

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final b()V
    .registers 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_HOME_COMPANY_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    sput-boolean v1, Lec0;->a:Z

    const/4 v1, 0x2

    .line 3
    sput v1, Lec0;->b:I

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public b(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V
    .registers 5

    if-eqz p1, :cond_3c

    .line 6
    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->type:I

    iput v0, p0, Ldc0;->a:I

    .line 7
    iget-object v0, p0, Ldc0;->e:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_19

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget v1, p0, Ldc0;->a:I

    const-string v2, "go_type_key"

    .line 9
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 11
    :cond_19
    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->eta:F

    float-to-int v0, v0

    invoke-static {v0}, Ldc0;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldc0;->b:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->mainroadinfo:Ljava/lang/String;

    iput-object v0, p0, Ldc0;->c:Ljava/lang/String;

    .line 13
    new-instance v0, Lbc0;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lbc0;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v1, Ldc0$a;

    invoke-direct {v1, p0}, Ldc0$a;-><init>(Ldc0;)V

    invoke-virtual {v0, p1, v1}, Lbc0;->a(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;Ldc0$b;)V

    goto :goto_40

    :cond_3c
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Ldc0;->a(Z)V

    :goto_40
    return-void
.end method
