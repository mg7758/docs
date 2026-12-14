.class public Lqj;
.super Ljava/lang/Object;
.source "ContentProviderUtil.java"

# interfaces
.implements Landroid/provider/BaseColumns;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "value"

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lqj;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    sget-object v4, Lqj;->a:[Ljava/lang/String;

    const-string v5, "name=?"

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/String;

    aput-object p2, v6, v0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_12} :catch_3f
    .catchall {:try_start_2 .. :try_end_12} :catchall_3d

    if-eqz p0, :cond_32

    .line 2
    :try_start_14
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-gtz p1, :cond_1b

    goto :goto_32

    .line 3
    :cond_1b
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    const-string p1, "value"

    .line 4
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_2a

    .line 5
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_2a} :catch_30
    .catchall {:try_start_14 .. :try_end_2a} :catchall_52

    :cond_2a
    if-eqz p0, :cond_2f

    .line 6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2f
    return-object v1

    :catch_30
    move-exception p1

    goto :goto_41

    :cond_32
    :goto_32
    if-eqz p0, :cond_37

    .line 7
    :try_start_34
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_30
    .catchall {:try_start_34 .. :try_end_37} :catchall_52

    :cond_37
    if-eqz p0, :cond_3c

    .line 8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3c
    return-object v1

    :catchall_3d
    move-object p0, v1

    goto :goto_53

    :catch_3f
    move-exception p1

    move-object p0, v1

    :goto_41
    :try_start_41
    const-string p2, "ContentProviderUtil"

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_41 .. :try_end_4c} :catchall_52

    if-eqz p0, :cond_51

    .line 10
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_51
    return-object v1

    :catchall_52
    nop

    :goto_53
    if-eqz p0, :cond_58

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_58
    return-object v1
.end method
