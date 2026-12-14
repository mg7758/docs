.class public final Lnd;
.super Ljava/lang/Object;
.source "AdiuStorageModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnd$a;
    }
.end annotation


# static fields
.field public static volatile e:Lnd;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnd;->c:Landroid/content/Context;

    .line 3
    new-instance p1, Lnd$a;

    invoke-direct {p1, p0}, Lnd$a;-><init>(Lnd;)V

    iput-object p1, p0, Lnd;->d:Landroid/os/Handler;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lnd;
    .registers 3

    .line 2
    sget-object v0, Lnd;->e:Lnd;

    if-nez v0, :cond_17

    .line 3
    const-class v0, Lnd;

    monitor-enter v0

    .line 4
    :try_start_7
    sget-object v1, Lnd;->e:Lnd;

    if-nez v1, :cond_12

    .line 5
    new-instance v1, Lnd;

    invoke-direct {v1, p0}, Lnd;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnd;->e:Lnd;

    .line 6
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    .line 7
    :cond_17
    :goto_17
    sget-object p0, Lnd;->e:Lnd;

    return-object p0
.end method

.method public static synthetic a(Lnd;Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lnd;->a(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lnd;->a:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, p0, Lnd;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 9
    iget-object v0, p0, Lnd;->a:Ljava/util/List;

    return-object v0

    .line 10
    :cond_1c
    invoke-virtual {p0}, Lnd;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnd;->a:Ljava/util/List;

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_4

    const-string p1, ""

    .line 11
    :cond_4
    iget-object v0, p0, Lnd;->a:Ljava/util/List;

    if-eqz v0, :cond_10

    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    iget-object v0, p0, Lnd;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    const/16 v0, 0x111

    .line 14
    invoke-virtual {p0, p1, v0}, Lnd;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .registers 8

    .line 15
    invoke-static {p1}, Lrd;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6c

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_37

    .line 17
    :try_start_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_21

    .line 18
    iget-object v0, p0, Lnd;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lnd;->b:Ljava/lang/String;

    invoke-static {v0, v2, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_37

    .line 19
    :cond_21
    iget-object v0, p0, Lnd;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lnd;->b:Ljava/lang/String;

    invoke-static {v0, v2, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_2c} :catch_2d

    goto :goto_37

    :catch_2d
    move-exception v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AdiuStorageModel"

    const-string v4, "syncSetAdiu occur an Exception "

    .line 20
    invoke-static {v3, v4, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_37
    :goto_37
    and-int/lit8 v0, p2, 0x10

    if-lez v0, :cond_42

    .line 21
    iget-object v0, p0, Lnd;->c:Landroid/content/Context;

    iget-object v2, p0, Lnd;->b:Ljava/lang/String;

    invoke-static {v0, v2, p1}, Lod;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    and-int/lit16 p2, p2, 0x100

    if-lez p2, :cond_6c

    .line 22
    invoke-static {}, Lld;->a()Lld;

    move-result-object p2

    iget-object v0, p0, Lnd;->c:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lld;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p2

    const-string v0, "SharedPreferenceAdiu"

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 23
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    .line 24
    iget-object v0, p0, Lnd;->b:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x9

    if-lt p1, v0, :cond_69

    .line 26
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_6c

    .line 27
    :cond_69
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_6c
    :goto_6c
    return-void
.end method

.method public final b()Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    .line 2
    :try_start_2
    iget-object v1, p0, Lnd;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lnd;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 4
    invoke-static {v1}, Lrd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_18} :catch_19

    goto :goto_1e

    :catch_19
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1d
    move-object v1, v0

    .line 6
    :goto_1e
    iget-object v2, p0, Lnd;->c:Landroid/content/Context;

    iget-object v3, p0, Lnd;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lod;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    .line 8
    invoke-static {v2}, Lrd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_32

    :cond_31
    move-object v2, v0

    .line 9
    :goto_32
    invoke-static {}, Lld;->a()Lld;

    move-result-object v3

    iget-object v4, p0, Lnd;->c:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lld;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "SharedPreferenceAdiu"

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 10
    iget-object v5, p0, Lnd;->b:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_54

    .line 12
    invoke-static {v3}, Lrd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    :cond_54
    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_99

    .line 15
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v6, 0x10

    if-nez v5, :cond_74

    .line 17
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_76

    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    const/16 v4, 0x10

    .line 19
    :cond_76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8b

    .line 20
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8d

    .line 21
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8b

    .line 22
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8b
    or-int/lit16 v4, v4, 0x100

    :cond_8d
    if-lez v4, :cond_98

    .line 23
    iget-object v0, p0, Lnd;->d:Landroid/os/Handler;

    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_98
    return-object v3

    .line 24
    :cond_99
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c1

    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v5, 0x100

    if-nez v1, :cond_b3

    .line 27
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b5

    .line 28
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b3
    const/16 v4, 0x100

    :cond_b5
    or-int/lit8 v0, v4, 0x1

    .line 29
    iget-object v1, p0, Lnd;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v3

    .line 30
    :cond_c1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d6

    .line 31
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x11

    .line 32
    iget-object v2, p0, Lnd;->d:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v3

    :cond_d6
    return-object v6
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lnd;->b:Ljava/lang/String;

    return-void
.end method
