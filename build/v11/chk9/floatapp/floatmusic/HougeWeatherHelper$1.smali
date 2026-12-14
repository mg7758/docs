.class final Lfloatapp/floatmusic/HougeWeatherHelper$1;
.super Landroid/content/BroadcastReceiver;
.source "HougeWeatherHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/HougeWeatherHelper;->registerAmapWeatherBroadcast(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 59
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .line 63
    const-string p1, "EmbeddedMusic"

    if-eqz p2, :cond_95

    :try_start_4
    const-string v0, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_WEATHER_INFO"

    .line 64
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_95

    .line 67
    :cond_12
    const-string v0, "WEATHER_INFO_KEY"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_7d

    .line 68
    if-nez p2, :cond_1b

    .line 69
    return-void

    .line 71
    :cond_1b
    nop

    .line 72
    nop

    .line 74
    const/4 v0, 0x0

    :try_start_1e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_2e
    .catchall {:try_start_1e .. :try_end_2e} :catchall_42

    .line 75
    :try_start_2e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "a"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;
    :try_end_3e
    .catchall {:try_start_2e .. :try_end_3e} :catchall_40

    .line 78
    move-object v0, p2

    goto :goto_5a

    .line 76
    :catchall_40
    move-exception p2

    goto :goto_44

    :catchall_42
    move-exception p2

    move-object v1, v0

    .line 77
    :goto_44
    :try_start_44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "amapWeatherRx \u53cd\u5c04: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :goto_5a
    if-eqz v1, :cond_7c

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_67

    goto :goto_7c

    .line 82
    :cond_67
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    if-nez v0, :cond_70

    const-string v0, ""

    goto :goto_74

    .line 83
    :cond_70
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_74
    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p2

    .line 82
    # setter for: Lfloatapp/floatmusic/HougeWeatherHelper;->bcastParts:[Ljava/lang/String;
    invoke-static {p2}, Lfloatapp/floatmusic/HougeWeatherHelper;->access$002([Ljava/lang/String;)[Ljava/lang/String;
    :try_end_7b
    .catchall {:try_start_44 .. :try_end_7b} :catchall_7d

    .line 86
    goto :goto_94

    .line 80
    :cond_7c
    :goto_7c
    return-void

    .line 84
    :catchall_7d
    move-exception p2

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "amapWeatherRx: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    :goto_94
    return-void

    .line 65
    :cond_95
    :goto_95
    return-void
.end method
