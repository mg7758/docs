.class public Lcrc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static ANDROID_ID:Ljava/lang/String;

.field public static instance:Lcrc;


# instance fields
.field public applicationContext:Landroid/content/Context;

.field public mEditor:Landroid/content/SharedPreferences$Editor;

.field public mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1104b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcrc;->applicationContext:Landroid/content/Context;

    .line 3
    iget-object p1, p0, Lcrc;->applicationContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcrc;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 4
    iget-object p1, p0, Lcrc;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcrc;->mEditor:Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Qk(Landroid/content/Context;)Lcrc;
    .locals 3

    const v0, 0x1104a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcrc;->instance:Lcrc;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lcrc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcrc;->instance:Lcrc;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcrc;

    invoke-direct {v2, p0}, Lcrc;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcrc;->instance:Lcrc;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcrc;->instance:Lcrc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final EBc()Ljava/lang/String;
    .locals 4

    const v0, 0x1104e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcrc;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "pref_random_android_id"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Fya()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final OE(I)Ljava/lang/String;
    .locals 5

    const v0, 0x1104d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {v1, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    const/16 v4, 0x60

    .line 4
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x20

    int-to-char v4, v4

    .line 5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getAndroidID()Ljava/lang/String;
    .locals 3

    const v0, 0x1104c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcrc;->ANDROID_ID:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcrc;->EBc()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcrc;->ANDROID_ID:Ljava/lang/String;

    .line 3
    :cond_0
    sget-object v1, Lcrc;->ANDROID_ID:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 4
    :try_start_0
    iget-object v1, p0, Lcrc;->applicationContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcrc;->ANDROID_ID:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lcrc;->ANDROID_ID:Ljava/lang/String;

    if-nez v1, :cond_2

    const/16 v1, 0x10

    .line 7
    invoke-virtual {p0, v1}, Lcrc;->OE(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcrc;->ANDROID_ID:Ljava/lang/String;

    .line 8
    sget-object v1, Lcrc;->ANDROID_ID:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcrc;->kG(Ljava/lang/String;)V

    .line 9
    :cond_2
    sget-object v1, Lcrc;->ANDROID_ID:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final kG(Ljava/lang/String;)V
    .locals 3

    const v0, 0x1104f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcrc;->mEditor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "pref_random_android_id"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2
    iget-object p1, p0, Lcrc;->mEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
