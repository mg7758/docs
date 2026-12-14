.class public Llf;
.super Ljava/lang/Object;
.source "CmUtils.java"


# direct methods
.method public static a(Landroid/os/ParcelFileDescriptor;IILjava/lang/String;)Landroid/os/MemoryFile;
    .registers 4

    if-eqz p0, :cond_b

    .line 14
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    .line 15
    invoke-static {p0, p1, p2, p3}, Llf;->a(Ljava/io/FileDescriptor;IILjava/lang/String;)Landroid/os/MemoryFile;

    move-result-object p0

    return-object p0

    .line 16
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ParcelFileDescriptor error!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/io/FileDescriptor;IILjava/lang/String;)Landroid/os/MemoryFile;
    .registers 12

    const-string v0, "android.os.MemoryFile"

    const/4 v1, 0x0

    .line 17
    :try_start_3
    new-instance v2, Landroid/os/MemoryFile;

    invoke-direct {v2, p3, p1}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_8} :catch_64

    .line 18
    :try_start_8
    invoke-virtual {v2}, Landroid/os/MemoryFile;->close()V

    .line 19
    const-class p3, Landroid/os/MemoryFile;

    .line 20
    invoke-virtual {p3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p3

    const/4 v3, 0x0

    move-object v5, v1

    const/4 v4, 0x0

    :goto_14
    if-eqz p3, :cond_2c

    .line 21
    array-length v6, p3

    if-ge v4, v6, :cond_2c

    .line 22
    aget-object v6, p3, v4

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "native_mmap"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    .line 23
    aget-object v5, p3, v4

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_2c
    const-string p3, "mFD"

    .line 24
    invoke-static {v0, v2, p3, p0}, Llf;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p3, "mLength"

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v2, p3, v4}, Llf;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p0, p3, v3

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, p3, p1

    const/4 p0, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, p0

    invoke-static {v1, v5, p3}, Llf;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-string p2, "mAddress"

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, v2, p2, p0}, Llf;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_60} :catch_61

    goto :goto_69

    :catch_61
    move-exception p0

    move-object v1, v2

    goto :goto_65

    :catch_64
    move-exception p0

    .line 28
    :goto_65
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v2, v1

    :goto_69
    return-object v2
.end method

.method public static varargs a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-eqz p1, :cond_11

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2
    :try_start_6
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "methodname can not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    if-eqz p0, :cond_2f

    const-string v0, ""

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    if-eqz p2, :cond_27

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 7
    :try_start_12
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 10
    invoke-virtual {p0, p1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_26
    return-void

    .line 12
    :cond_27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fieldName can not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_2f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "className can not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
