.class public Ll90;
.super Ljava/lang/Object;
.source "DeviceInfo.java"


# static fields
.field public static A:I

.field public static B:Ljava/lang/String;

.field public static y:J

.field public static z:Ll90;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Landroid/content/Context;

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lm90;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Ll90;->A:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ll90;->s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll90;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Ll90;->p()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll90;->b:Ljava/lang/String;

    .line 4
    invoke-static {}, Ll90;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll90;->c:Ljava/lang/String;

    const-string v0, ""

    .line 5
    iput-object v0, p0, Ll90;->d:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Ll90;->e:Ljava/lang/String;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Ll90;->f:I

    .line 8
    iput v0, p0, Ll90;->t:I

    .line 9
    iput v0, p0, Ll90;->u:I

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ll90;->x:Lm90;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll90;->v:Landroid/content/Context;

    if-eqz p1, :cond_3e

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_34

    goto :goto_3e

    .line 13
    :cond_34
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll90;->d:Ljava/lang/String;

    :cond_3e
    :goto_3e
    return-void
.end method

.method public static A()Ljava/lang/String;
    .registers 9

    const-string v0, "getKernelVersion oucur a excetion"

    const-string v1, "DeviceInfo"

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_6
    const-string v4, "kernel version path {?}"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    .line 1
    sget-object v7, Ll90;->B:Ljava/lang/String;

    aput-object v7, v6, v3

    invoke-static {v1, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v4, Ll90;->B:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v0, ""

    return-object v0

    .line 3
    :cond_1d
    new-instance v4, Ljava/io/FileReader;

    sget-object v6, Ll90;->B:Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_24} :catch_61
    .catchall {:try_start_6 .. :try_end_24} :catchall_5f

    .line 4
    :try_start_24
    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4a

    const-string v7, "version"

    .line 7
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v7, v7, 0x7

    add-int/2addr v7, v5

    .line 8
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    .line 9
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    .line 10
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_4a} :catch_5a
    .catchall {:try_start_24 .. :try_end_4a} :catchall_55

    .line 11
    :cond_4a
    :try_start_4a
    invoke-virtual {v4}, Ljava/io/FileReader;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4d} :catch_4e

    goto :goto_54

    :catch_4e
    move-exception v4

    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    invoke-static {v1, v0, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_54
    return-object v2

    :catchall_55
    move-exception v2

    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    goto :goto_77

    :catch_5a
    move-exception v5

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    goto :goto_63

    :catchall_5f
    move-exception v4

    goto :goto_77

    :catch_61
    move-exception v4

    move-object v5, v2

    :goto_63
    :try_start_63
    new-array v6, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {v1, v0, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_68
    .catchall {:try_start_63 .. :try_end_68} :catchall_75

    if-eqz v5, :cond_74

    .line 14
    :try_start_6a
    invoke-virtual {v5}, Ljava/io/FileReader;->close()V
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_6d} :catch_6e

    goto :goto_74

    :catch_6e
    move-exception v4

    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    invoke-static {v1, v0, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_74
    :goto_74
    return-object v2

    :catchall_75
    move-exception v4

    move-object v2, v5

    :goto_77
    if-eqz v2, :cond_83

    .line 16
    :try_start_79
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_7c} :catch_7d

    goto :goto_83

    :catch_7d
    move-exception v2

    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {v1, v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18
    :cond_83
    :goto_83
    throw v4
.end method

.method public static B()I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    new-instance v2, Ljava/io/FileReader;

    const-string v3, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_9} :catch_72
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_9} :catch_5b
    .catchall {:try_start_2 .. :try_end_9} :catchall_56

    .line 2
    :try_start_9
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_e} :catch_51
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_e} :catch_4c
    .catchall {:try_start_9 .. :try_end_e} :catchall_49

    .line 3
    :try_start_e
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_16
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_16} :catch_47
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_16} :catch_45
    .catchall {:try_start_e .. :try_end_16} :catchall_89

    if-eqz v4, :cond_29

    .line 5
    :try_start_18
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_1c

    goto :goto_20

    :catch_1c
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 7
    :goto_20
    :try_start_20
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_24

    goto :goto_28

    :catch_24
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_28
    return v1

    .line 9
    :cond_29
    :try_start_29
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    div-int/lit16 v1, v0, 0x3e8
    :try_end_33
    .catch Ljava/io/FileNotFoundException; {:try_start_29 .. :try_end_33} :catch_47
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_33} :catch_45
    .catchall {:try_start_29 .. :try_end_33} :catchall_89

    .line 10
    :try_start_33
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_37

    goto :goto_3b

    :catch_37
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 12
    :goto_3b
    :try_start_3b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_40

    goto/16 :goto_88

    :catch_40
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_88

    :catch_45
    move-exception v0

    goto :goto_5f

    :catch_47
    move-exception v0

    goto :goto_76

    :catchall_49
    move-exception v1

    move-object v3, v0

    goto :goto_59

    :catch_4c
    move-exception v3

    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    goto :goto_5f

    :catch_51
    move-exception v3

    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    goto :goto_76

    :catchall_56
    move-exception v1

    move-object v2, v0

    move-object v3, v2

    :goto_59
    move-object v0, v1

    goto :goto_8a

    :catch_5b
    move-exception v2

    move-object v3, v0

    move-object v0, v2

    move-object v2, v3

    .line 14
    :goto_5f
    :try_start_5f
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_89

    if-eqz v2, :cond_6c

    .line 15
    :try_start_64
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_6c
    :goto_6c
    if-eqz v3, :cond_88

    .line 17
    :try_start_6e
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_71} :catch_40

    goto :goto_88

    :catch_72
    move-exception v2

    move-object v3, v0

    move-object v0, v2

    move-object v2, v3

    .line 18
    :goto_76
    :try_start_76
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_89

    if-eqz v2, :cond_83

    .line 19
    :try_start_7b
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_7e} :catch_7f

    goto :goto_83

    :catch_7f
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_83
    :goto_83
    if-eqz v3, :cond_88

    .line 21
    :try_start_85
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_88} :catch_40

    :cond_88
    :goto_88
    return v1

    :catchall_89
    move-exception v0

    :goto_8a
    if-eqz v2, :cond_94

    .line 22
    :try_start_8c
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_8f} :catch_90

    goto :goto_94

    :catch_90
    move-exception v1

    .line 23
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_94
    :goto_94
    if-eqz v3, :cond_9e

    .line 24
    :try_start_96
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_96 .. :try_end_99} :catch_9a

    goto :goto_9e

    :catch_9a
    move-exception v1

    .line 25
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 26
    :cond_9e
    :goto_9e
    throw v0
.end method

.method public static C()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ll90;->K()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "MB"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static D()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "N"

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    const-string v2, "android.hardware.microphone"

    .line 2
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "Y"

    :cond_1b
    return-object v1
.end method

.method public static E()I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    new-instance v2, Ljava/io/FileReader;

    const-string v3, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_min_freq"

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_9} :catch_72
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_9} :catch_5b
    .catchall {:try_start_2 .. :try_end_9} :catchall_56

    .line 2
    :try_start_9
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_e} :catch_51
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_e} :catch_4c
    .catchall {:try_start_9 .. :try_end_e} :catchall_49

    .line 3
    :try_start_e
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_16
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_16} :catch_47
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_16} :catch_45
    .catchall {:try_start_e .. :try_end_16} :catchall_89

    if-eqz v4, :cond_29

    .line 5
    :try_start_18
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_1c

    goto :goto_20

    :catch_1c
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 7
    :goto_20
    :try_start_20
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_24

    goto :goto_28

    :catch_24
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_28
    return v1

    .line 9
    :cond_29
    :try_start_29
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    div-int/lit16 v1, v0, 0x3e8
    :try_end_33
    .catch Ljava/io/FileNotFoundException; {:try_start_29 .. :try_end_33} :catch_47
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_33} :catch_45
    .catchall {:try_start_29 .. :try_end_33} :catchall_89

    .line 10
    :try_start_33
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_37

    goto :goto_3b

    :catch_37
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 12
    :goto_3b
    :try_start_3b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_40

    goto/16 :goto_88

    :catch_40
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_88

    :catch_45
    move-exception v0

    goto :goto_5f

    :catch_47
    move-exception v0

    goto :goto_76

    :catchall_49
    move-exception v1

    move-object v3, v0

    goto :goto_59

    :catch_4c
    move-exception v3

    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    goto :goto_5f

    :catch_51
    move-exception v3

    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    goto :goto_76

    :catchall_56
    move-exception v1

    move-object v2, v0

    move-object v3, v2

    :goto_59
    move-object v0, v1

    goto :goto_8a

    :catch_5b
    move-exception v2

    move-object v3, v0

    move-object v0, v2

    move-object v2, v3

    .line 14
    :goto_5f
    :try_start_5f
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_89

    if-eqz v2, :cond_6c

    .line 15
    :try_start_64
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_6c
    :goto_6c
    if-eqz v3, :cond_88

    .line 17
    :try_start_6e
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_71} :catch_40

    goto :goto_88

    :catch_72
    move-exception v2

    move-object v3, v0

    move-object v0, v2

    move-object v2, v3

    .line 18
    :goto_76
    :try_start_76
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_89

    if-eqz v2, :cond_83

    .line 19
    :try_start_7b
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_7e} :catch_7f

    goto :goto_83

    :catch_7f
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_83
    :goto_83
    if-eqz v3, :cond_88

    .line 21
    :try_start_85
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_88} :catch_40

    :cond_88
    :goto_88
    return v1

    :catchall_89
    move-exception v0

    :goto_8a
    if-eqz v2, :cond_94

    .line 22
    :try_start_8c
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_8f} :catch_90

    goto :goto_94

    :catch_90
    move-exception v1

    .line 23
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_94
    :goto_94
    if-eqz v3, :cond_9e

    .line 24
    :try_start_96
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_96 .. :try_end_99} :catch_9a

    goto :goto_9e

    :catch_9a
    move-exception v1

    .line 25
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 26
    :cond_9e
    :goto_9e
    throw v0
.end method

.method public static F()I
    .registers 3

    const/4 v0, 0x1

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/File;

    const-string v2, "/sys/devices/system/cpu/"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v2, Ll90$b;

    invoke-direct {v2}, Ll90$b;-><init>()V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 3
    array-length v0, v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_14

    :catch_14
    :cond_14
    return v0
.end method

.method public static G()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_37

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "*"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_39

    :cond_37
    const-string v0, ""

    :goto_39
    return-object v0
.end method

.method public static H()Ljava/lang/String;
    .registers 1

    .line 1
    sget v0, Ll90;->A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static I()Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Ljava/text/DecimalFormatSymbols;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lod;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v0, "0.00GB"

    return-object v0

    .line 4
    :cond_1d
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/text/DecimalFormat;

    const-string v5, "#.00"

    invoke-direct {v4, v5, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    long-to-double v0, v1

    const-wide/high16 v5, 0x41d0000000000000L    # 1.073741824E9

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v5

    .line 7
    invoke-virtual {v4, v0, v1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "GB"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static J()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Ll90;->I()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static K()I
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    new-instance v2, Ljava/io/FileReader;

    const-string v3, "/proc/meminfo"

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_9} :catch_46
    .catchall {:try_start_2 .. :try_end_9} :catchall_3a

    .line 2
    :try_start_9
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_12} :catch_38
    .catchall {:try_start_9 .. :try_end_12} :catchall_35

    if-nez v1, :cond_1d

    .line 4
    :try_start_14
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_18

    goto :goto_1c

    :catch_18
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_1c
    return v0

    :cond_1d
    :try_start_1d
    const-string v3, "\\s+"

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    .line 7
    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    div-int/lit16 v1, v1, 0x400
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_2c} :catch_38
    .catchall {:try_start_1d .. :try_end_2c} :catchall_35

    .line 8
    :try_start_2c
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_30

    goto :goto_34

    :catch_30
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_34
    return v1

    :catchall_35
    move-exception v0

    move-object v1, v2

    goto :goto_3b

    :catch_38
    move-object v1, v2

    goto :goto_47

    :catchall_3a
    move-exception v0

    :goto_3b
    if-eqz v1, :cond_45

    .line 10
    :try_start_3d
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_40} :catch_41

    goto :goto_45

    :catch_41
    move-exception v1

    .line 11
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 12
    :cond_45
    :goto_45
    throw v0

    :catch_46
    nop

    :goto_47
    if-eqz v1, :cond_51

    .line 13
    :try_start_49
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4c} :catch_4d

    goto :goto_51

    :catch_4d
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_51
    :goto_51
    return v0
.end method

.method public static L()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    const-string v1, "N"

    if-eqz v0, :cond_6a

    .line 2
    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v2, :cond_59

    .line 3
    :cond_20
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ll90;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6a

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_35

    goto :goto_6a

    .line 5
    :cond_35
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Sensor;

    .line 7
    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 8
    :cond_56
    invoke-virtual {v0, v3}, Ll90;->a(Ljava/util/Set;)V

    .line 9
    :cond_59
    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v1, "Y"

    :cond_6a
    :goto_6a
    return-object v1
.end method

.method public static M()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    const-string v1, "N"

    if-eqz v0, :cond_6a

    .line 2
    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v2, :cond_59

    .line 3
    :cond_20
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ll90;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6a

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_35

    goto :goto_6a

    .line 5
    :cond_35
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Sensor;

    .line 7
    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 8
    :cond_56
    invoke-virtual {v0, v3}, Ll90;->a(Ljava/util/Set;)V

    .line 9
    :cond_59
    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v1, "Y"

    :cond_6a
    :goto_6a
    return-object v1
.end method

.method public static N()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    const-string v1, "N"

    if-eqz v0, :cond_6a

    .line 2
    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v2, :cond_59

    .line 3
    :cond_20
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ll90;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6a

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_35

    goto :goto_6a

    .line 5
    :cond_35
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Sensor;

    .line 7
    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 8
    :cond_56
    invoke-virtual {v0, v3}, Ll90;->a(Ljava/util/Set;)V

    .line 9
    :cond_59
    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v1, "Y"

    :cond_6a
    :goto_6a
    return-object v1
.end method

.method public static O()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    const-string v1, "N"

    if-eqz v0, :cond_6a

    .line 2
    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v2, :cond_59

    .line 3
    :cond_20
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ll90;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6a

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_35

    goto :goto_6a

    .line 5
    :cond_35
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Sensor;

    .line 7
    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 8
    :cond_56
    invoke-virtual {v0, v3}, Ll90;->a(Ljava/util/Set;)V

    .line 9
    :cond_59
    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v1, "Y"

    :cond_6a
    :goto_6a
    return-object v1
.end method

.method public static P()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    const-string v1, "N"

    if-eqz v0, :cond_6a

    .line 2
    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v2, :cond_59

    .line 3
    :cond_20
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ll90;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6a

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_35

    goto :goto_6a

    .line 5
    :cond_35
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Sensor;

    .line 7
    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 8
    :cond_56
    invoke-virtual {v0, v3}, Ll90;->a(Ljava/util/Set;)V

    .line 9
    :cond_59
    invoke-virtual {v0}, Ll90;->k()Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v1, "Y"

    :cond_6a
    :goto_6a
    return-object v1
.end method

.method public static Q()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_1c

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1e

    :cond_1c
    const-string v0, ""

    :goto_1e
    return-object v0
.end method

.method public static R()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_1c

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1e

    :cond_1c
    const-string v0, ""

    :goto_1e
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .registers 4

    :try_start_0
    const-string v0, "connectivity"

    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_15

    :catch_9
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoNetworkUtil"

    const-string v2, "Exception={?}"

    .line 16
    invoke-static {v1, v2, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_15
    return-object p0
.end method

.method public static a(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Ll90;->B:Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/content/Context;)F
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_21

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-eqz p0, :cond_1f

    .line 3
    iget p0, p0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p0, p0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p0, v0

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    const-string v0, "window"

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 5
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 6
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 7
    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public static c(Landroid/content/Context;)F
    .registers 3

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->i()I

    move-result v0

    if-lez v0, :cond_14

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->i()I

    move-result p0

    :goto_12
    int-to-float p0, p0

    return p0

    .line 6
    :cond_14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_31

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-eqz p0, :cond_2f

    .line 8
    iget p0, p0, Landroid/content/res/Configuration;->densityDpi:I

    goto :goto_12

    :cond_2f
    const/4 p0, 0x0

    return p0

    :cond_31
    const-string v0, "window"

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 10
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 11
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 12
    iget p0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    goto :goto_12
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Ll90;
    .registers 3

    const-class v0, Ll90;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Ll90;->z:Ll90;

    if-nez v1, :cond_15

    .line 2
    monitor-enter v0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_19

    .line 3
    :try_start_8
    new-instance v1, Ll90;

    invoke-direct {v1, p0}, Ll90;-><init>(Landroid/content/Context;)V

    sput-object v1, Ll90;->z:Ll90;

    .line 4
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_12

    .line 5
    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception p0

    .line 6
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    :try_start_14
    throw p0

    .line 7
    :cond_15
    sget-object p0, Ll90;->z:Ll90;
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_19

    monitor-exit v0

    return-object p0

    :catchall_19
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static e(Landroid/content/Context;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/hardware/Sensor;",
            ">;"
        }
    .end annotation

    const-string v0, "sensor"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-string v1, "window"

    .line 3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 4
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 5
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 6
    iget p0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 7
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, Landroid/util/DisplayMetrics;->xdpi:F

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v1, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .registers 1

    const-string v0, "gsm.version.baseband"

    .line 1
    invoke-static {v0}, Lga0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    return-object v0
.end method

.method public static p()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    return-object v0
.end method

.method public static q()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static r()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    return-object v0
.end method

.method public static s()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public static t()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Ll90;->F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static u()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ll90;->E()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ll90;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "MHZ"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static v()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Ll90;->x()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_14

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_16

    :cond_14
    const-string v0, ""

    :goto_16
    return-object v0
.end method

.method public static w()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Ll90;->x()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_10

    :cond_e
    const-string v0, ""

    :goto_10
    return-object v0
.end method

.method public static x()Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/FileReader;

    const-string v2, "/proc/cpuinfo"

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8} :catch_76
    .catchall {:try_start_1 .. :try_end_8} :catchall_71

    .line 2
    :try_start_8
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_6e
    .catchall {:try_start_8 .. :try_end_d} :catchall_69

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    .line 3
    :cond_10
    :try_start_10
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    if-eqz v6, :cond_49

    const-string v8, ":\\s+"

    .line 4
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    .line 5
    aget-object v9, v6, v8

    const-string v10, "Processor"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_2c

    .line 6
    aget-object v3, v6, v10

    goto :goto_45

    .line 7
    :cond_2c
    aget-object v9, v6, v8

    const-string v11, "Hardware"

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_39

    .line 8
    aget-object v4, v6, v10

    goto :goto_45

    .line 9
    :cond_39
    aget-object v8, v6, v8

    const-string v9, "model name"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_45

    .line 10
    aget-object v5, v6, v10

    :cond_45
    :goto_45
    if-eqz v3, :cond_10

    if-eqz v4, :cond_10

    .line 11
    :cond_49
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_55

    move-object v3, v5

    .line 13
    :cond_55
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_5b} :catch_67
    .catchall {:try_start_10 .. :try_end_5b} :catchall_8a

    .line 15
    :try_start_5b
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V

    .line 16
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_61} :catch_62

    goto :goto_66

    :catch_62
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_66
    return-object v6

    :catch_67
    move-exception v3

    goto :goto_79

    :catchall_69
    move-exception v2

    move-object v12, v2

    move-object v2, v0

    move-object v0, v12

    goto :goto_8b

    :catch_6e
    move-exception v3

    move-object v2, v0

    goto :goto_79

    :catchall_71
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    move-object v1, v2

    goto :goto_8b

    :catch_76
    move-exception v3

    move-object v1, v0

    move-object v2, v1

    .line 18
    :goto_79
    :try_start_79
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_8a

    if-eqz v1, :cond_89

    .line 19
    :try_start_7e
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V

    .line 20
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_84
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_84} :catch_85

    goto :goto_89

    :catch_85
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_89
    :goto_89
    return-object v0

    :catchall_8a
    move-exception v0

    :goto_8b
    if-eqz v1, :cond_98

    .line 22
    :try_start_8d
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V

    .line 23
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_93} :catch_94

    goto :goto_98

    :catch_94
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 25
    :cond_98
    :goto_98
    goto :goto_9a

    :goto_99
    throw v0

    :goto_9a
    goto :goto_99
.end method

.method public static y()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_1c

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1e

    :cond_1c
    const-string v0, ""

    :goto_1e
    return-object v0
.end method

.method public static z()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 7
    iget-object v0, p0, Ll90;->v:Landroid/content/Context;

    if-eqz v0, :cond_31

    iget v1, p0, Ll90;->t:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_31

    iget v1, p0, Ll90;->u:I

    if-ne v1, v2, :cond_31

    const/4 v1, 0x0

    const-string v2, "SharedPreferences"

    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "AppStartTime"

    .line 9
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Ll90;->t:I

    const-string v3, "AppStopTime"

    .line 10
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Ll90;->u:I

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 12
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 13
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_31
    return-void
.end method

.method public a(F)V
    .registers 2

    return-void
.end method

.method public final a(I)V
    .registers 2

    packed-switch p1, :pswitch_data_4

    :pswitch_3
    return-void

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public a(III)V
    .registers 4

    .line 3
    iput p1, p0, Ll90;->p:I

    .line 4
    iput p2, p0, Ll90;->q:I

    .line 5
    iput p3, p0, Ll90;->r:I

    const/16 p1, 0x7fff

    if-le p3, p1, :cond_c

    .line 6
    iput p1, p0, Ll90;->r:I

    :cond_c
    return-void
.end method

.method public a(Ljava/util/Set;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Ll90;->w:Ljava/util/Set;

    return-void
.end method

.method public b()V
    .registers 4

    .line 8
    :try_start_0
    iget-object v0, p0, Ll90;->v:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    .line 9
    :cond_5
    iget-object v0, p0, Ll90;->v:Landroid/content/Context;

    const-string v1, "phone"

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 11
    iget-object v1, p0, Ll90;->v:Landroid/content/Context;

    invoke-static {v1}, Ll90;->a(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_21

    .line 13
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    iput v1, p0, Ll90;->o:I

    .line 14
    :cond_21
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v1

    iput v1, p0, Ll90;->m:I

    .line 15
    invoke-virtual {p0, v1}, Ll90;->a(I)V

    .line 16
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v1

    iput v1, p0, Ll90;->n:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_48

    .line 17
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v1

    check-cast v1, Landroid/telephony/gsm/GsmCellLocation;

    if-eqz v1, :cond_65

    .line 18
    invoke-virtual {v1}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v2

    iput v2, p0, Ll90;->h:I

    .line 19
    invoke-virtual {v1}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v1

    iput v1, p0, Ll90;->i:I

    goto :goto_65

    :cond_48
    const/4 v2, 0x2

    if-ne v1, v2, :cond_65

    .line 20
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v1

    check-cast v1, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v1, :cond_65

    .line 21
    invoke-virtual {v1}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v2

    iput v2, p0, Ll90;->k:I

    .line 22
    invoke-virtual {v1}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v2

    iput v2, p0, Ll90;->l:I

    .line 23
    invoke-virtual {v1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v1

    iput v1, p0, Ll90;->j:I

    .line 24
    :cond_65
    :goto_65
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_94

    const-string v1, "null"

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_94

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_94

    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ll90;->g:I

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll90;->f:I
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8f} :catch_90

    goto :goto_94

    :catch_90
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_94
    :goto_94
    return-void
.end method

.method public final c()Lm90;
    .registers 2

    .line 1
    iget-object v0, p0, Ll90;->x:Lm90;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lm90;

    invoke-direct {v0}, Lm90;-><init>()V

    iput-object v0, p0, Ll90;->x:Lm90;

    .line 3
    :cond_b
    iget-object v0, p0, Ll90;->x:Lm90;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 3

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll90;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll90;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Ll90;->q:I

    return v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Ll90;->p:I

    return v0
.end method

.method public g()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll90;->m()V

    .line 2
    iget v0, p0, Ll90;->f:I

    return v0
.end method

.method public h()F
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll90;->c()Lm90;

    move-result-object v0

    iget v0, v0, Lm90;->d:F

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll90;->c()Lm90;

    move-result-object v0

    iget v0, v0, Lm90;->b:I

    return v0
.end method

.method public j()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll90;->c()Lm90;

    move-result-object v0

    iget v0, v0, Lm90;->a:I

    return v0
.end method

.method public k()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll90;->w:Ljava/util/Set;

    return-object v0
.end method

.method public final l()[B
    .registers 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    :try_start_5
    invoke-virtual {p0}, Ll90;->j()I

    move-result v1

    invoke-static {v1}, Li90;->b(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 3
    invoke-virtual {p0}, Ll90;->i()I

    move-result v1

    invoke-static {v1}, Li90;->b(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 4
    iget v1, p0, Ll90;->p:I

    invoke-static {v1}, Li90;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 5
    iget v1, p0, Ll90;->q:I

    invoke-static {v1}, Li90;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 6
    iget v1, p0, Ll90;->o:I

    int-to-byte v1, v1

    invoke-static {v1}, Li90;->a(B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 7
    iget v1, p0, Ll90;->m:I

    int-to-byte v1, v1

    invoke-static {v1}, Li90;->a(B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 8
    iget v1, p0, Ll90;->n:I

    int-to-byte v1, v1

    invoke-static {v1}, Li90;->a(B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 9
    iget v1, p0, Ll90;->g:I

    invoke-static {v1}, Li90;->b(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 10
    iget v1, p0, Ll90;->f:I

    invoke-static {v1}, Li90;->b(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 11
    iget v1, p0, Ll90;->h:I

    invoke-static {v1}, Li90;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 12
    iget v1, p0, Ll90;->i:I

    invoke-static {v1}, Li90;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 13
    iget v1, p0, Ll90;->k:I

    invoke-static {v1}, Li90;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 14
    iget v1, p0, Ll90;->l:I

    invoke-static {v1}, Li90;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 15
    iget v1, p0, Ll90;->j:I

    invoke-static {v1}, Li90;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 16
    iget v1, p0, Ll90;->s:I

    invoke-static {v1}, Li90;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 17
    sget v1, Ll90;->A:I

    invoke-static {v1}, Li90;->b(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const-string v1, ""

    .line 18
    invoke-static {v1}, Li90;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 19
    iget-object v1, p0, Ll90;->a:Ljava/lang/String;

    invoke-static {v1}, Li90;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 20
    iget-object v1, p0, Ll90;->b:Ljava/lang/String;

    invoke-static {v1}, Li90;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 21
    iget-object v1, p0, Ll90;->c:Ljava/lang/String;

    invoke-static {v1}, Li90;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 22
    iget-object v1, p0, Ll90;->d:Ljava/lang/String;

    invoke-static {v1}, Li90;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 23
    iget v1, p0, Ll90;->t:I

    invoke-static {v1}, Li90;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 24
    iget v1, p0, Ll90;->u:I

    invoke-static {v1}, Li90;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 25
    iget-object v1, p0, Ll90;->e:Ljava/lang/String;

    invoke-static {v1}, Li90;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 26
    iget v1, p0, Ll90;->r:I

    invoke-static {v1}, Li90;->b(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 v1, 0x0

    .line 27
    iput v1, p0, Ll90;->t:I

    .line 28
    iput v1, p0, Ll90;->u:I
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_f2} :catch_f3

    goto :goto_f7

    :catch_f3
    move-exception v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 30
    :goto_f7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .registers 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Ll90;->y:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v4, v0, v2

    if-lez v4, :cond_1b

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Ll90;->y:J

    .line 3
    new-instance v0, Ll90$a;

    invoke-direct {v0, p0}, Ll90$a;-><init>(Ll90;)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    :cond_1b
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll90;->m()V

    .line 2
    invoke-virtual {p0}, Ll90;->a()V

    .line 3
    invoke-virtual {p0}, Ll90;->l()[B

    move-result-object v0

    .line 4
    invoke-static {v0}, Li90;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
