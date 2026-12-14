.class public Lhf;
.super Ljava/lang/Object;
.source "MemoryFileUtil.java"


# static fields
.field public static final a:Ljava/lang/String; = "hf"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Landroid/os/ParcelFileDescriptor;II)Landroid/os/MemoryFile;
    .registers 5

    .line 1
    sget-object v0, Lhf;->a:Ljava/lang/String;

    const-string v1, "openMemoryFile()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-nez p0, :cond_12

    .line 2
    sget-object p0, Lhf;->a:Ljava/lang/String;

    const-string p1, "parcelFileDescriptor is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_12
    const/4 v1, 0x1

    if-eq p2, v1, :cond_20

    const/4 v1, 0x3

    if-eq p2, v1, :cond_20

    .line 3
    sget-object p0, Lhf;->a:Ljava/lang/String;

    const-string p1, "mode is error"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 4
    :cond_20
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-gt v0, v1, :cond_2f

    .line 6
    invoke-static {p0, p1, p2}, Lhf;->a(Ljava/io/FileDescriptor;II)Landroid/os/MemoryFile;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2f
    invoke-static {p0, p2}, Lhf;->a(Ljava/io/FileDescriptor;I)Landroid/os/MemoryFile;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/FileDescriptor;I)Landroid/os/MemoryFile;
    .registers 7

    .line 23
    sget-object v0, Lhf;->a:Ljava/lang/String;

    const-string v1, "openMemoryFile28()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 24
    :try_start_8
    new-instance v1, Landroid/os/MemoryFile;

    const-string v2, "CameraService"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_10} :catch_47

    .line 25
    :try_start_10
    invoke-virtual {v1}, Landroid/os/MemoryFile;->close()V

    const-string v0, "android.os.SharedMemory"

    .line 26
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v2, v4

    .line 27
    invoke-static {v0, v2}, Lgf;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p1, v3, :cond_2f

    const-string p1, "mapReadOnly"

    new-array v0, v4, [Ljava/lang/Object;

    .line 28
    invoke-static {p0, p1, v0}, Lgf;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    goto :goto_39

    :cond_2f
    const-string p1, "mapReadWrite"

    new-array v0, v4, [Ljava/lang/Object;

    .line 29
    invoke-static {p0, p1, v0}, Lgf;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    :goto_39
    const-string v0, "mSharedMemory"

    .line 30
    invoke-static {v1, v0, p0}, Lgf;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "mMapping"

    .line 31
    invoke-static {v1, p0, p1}, Lgf;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_43} :catch_44

    goto :goto_52

    :catch_44
    move-exception p0

    move-object v0, v1

    goto :goto_48

    :catch_47
    move-exception p0

    .line 32
    :goto_48
    sget-object p1, Lhf;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v0

    :goto_52
    return-object v1
.end method

.method public static a(Ljava/io/FileDescriptor;II)Landroid/os/MemoryFile;
    .registers 13

    .line 8
    sget-object v0, Lhf;->a:Ljava/lang/String;

    const-string v1, "openMemoryFile27()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 9
    :try_start_8
    new-instance v1, Landroid/os/MemoryFile;

    const-string v2, "CameraService"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_10} :catch_79

    .line 10
    :try_start_10
    invoke-virtual {v1}, Landroid/os/MemoryFile;->close()V

    .line 11
    const-class v0, Landroid/os/MemoryFile;

    const-string v2, "mFD"

    .line 12
    invoke-static {v1, v2, p0}, Lgf;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "mLength"

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lgf;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_25} :catch_76

    const/16 v4, 0x13

    const-string v5, "mAddress"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x3

    const-string v9, "native_mmap"

    if-gt v2, v4, :cond_54

    :try_start_30
    new-array v2, v8, [Ljava/lang/Object;

    aput-object p0, v2, v7

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v6

    .line 16
    invoke-static {v0, v9, v2}, Lgf;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, v5, p0}, Lgf;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_84

    :cond_54
    new-array v2, v8, [Ljava/lang/Object;

    aput-object p0, v2, v7

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v6

    .line 20
    invoke-static {v0, v9, v2}, Lgf;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v1, v5, p0}, Lgf;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_75} :catch_76

    goto :goto_84

    :catch_76
    move-exception p0

    move-object v0, v1

    goto :goto_7a

    :catch_79
    move-exception p0

    .line 22
    :goto_7a
    sget-object p1, Lhf;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v0

    :goto_84
    return-object v1
.end method
