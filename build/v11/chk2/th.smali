.class public Lth;
.super Ljava/lang/Object;
.source "AdapterInfoLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth$b;
    }
.end annotation


# static fields
.field public static e:Ljava/lang/String; = "AdapterInfoLoader"

.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Ldi;

.field public b:Lsh;

.field public c:Lci;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lci;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AutoDeviceAdapter/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lth;->d:Ljava/util/Map;

    .line 3
    invoke-static {}, Lsh;->c()Lsh;

    move-result-object v0

    iput-object v0, p0, Lth;->b:Lsh;

    return-void
.end method

.method public static a([B)J
    .registers 8

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_59

    .line 71
    array-length v2, p0

    if-nez v2, :cond_8

    goto :goto_59

    .line 72
    :cond_8
    new-instance v2, Ljava/io/StringReader;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 73
    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v3, 0x0

    .line 74
    :try_start_18
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2e

    .line 75
    sget-object v4, Lth;->e:Ljava/lang/String;

    const-string v5, "readVersion, version == null"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_27} :catch_41
    .catchall {:try_start_18 .. :try_end_27} :catchall_3f

    .line 76
    :goto_27
    invoke-static {p0}, Lp90;->a(Ljava/io/Closeable;)V

    .line 77
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    return-wide v0

    :cond_2e
    :try_start_2e
    const-string v5, "#"

    const/4 v6, -0x1

    .line 78
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 79
    array-length v5, v4

    if-lez v5, :cond_4b

    .line 80
    aget-object v4, v4, v3

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_3e} :catch_41
    .catchall {:try_start_2e .. :try_end_3e} :catchall_3f

    goto :goto_27

    :catchall_3f
    move-exception v0

    goto :goto_52

    :catch_41
    move-exception v4

    .line 81
    :try_start_42
    sget-object v5, Lth;->e:Ljava/lang/String;

    const-string v6, "getVersion exception:"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_42 .. :try_end_4b} :catchall_3f

    .line 82
    :cond_4b
    invoke-static {p0}, Lp90;->a(Ljava/io/Closeable;)V

    .line 83
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    return-wide v0

    .line 84
    :goto_52
    invoke-static {p0}, Lp90;->a(Ljava/io/Closeable;)V

    .line 85
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    .line 86
    throw v0

    :cond_59
    :goto_59
    return-wide v0
.end method

.method public static synthetic a(Lth;)Lci;
    .registers 1

    .line 3
    iget-object p0, p0, Lth;->c:Lci;

    return-object p0
.end method

.method public static synthetic a(Lth;Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lth;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lth;Landroid/content/Context;Lth$b;)V
    .registers 3

    .line 2
    invoke-virtual {p0, p1, p2}, Lth;->a(Landroid/content/Context;Lth$b;)V

    return-void
.end method

.method public static synthetic b()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lth;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(Lth;)Lsh;
    .registers 1

    .line 2
    iget-object p0, p0, Lth;->b:Lsh;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lci;
    .registers 8

    const-string v0, "#"

    const/4 v1, -0x1

    .line 151
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 152
    array-length v1, v0

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v1, v2, :cond_1a

    .line 153
    sget-object v0, Lth;->e:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string p1, "parseAdapterItem fail, record={?}"

    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    .line 154
    :cond_1a
    new-instance p1, Lci;

    invoke-direct {p1}, Lci;-><init>()V

    .line 155
    aget-object v1, v0, v4

    iput-object v1, p1, Lci;->a:Ljava/lang/String;

    .line 156
    aget-object v1, v0, v3

    invoke-static {v1, v4}, Lwh;->a(Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Lci;->b:I

    const/4 v1, 0x2

    .line 157
    aget-object v1, v0, v1

    invoke-static {v1, v4}, Lwh;->a(Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Lci;->c:I

    .line 158
    new-instance v1, Ldi;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    invoke-direct {v1, v5, v3}, Ldi;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p1, Lci;->d:Ldi;

    .line 159
    iget v1, p1, Lci;->b:I

    const/4 v5, 0x4

    if-ne v1, v3, :cond_69

    .line 160
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p1, Lci;->f:Landroid/util/SparseArray;

    .line 161
    iget-object v1, p0, Lth;->d:Ljava/util/Map;

    aget-object v0, v0, v5

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci;

    if-eqz v0, :cond_5f

    .line 162
    iget-object v1, v0, Lci;->e:Lzh;

    iput-object v1, p1, Lci;->e:Lzh;

    .line 163
    iget-object v0, v0, Lci;->f:Landroid/util/SparseArray;

    iput-object v0, p1, Lci;->f:Landroid/util/SparseArray;

    goto :goto_97

    .line 164
    :cond_5f
    sget-object v0, Lth;->e:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "parseAdapterItem otherItem = null"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_97

    .line 165
    :cond_69
    new-instance v1, Lzh;

    aget-object v3, v0, v5

    invoke-direct {v1, v3, v4}, Lzh;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p1, Lci;->e:Lzh;

    .line 166
    invoke-static {}, Lci;->b()Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, p1, Lci;->f:Landroid/util/SparseArray;

    const/4 v1, 0x0

    .line 167
    :goto_79
    array-length v3, v0

    sub-int/2addr v3, v2

    if-ge v1, v3, :cond_97

    .line 168
    iget-object v3, p1, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_94

    .line 169
    iget-object v3, p1, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfi;

    add-int/lit8 v5, v1, 0x5

    aget-object v5, v0, v5

    invoke-virtual {v3, v5, v4}, Lfi;->a(Ljava/lang/String;Z)Z

    :cond_94
    add-int/lit8 v1, v1, 0x1

    goto :goto_79

    .line 170
    :cond_97
    :goto_97
    iget-object v0, p0, Lth;->d:Ljava/util/Map;

    iget-object v1, p1, Lci;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final a([BLjava/lang/String;)Lci;
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 102
    :try_start_2
    new-instance v2, Ljava/io/StringReader;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_c} :catch_59
    .catchall {:try_start_2 .. :try_end_c} :catchall_56

    .line 103
    :try_start_c
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_11} :catch_53
    .catchall {:try_start_c .. :try_end_11} :catchall_50

    .line 104
    :try_start_11
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 105
    :goto_14
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    .line 106
    invoke-virtual {p0, v3}, Lth;->a(Ljava/lang/String;)Lci;

    move-result-object v3

    if-nez v3, :cond_21

    goto :goto_14

    .line 107
    :cond_21
    invoke-static {}, Luh;->c()Luh;

    move-result-object v4

    iget-object v5, p0, Lth;->a:Ldi;

    invoke-virtual {v4, v5, v3, p2}, Luh;->a(Ldi;Lci;Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_2a} :catch_4e
    .catchall {:try_start_11 .. :try_end_2a} :catchall_74

    goto :goto_14

    .line 108
    :cond_2b
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    .line 109
    invoke-static {p1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 110
    iget-object p1, p0, Lth;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 111
    invoke-static {}, Luh;->c()Luh;

    move-result-object p1

    invoke-virtual {p1}, Luh;->b()Lci;

    move-result-object p1

    if-nez p1, :cond_4a

    .line 112
    sget-object p1, Lth;->e:Ljava/lang/String;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "no match to this device"

    invoke-static {p1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 113
    :cond_4a
    invoke-virtual {p1}, Lci;->a()Lci;

    return-object p1

    :catch_4e
    move-exception p2

    goto :goto_5c

    :catchall_50
    move-exception p2

    move-object p1, v1

    goto :goto_75

    :catch_53
    move-exception p2

    move-object p1, v1

    goto :goto_5c

    :catchall_56
    move-exception p2

    move-object p1, v1

    goto :goto_76

    :catch_59
    move-exception p2

    move-object p1, v1

    move-object v2, p1

    .line 114
    :goto_5c
    :try_start_5c
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 115
    sget-object v3, Lth;->e:Ljava/lang/String;

    const-string v4, "load fail, file:{?}"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_68
    .catchall {:try_start_5c .. :try_end_68} :catchall_74

    .line 116
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    .line 117
    invoke-static {p1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 118
    iget-object p1, p0, Lth;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-object v1

    :catchall_74
    move-exception p2

    :goto_75
    move-object v1, v2

    .line 119
    :goto_76
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 120
    invoke-static {p1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 121
    iget-object p1, p0, Lth;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 122
    goto :goto_83

    :goto_82
    throw p2

    :goto_83
    goto :goto_82
.end method

.method public final a()V
    .registers 3

    .line 142
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v1, "isLoaded"

    invoke-virtual {v0, v1}, Lsh;->b(Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v1, "isAdapted"

    invoke-virtual {v0, v1}, Lsh;->b(Ljava/lang/String;)V

    .line 144
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v1, "fileVersion"

    invoke-virtual {v0, v1}, Lsh;->b(Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v1, "adapterItemId"

    invoke-virtual {v0, v1}, Lsh;->b(Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v1, "businessType"

    invoke-virtual {v0, v1}, Lsh;->b(Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v1, "deviceFeature"

    invoke-virtual {v0, v1}, Lsh;->b(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v1, "funcGroups"

    invoke-virtual {v0, v1}, Lsh;->b(Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v1, "configGroup"

    invoke-virtual {v0, v1}, Lsh;->b(Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v1, "isCloudControl"

    invoke-virtual {v0, v1}, Lsh;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(JLci;Z)V
    .registers 11

    .line 123
    sget-object v0, Lth;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "storeAdaptedInfo start"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    invoke-virtual {p0}, Lth;->a()V

    .line 125
    iget-object v0, p0, Lth;->b:Lsh;

    const/4 v2, 0x1

    const-string v3, "isLoaded"

    invoke-virtual {v0, v3, v2}, Lsh;->b(Ljava/lang/String;Z)V

    .line 126
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v3, "fileVersion"

    invoke-virtual {v0, v3, p1, p2}, Lsh;->b(Ljava/lang/String;J)V

    const-string v0, "isAdapted"

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-eqz v5, :cond_99

    if-nez p3, :cond_27

    goto :goto_99

    .line 127
    :cond_27
    iget-object p1, p0, Lth;->b:Lsh;

    invoke-virtual {p1, v0, v2}, Lsh;->b(Ljava/lang/String;Z)V

    .line 128
    iget-object p1, p0, Lth;->b:Lsh;

    const-string p2, "isCloudControl"

    invoke-virtual {p1, p2, p4}, Lsh;->b(Ljava/lang/String;Z)V

    .line 129
    iget-object p1, p0, Lth;->b:Lsh;

    iget-object p2, p3, Lci;->a:Ljava/lang/String;

    const-string p4, "adapterItemId"

    invoke-virtual {p1, p4, p2}, Lsh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    iget-object p1, p0, Lth;->b:Lsh;

    iget p2, p3, Lci;->c:I

    const-string p4, "businessType"

    invoke-virtual {p1, p4, p2}, Lsh;->b(Ljava/lang/String;I)V

    .line 131
    iget-object p1, p0, Lth;->b:Lsh;

    iget-object p2, p3, Lci;->d:Ldi;

    invoke-virtual {p2}, Ldi;->b()Ljava/lang/String;

    move-result-object p2

    const-string p4, "deviceFeature"

    invoke-virtual {p1, p4, p2}, Lsh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object p1, p0, Lth;->b:Lsh;

    iget-object p2, p3, Lci;->e:Lzh;

    invoke-virtual {p2}, Lbi;->b()Ljava/lang/String;

    move-result-object p2

    const-string p4, "configGroup"

    invoke-virtual {p1, p4, p2}, Lsh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p2, 0x0

    .line 134
    :goto_65
    iget-object p4, p3, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {p4}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_8d

    .line 135
    iget-object p4, p3, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {p4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfi;

    invoke-virtual {p4}, Lfi;->e()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    iget-object p4, p3, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {p4}, Landroid/util/SparseArray;->size()I

    move-result p4

    sub-int/2addr p4, v2

    if-ge p2, p4, :cond_8a

    const-string p4, "#"

    .line 137
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8a
    add-int/lit8 p2, p2, 0x1

    goto :goto_65

    .line 138
    :cond_8d
    iget-object p2, p0, Lth;->b:Lsh;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "funcGroups"

    invoke-virtual {p2, p3, p1}, Lsh;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9e

    .line 139
    :cond_99
    :goto_99
    iget-object p1, p0, Lth;->b:Lsh;

    invoke-virtual {p1, v0, v1}, Lsh;->b(Ljava/lang/String;Z)V

    .line 140
    :goto_9e
    iget-object p1, p0, Lth;->b:Lsh;

    invoke-virtual {p1}, Lsh;->b()V

    .line 141
    sget-object p1, Lth;->e:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "storeAdaptedInfo end"

    invoke-static {p1, p3, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .registers 8

    .line 171
    iget-object v0, p0, Lth;->a:Ldi;

    if-nez v0, :cond_12b

    .line 172
    sget-object v0, Lth;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "loadLocalDeviceFeature start"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    sget-object v0, Lth;->e:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v4, "loadLocalDeviceFeature, fingerPrint:{?}"

    invoke-static {v0, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    new-instance v0, Ldi;

    invoke-direct {v0}, Ldi;-><init>()V

    iput-object v0, p0, Lth;->a:Ldi;

    .line 175
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 180
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 181
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    iget-object v3, p0, Lth;->a:Ldi;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ldi;->a(ILjava/lang/String;)V

    goto :goto_82

    .line 184
    :cond_7b
    iget-object v0, p0, Lth;->a:Ldi;

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ldi;->a(ILjava/lang/String;)V

    .line 185
    :goto_82
    iget-object v0, p0, Lth;->a:Ldi;

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ldi;->a(ILjava/lang/String;)V

    .line 186
    iget-object v0, p0, Lth;->a:Ldi;

    const/4 v3, 0x2

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 187
    iget-object v0, p0, Lth;->a:Ldi;

    const/4 v3, 0x3

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 188
    iget-object v0, p0, Lth;->a:Ldi;

    const/4 v3, 0x4

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 189
    iget-object v0, p0, Lth;->a:Ldi;

    const/4 v3, 0x5

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 190
    iget-object v0, p0, Lth;->a:Ldi;

    const/4 v3, 0x6

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 191
    iget-object v0, p0, Lth;->a:Ldi;

    const/4 v3, 0x7

    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 192
    iget-object v0, p0, Lth;->a:Ldi;

    const/16 v3, 0x8

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 193
    iget-object v0, p0, Lth;->a:Ldi;

    const/16 v3, 0x9

    const-string v4, "ro.board.platform"

    .line 194
    invoke-static {v4}, Lga0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 195
    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 196
    iget-object v0, p0, Lth;->a:Ldi;

    const/16 v3, 0xa

    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 197
    iget-object v0, p0, Lth;->a:Ldi;

    const/16 v3, 0xb

    .line 198
    invoke-static {p1}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v4

    invoke-virtual {v4}, Ll90;->j()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 199
    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 200
    iget-object v0, p0, Lth;->a:Ldi;

    const/16 v3, 0xc

    .line 201
    invoke-static {p1}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v4

    invoke-virtual {v4}, Ll90;->i()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 202
    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 203
    iget-object v0, p0, Lth;->a:Ldi;

    const/16 v3, 0xd

    .line 204
    invoke-static {p1}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object p1

    invoke-virtual {p1}, Ll90;->h()F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 205
    invoke-virtual {v0, v3, p1}, Ldi;->a(ILjava/lang/String;)V

    .line 206
    iget-object p1, p0, Lth;->a:Ldi;

    const/16 v0, 0xe

    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Ldi;->a(ILjava/lang/String;)V

    .line 207
    sget-object p1, Lth;->e:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lth;->a:Ldi;

    aput-object v2, v0, v1

    const-string v1, "loadLocalDeviceFeature end, {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12b
    return-void
.end method

.method public final a(Landroid/content/Context;Lth$b;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 41
    sget-object v2, Lth;->e:Ljava/lang/String;

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "loadAdapterDatabase start"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    iget-object v2, v0, Lth;->b:Lsh;

    const-string v3, "fileVersion"

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lsh;->a(Ljava/lang/String;J)J

    move-result-wide v8

    .line 43
    sget-object v2, Lth;->e:Ljava/lang/String;

    const/4 v10, 0x1

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v7

    const-string v4, "loadAdapterDatabase, historyVersion={?}"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v0, v7}, Lth;->a(Z)[B

    move-result-object v2

    .line 45
    invoke-static {v2}, Lth;->a([B)J

    move-result-wide v3

    .line 46
    sget-object v5, Lth;->e:Ljava/lang/String;

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v6, v7

    const-string v11, "loadAdapterDatabase, fileVersion={?}"

    invoke-static {v5, v11, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v0, v10}, Lth;->a(Z)[B

    move-result-object v5

    .line 48
    invoke-static {v5}, Lth;->a([B)J

    move-result-wide v11

    .line 49
    sget-object v6, Lth;->e:Ljava/lang/String;

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v13, v7

    const-string v14, "loadAdapterDatabase, cloudFileVersion={?}"

    invoke-static {v6, v14, v13}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    invoke-virtual/range {p0 .. p1}, Lth;->b(Landroid/content/Context;)[B

    move-result-object v6

    .line 51
    invoke-static {v6}, Lth;->a([B)J

    move-result-wide v13

    .line 52
    sget-object v15, Lth;->e:Ljava/lang/String;

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    aput-object v16, v1, v7

    const-string v10, "loadAdapterDatabase, assetVersion={?}"

    invoke-static {v15, v10, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v1, v8, v3

    if-ltz v1, :cond_86

    cmp-long v1, v8, v13

    if-ltz v1, :cond_86

    cmp-long v1, v8, v11

    if-ltz v1, :cond_86

    .line 53
    sget-object v1, Lth;->e:Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "loadAdapterDatabase, historyVersion is newest, don\'t need to be updated"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v4, v1

    move-wide v13, v8

    goto :goto_e5

    :cond_86
    const-string v1, "loadAdapterDatabase, loadAdapterInfo end"

    cmp-long v10, v3, v13

    if-lez v10, :cond_ac

    cmp-long v10, v3, v11

    if-ltz v10, :cond_ac

    .line 54
    sget-object v5, Lth;->e:Ljava/lang/String;

    new-array v6, v7, [Ljava/lang/Object;

    const-string v10, "loadAdapterDatabase, fileVersion is newest, need to update"

    invoke-static {v5, v10, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lth;->a([BLjava/lang/String;)Lci;

    move-result-object v2

    .line 56
    sget-object v5, Lth;->e:Ljava/lang/String;

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide v13, v3

    const/4 v10, 0x0

    move-object v4, v2

    goto :goto_e6

    :cond_ac
    cmp-long v2, v11, v13

    if-lez v2, :cond_cc

    .line 57
    sget-object v2, Lth;->e:Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "loadAdapterDatabase, cloudFileVersion is newest, need to update"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lth;->a([BLjava/lang/String;)Lci;

    move-result-object v2

    .line 59
    sget-object v3, Lth;->e:Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v2

    move-wide v13, v11

    const/4 v10, 0x1

    goto :goto_e6

    .line 60
    :cond_cc
    sget-object v2, Lth;->e:Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "loadAdapterDatabase, assetVersion is newest, need to update"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lth;->a([BLjava/lang/String;)Lci;

    move-result-object v2

    .line 62
    sget-object v3, Lth;->e:Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v2

    :goto_e5
    const/4 v10, 0x0

    :goto_e6
    cmp-long v1, v13, v8

    if-lez v1, :cond_108

    if-eqz v4, :cond_108

    .line 63
    iget-object v1, v0, Lth;->c:Lci;

    if-nez v1, :cond_ff

    .line 64
    iput-object v4, v0, Lth;->c:Lci;

    move-object/from16 v1, p2

    if-eqz v1, :cond_108

    const/4 v2, 0x1

    move-object/from16 v1, p2

    move v3, v10

    move-wide v5, v13

    .line 65
    invoke-interface/range {v1 .. v6}, Lth$b;->a(ZZLci;J)V

    goto :goto_108

    :cond_ff
    move-object/from16 v1, p2

    .line 66
    iput-object v4, v0, Lth;->c:Lci;

    if-eqz v1, :cond_108

    .line 67
    invoke-interface {v1, v4, v13, v14}, Lth$b;->a(Lci;J)V

    .line 68
    :cond_108
    :goto_108
    sget-object v1, Lth;->e:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lth;->c:Lci;

    aput-object v3, v2, v7

    const-string v3, "loadAdapterDatabase mAdapterInfo={?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v1, v13, v8

    if-eqz v1, :cond_11f

    .line 69
    iget-object v1, v0, Lth;->c:Lci;

    invoke-virtual {v0, v13, v14, v1, v10}, Lth;->a(JLci;Z)V

    .line 70
    :cond_11f
    sget-object v1, Lth;->e:Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "loadAdapterDatabase end"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lth$b;)V
    .registers 14

    .line 19
    sget-object v0, Lth;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "loadAdapterFromHistory start"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    new-instance v0, Lci;

    invoke-direct {v0}, Lci;-><init>()V

    iput-object v0, p0, Lth;->c:Lci;

    .line 21
    iget-object v2, p0, Lth;->b:Lsh;

    const-string v3, ""

    const-string v4, "adapterItemId"

    invoke-virtual {v2, v4, v3}, Lsh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lci;->a:Ljava/lang/String;

    .line 22
    iget-object v0, p0, Lth;->c:Lci;

    iput v1, v0, Lci;->b:I

    .line 23
    iget-object v2, p0, Lth;->b:Lsh;

    const-string v4, "businessType"

    invoke-virtual {v2, v4, v1}, Lsh;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lci;->c:I

    .line 24
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v2, "fileVersion"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v4, v5}, Lsh;->a(Ljava/lang/String;J)J

    move-result-wide v10

    .line 25
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v2, "isCloudControl"

    invoke-virtual {v0, v2, v1}, Lsh;->a(Ljava/lang/String;Z)Z

    move-result v8

    .line 26
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v2, "deviceFeature"

    invoke-virtual {v0, v2, v3}, Lsh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    iget-object v2, p0, Lth;->c:Lci;

    new-instance v4, Ldi;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Ldi;-><init>(Ljava/lang/String;Z)V

    iput-object v4, v2, Lci;->d:Ldi;

    .line 28
    iget-object v2, p0, Lth;->b:Lsh;

    const-string v4, "configGroup"

    invoke-virtual {v2, v4, v3}, Lsh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 29
    iget-object v4, p0, Lth;->c:Lci;

    new-instance v6, Lzh;

    invoke-direct {v6, v2, v5}, Lzh;-><init>(Ljava/lang/String;Z)V

    iput-object v6, v4, Lci;->e:Lzh;

    .line 30
    iget-object v4, p0, Lth;->b:Lsh;

    const-string v6, "funcGroups"

    invoke-virtual {v4, v6, v3}, Lsh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 31
    iget-object v4, p0, Lth;->c:Lci;

    invoke-static {}, Lci;->b()Landroid/util/SparseArray;

    move-result-object v6

    iput-object v6, v4, Lci;->f:Landroid/util/SparseArray;

    const-string v4, "#"

    const/4 v6, -0x1

    .line 32
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    .line 33
    :goto_78
    array-length v7, v4

    if-ge v6, v7, :cond_97

    .line 34
    iget-object v7, p0, Lth;->c:Lci;

    iget-object v7, v7, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_94

    .line 35
    iget-object v7, p0, Lth;->c:Lci;

    iget-object v7, v7, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfi;

    aget-object v9, v4, v6

    invoke-virtual {v7, v9, v5}, Lfi;->a(Ljava/lang/String;Z)Z

    :cond_94
    add-int/lit8 v6, v6, 0x1

    goto :goto_78

    .line 36
    :cond_97
    sget-object v4, Lth;->e:Ljava/lang/String;

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    .line 37
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v1

    iget-object v7, p0, Lth;->c:Lci;

    iget-object v7, v7, Lci;->a:Ljava/lang/String;

    aput-object v7, v6, v5

    const/4 v7, 0x2

    aput-object v0, v6, v7

    const/4 v0, 0x3

    aput-object v2, v6, v0

    const/4 v0, 0x4

    aput-object v3, v6, v0

    const-string v0, "loadAdapterFromHistory, mAdapterInfo,version={?},  id={?}, deviceFeature={?}, configGroup={?}, funcGroups={?}"

    .line 38
    invoke-static {v4, v0, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_c5

    .line 39
    iget-object v0, p0, Lth;->c:Lci;

    if-eqz v0, :cond_be

    const/4 v7, 0x1

    goto :goto_bf

    :cond_be
    const/4 v7, 0x0

    :goto_bf
    iget-object v9, p0, Lth;->c:Lci;

    move-object v6, p1

    invoke-interface/range {v6 .. v11}, Lth$b;->a(ZZLci;J)V

    .line 40
    :cond_c5
    sget-object p1, Lth;->e:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "loadAdapterFromHistory end"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;ZLth$b;)Z
    .registers 9

    .line 4
    sget-object v0, Lth;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "sync load start"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Ljava/io/File;

    sget-object v2, Lth;->f:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    .line 7
    iget-object v0, p0, Lth;->b:Lsh;

    invoke-virtual {v0}, Lsh;->a()V

    goto :goto_31

    .line 8
    :cond_1e
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    .line 9
    sget-object v2, Lth;->e:Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "load mkdirs ret={?}"

    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :goto_31
    new-instance v0, Lrh;

    invoke-direct {v0}, Lrh;-><init>()V

    invoke-virtual {v0}, Lrh;->b()V

    .line 11
    iget-object v0, p0, Lth;->b:Lsh;

    const-string v2, "isAdapted"

    invoke-virtual {v0, v2, v1}, Lsh;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 12
    invoke-virtual {p0, p3}, Lth;->a(Lth$b;)V

    .line 13
    :cond_46
    new-instance v0, Lth$a;

    invoke-direct {v0, p0, p1, p3}, Lth$a;-><init>(Lth;Landroid/content/Context;Lth$b;)V

    if-eqz p2, :cond_5a

    .line 14
    sget-object p1, Lth;->e:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "sync load database"

    invoke-static {p1, p3, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_66

    .line 16
    :cond_5a
    sget-object p1, Lth;->e:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "async load database"

    invoke-static {p1, p3, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    .line 18
    :goto_66
    sget-object p1, Lth;->e:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "sync load end"

    invoke-static {p1, p3, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public final a(Z)[B
    .registers 8

    .line 87
    sget-object v0, Lth;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "readDataFromFile start"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_f

    const-string p1, "cc_DeviceAdapterRepository.dat"

    goto :goto_11

    :cond_f
    const-string p1, "DeviceAdapterRepository.dat"

    .line 88
    :goto_11
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lth;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_74

    .line 90
    :try_start_2e
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_33} :catch_3f
    .catchall {:try_start_2e .. :try_end_33} :catchall_3d

    .line 91
    :try_start_33
    invoke-static {p1}, Lwh;->a(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_37} :catch_3b
    .catchall {:try_start_33 .. :try_end_37} :catchall_6e

    .line 92
    invoke-static {p1}, Lp90;->a(Ljava/io/Closeable;)V

    goto :goto_4e

    :catch_3b
    move-exception v0

    goto :goto_41

    :catchall_3d
    move-exception v0

    goto :goto_70

    :catch_3f
    move-exception v0

    move-object p1, v2

    .line 93
    :goto_41
    :try_start_41
    sget-object v3, Lth;->e:Ljava/lang/String;

    const-string v4, "loadAdapterDatabase exception"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_41 .. :try_end_4a} :catchall_6e

    .line 94
    invoke-static {p1}, Lp90;->a(Ljava/io/Closeable;)V

    move-object v0, v2

    :goto_4e
    if-eqz v0, :cond_6c

    .line 95
    sget-object p1, Lth;->e:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "readDataFromFile decrypt"

    invoke-static {p1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    array-length p1, v0

    invoke-static {v0, p1, v2}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeConfigDecrypt([BILjava/lang/String;)[B

    move-result-object p1

    .line 97
    sget-object v0, Lth;->e:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "readDataFromFile uncompress"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    invoke-static {p1}, Lwh;->a([B)[B

    move-result-object v2

    goto :goto_74

    :cond_6c
    move-object v2, v0

    goto :goto_74

    :catchall_6e
    move-exception v0

    move-object v2, p1

    .line 99
    :goto_70
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    .line 100
    throw v0

    .line 101
    :cond_74
    :goto_74
    sget-object p1, Lth;->e:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-nez v2, :cond_7d

    const/4 v3, 0x0

    goto :goto_7e

    :cond_7d
    array-length v3, v2

    :goto_7e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "readDataFromFile end, fileBuffer len={?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b(Landroid/content/Context;)[B
    .registers 12

    const-string v0, "DeviceAdapterRepository.dat"

    .line 3
    sget-object v1, Lth;->e:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "readDataFromAsset start"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 4
    :try_start_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lee;->B()Lee;

    move-result-object v5

    invoke-virtual {v5}, Lee;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v6, Lth;->e:Ljava/lang/String;

    const-string v7, "readDataFromAsset, updatePath:{?}, isFile:{?}"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v4, v8, v2

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v8, v1

    invoke-static {v6, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_51

    .line 8
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto :goto_5d

    .line 9
    :cond_51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_5d} :catch_70
    .catchall {:try_start_e .. :try_end_5d} :catchall_6e

    .line 10
    :goto_5d
    :try_start_5d
    invoke-static {p1}, Lwh;->a(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_61} :catch_69
    .catchall {:try_start_5d .. :try_end_61} :catchall_65

    .line 11
    invoke-static {p1}, Lp90;->a(Ljava/io/Closeable;)V

    goto :goto_7f

    :catchall_65
    move-exception v0

    move-object v3, p1

    move-object p1, v0

    goto :goto_b3

    :catch_69
    move-exception v0

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    goto :goto_72

    :catchall_6e
    move-exception p1

    goto :goto_b3

    :catch_70
    move-exception p1

    move-object v0, v3

    .line 12
    :goto_72
    :try_start_72
    sget-object v4, Lth;->e:Ljava/lang/String;

    const-string v5, "loadAdapterDatabase exception"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, p1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_7b
    .catchall {:try_start_72 .. :try_end_7b} :catchall_b1

    .line 13
    invoke-static {v0}, Lp90;->a(Ljava/io/Closeable;)V

    move-object v0, v3

    :goto_7f
    if-eqz v0, :cond_9c

    .line 14
    sget-object p1, Lth;->e:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "readDataFromAsset decrypt"

    invoke-static {p1, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    array-length p1, v0

    invoke-static {v0, p1, v3}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeConfigDecrypt([BILjava/lang/String;)[B

    move-result-object p1

    .line 16
    sget-object v0, Lth;->e:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "readDataFromAsset uncompress"

    invoke-static {v0, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {p1}, Lwh;->a([B)[B

    move-result-object v0

    .line 18
    :cond_9c
    sget-object p1, Lth;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    if-nez v0, :cond_a4

    const/4 v3, 0x0

    goto :goto_a5

    :cond_a4
    array-length v3, v0

    :goto_a5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "readDataFromAsset end, assetBuffer len={?}"

    invoke-static {p1, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :catchall_b1
    move-exception p1

    move-object v3, v0

    .line 19
    :goto_b3
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    .line 20
    throw p1
.end method
