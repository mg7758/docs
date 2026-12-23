.class public LLma;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static FSd:LLma;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mEditor:Landroid/content/SharedPreferences$Editor;

.field public mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LLma;->mContext:Landroid/content/Context;

    .line 3
    iget-object p1, p0, LLma;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "watson"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LLma;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 4
    iget-object p1, p0, LLma;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, LLma;->mEditor:Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static Vo(Ljava/lang/String;)[I
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, ";"

    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p0

    mul-int/lit8 p0, p0, 0xa

    new-array p0, p0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 5
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-object p0

    .line 6
    :cond_1
    new-instance v4, Ljava/util/StringTokenizer;

    const-string v5, "-"

    invoke-direct {v4, v3, v5}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 7
    :goto_1
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 8
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    mul-int/lit8 v6, v2, 0xa

    add-int/2addr v6, v3

    .line 9
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput v5, p0, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public static Wo(Ljava/lang/String;)[I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, ","

    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p0

    new-array p0, p0, [I

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aput v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)LLma;
    .locals 2

    .line 1
    sget-object v0, LLma;->FSd:LLma;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LLma;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LLma;->FSd:LLma;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LLma;

    invoke-direct {v1, p0}, LLma;-><init>(Landroid/content/Context;)V

    sput-object v1, LLma;->FSd:LLma;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, LLma;->FSd:LLma;

    return-object p0
.end method


# virtual methods
.method public a(ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLma;->mEditor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "log_crash_send_switch"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2
    iget-object p1, p0, LLma;->mEditor:Landroid/content/SharedPreferences$Editor;

    const-string v0, "log_with_param_switch"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3
    iget-object p1, p0, LLma;->mEditor:Landroid/content/SharedPreferences$Editor;

    const-string p2, "log_method_chaining"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    iget-object p1, p0, LLma;->mEditor:Landroid/content/SharedPreferences$Editor;

    const-string p2, "log_method_white_list"

    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5
    iget-object p1, p0, LLma;->mEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    invoke-virtual {p0}, LLma;->hZa()V

    return-void
.end method

.method public gZa()V
    .locals 1

    .line 1
    iget-object v0, p0, LLma;->mEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2
    iget-object v0, p0, LLma;->mEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    invoke-virtual {p0}, LLma;->hZa()V

    return-void
.end method

.method public hZa()V
    .locals 6

    .line 1
    iget-object v0, p0, LLma;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "log_method_chaining"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, LLma;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "log_method_white_list"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Llma;->a(LIma;)V

    return-void

    .line 5
    :cond_0
    new-instance v2, LIma;

    invoke-direct {v2}, LIma;-><init>()V

    .line 6
    iget-object v3, p0, LLma;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v4, "log_crash_send_switch"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, LIma;->Fh(Z)V

    .line 7
    iget-object v3, p0, LLma;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v4, "log_with_param_switch"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, LIma;->Eh(Z)V

    .line 8
    invoke-static {v0}, LLma;->Vo(Ljava/lang/String;)[I

    move-result-object v0

    invoke-virtual {v2, v0}, LIma;->m([I)V

    .line 9
    invoke-static {v1}, LLma;->Wo(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    array-length v1, v0

    if-lez v1, :cond_1

    .line 11
    :goto_0
    array-length v1, v0

    if-ge v5, v1, :cond_1

    .line 12
    aget v1, v0, v5

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, LIma;->a(IB)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {v2}, Llma;->a(LIma;)V

    return-void
.end method
