.class public final Lfloatapp/floatmusic/VipCache;
.super Ljava/lang/Object;
.source "VipCache.java"


# static fields
.field private static final KEY_DATA:Ljava/lang/String; = "vip_cache_json"

.field private static final LOCK:Ljava/lang/Object;

.field private static final MAX:I = 0x320

.field private static final SP_NAME:Ljava/lang/String; = "floatmusic_prefs"

.field private static final TAG:Ljava/lang/String; = "VipCache"

.field private static volatile sCtx:Landroid/content/Context;

.field private static sLoaded:Z

.field private static sMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 28
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfloatapp/floatmusic/VipCache;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    return-void
.end method

.method private static ensure()V
    .registers 8

    .line 43
    const-string v0, "VipCache"

    sget-boolean v1, Lfloatapp/floatmusic/VipCache;->sLoaded:Z

    if-eqz v1, :cond_7

    .line 44
    return-void

    .line 46
    :cond_7
    const/4 v1, 0x1

    sput-boolean v1, Lfloatapp/floatmusic/VipCache;->sLoaded:Z

    .line 47
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lfloatapp/floatmusic/VipCache;->sMap:Ljava/util/HashMap;

    .line 49
    :try_start_11
    sget-object v2, Lfloatapp/floatmusic/VipCache;->sCtx:Landroid/content/Context;

    .line 50
    if-nez v2, :cond_16

    .line 51
    return-void

    .line 53
    :cond_16
    const-string v3, "floatmusic_prefs"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "vip_cache_json"

    const-string v5, ""

    .line 54
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 55
    if-eqz v2, :cond_82

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x3

    if-ge v3, v5, :cond_2f

    goto :goto_82

    .line 58
    :cond_2f
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 60
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f

    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 62
    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5e

    .line 63
    sget-object v6, Lfloatapp/floatmusic/VipCache;->sMap:Ljava/util/HashMap;

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v1, :cond_56

    const/4 v7, 0x1

    goto :goto_57

    :cond_56
    const/4 v7, 0x0

    :goto_57
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_5e
    goto :goto_38

    .line 66
    :cond_5f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8f7d\u5165 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lfloatapp/floatmusic/VipCache;->sMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u6761 VIP \u7f13\u5b58"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_81
    .catchall {:try_start_11 .. :try_end_81} :catchall_83

    .line 69
    goto :goto_9a

    .line 56
    :cond_82
    :goto_82
    return-void

    .line 67
    :catchall_83
    move-exception v1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8f7d\u5165\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    :goto_9a
    return-void
.end method

.method public static get(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 3

    .line 74
    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1c

    .line 77
    :cond_9
    sget-object v0, Lfloatapp/floatmusic/VipCache;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 78
    :try_start_c
    invoke-static {}, Lfloatapp/floatmusic/VipCache;->ensure()V

    .line 79
    sget-object v1, Lfloatapp/floatmusic/VipCache;->sMap:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    monitor-exit v0

    return-object p0

    .line 80
    :catchall_19
    move-exception p0

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_19

    throw p0

    .line 75
    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static init(Landroid/content/Context;)V
    .registers 1

    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lfloatapp/floatmusic/VipCache;->sCtx:Landroid/content/Context;

    .line 39
    return-void
.end method

.method public static put(Ljava/lang/String;Z)V
    .registers 6

    .line 85
    if-eqz p0, :cond_d0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_d0

    .line 89
    :cond_a
    sget-object v0, Lfloatapp/floatmusic/VipCache;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 90
    :try_start_d
    invoke-static {}, Lfloatapp/floatmusic/VipCache;->ensure()V

    .line 91
    sget-object v1, Lfloatapp/floatmusic/VipCache;->sMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v2, 0x320

    if-lt v1, v2, :cond_41

    sget-object v1, Lfloatapp/floatmusic/VipCache;->sMap:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    .line 92
    nop

    .line 93
    sget-object v1, Lfloatapp/floatmusic/VipCache;->sMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v2, 0x190

    .line 94
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_41

    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    move v2, v3

    goto :goto_2f

    .line 99
    :cond_41
    sget-object v1, Lfloatapp/floatmusic/VipCache;->sMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_d .. :try_end_4a} :catchall_cd

    .line 102
    :try_start_4a
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 103
    sget-object p1, Lfloatapp/floatmusic/VipCache;->sMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 104
    :goto_59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_79

    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 106
    sget-object v3, Lfloatapp/floatmusic/VipCache;->sMap:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_75

    const/4 v2, 0x1

    :cond_75
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 107
    goto :goto_59

    .line 108
    :cond_79
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_7d
    .catchall {:try_start_4a .. :try_end_7d} :catchall_b2

    .line 112
    nop

    .line 113
    :try_start_7e
    monitor-exit v0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_cd

    .line 115
    :try_start_7f
    sget-object p1, Lfloatapp/floatmusic/VipCache;->sCtx:Landroid/content/Context;

    .line 116
    if-nez p1, :cond_84

    .line 117
    return-void

    .line 119
    :cond_84
    const-string v0, "floatmusic_prefs"

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 120
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "vip_cache_json"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_97
    .catchall {:try_start_7f .. :try_end_97} :catchall_98

    .line 123
    goto :goto_b1

    .line 121
    :catchall_98
    move-exception p0

    .line 122
    const-string p1, "VipCache"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u843d\u76d8\u5931\u8d25: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    :goto_b1
    return-void

    .line 109
    :catchall_b2
    move-exception p0

    .line 110
    :try_start_b3
    const-string p1, "VipCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5e8f\u5217\u5316\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    monitor-exit v0

    return-void

    .line 113
    :catchall_cd
    move-exception p0

    monitor-exit v0
    :try_end_cf
    .catchall {:try_start_b3 .. :try_end_cf} :catchall_cd

    throw p0

    .line 86
    :cond_d0
    :goto_d0
    return-void
.end method
