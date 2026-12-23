.class public Lcom/huawei/updatesdk/sdk/a/d/c/a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/updatesdk/sdk/a/d/c/a$a;
    }
.end annotation


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "content://telephony/carriers/preferapn"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/huawei/updatesdk/sdk/a/d/c/a;->a:Landroid/net/Uri;

    const-string v1, "content://telephony/carriers/preferapn/0"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/huawei/updatesdk/sdk/a/d/c/a;->b:Landroid/net/Uri;

    const-string v1, "content://telephony/carriers/preferapn/1"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/huawei/updatesdk/sdk/a/d/c/a;->c:Landroid/net/Uri;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/huawei/updatesdk/sdk/a/d/c/a$a;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    const/16 v0, 0x16f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/huawei/updatesdk/sdk/a/d/c/a$a;

    invoke-direct {v1}, Lcom/huawei/updatesdk/sdk/a/d/c/a$a;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/a;->d(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/a;->c(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-nez p0, :cond_2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_2
    :goto_1
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "_id"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/huawei/updatesdk/sdk/a/d/c/a$a;->a(Ljava/lang/String;)V

    const-string v3, "name"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/huawei/updatesdk/sdk/a/d/c/a$a;->c(Ljava/lang/String;)V

    const-string v3, "apn"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/huawei/updatesdk/sdk/a/d/c/a$a;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_4

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v2, p0

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object v1, p0

    move-object p0, v2

    goto :goto_5

    :catch_2
    move-exception p0

    move-object v3, p0

    move-object p0, v2

    :goto_2
    :try_start_2
    const-string v4, "ApnUtil"

    const-string v5, "getDefaultAPN, Exception: "

    invoke-static {v4, v5, v3}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_4

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_4
    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/a/d/c/a$a;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    move-object v1, v2

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catchall_1
    move-exception v1

    goto :goto_5

    :catch_3
    move-exception p0

    move-object v1, p0

    :goto_4
    :try_start_3
    const-string p0, "ApnUtil"

    const-string v3, "getDefaultAPN, SecurityException: "

    invoke-static {p0, v3, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 4

    const/16 v0, 0x16fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/a;->a(Landroid/content/Context;)Lcom/huawei/updatesdk/sdk/a/d/c/a$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/a$a;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/a$a;->b()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "wap"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catch_0
    move-exception p0

    const-string v2, "ApnUtil"

    const-string v3, "isWap(), SecurityException: "

    invoke-static {v2, v3, p0}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static c(Landroid/content/Context;)Landroid/database/Cursor;
    .locals 7

    const/16 v0, 0x16f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/huawei/updatesdk/sdk/a/d/c/a;->a:Landroid/net/Uri;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Landroid/database/Cursor;
    .locals 2

    const/16 v0, 0x16f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->a()Lcom/huawei/updatesdk/sdk/a/d/b/a/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/huawei/updatesdk/sdk/a/d/b/a/a;->a()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/a;->f(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/a;->e(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/a;->e(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/a;->f(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object v1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/a;->c(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object v1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static e(Landroid/content/Context;)Landroid/database/Cursor;
    .locals 7

    const/16 v0, 0x16f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/huawei/updatesdk/sdk/a/d/c/a;->c:Landroid/net/Uri;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static f(Landroid/content/Context;)Landroid/database/Cursor;
    .locals 7

    const/16 v0, 0x16fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/huawei/updatesdk/sdk/a/d/c/a;->b:Landroid/net/Uri;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
