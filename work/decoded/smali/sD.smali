.class public LsD;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final AWc:I = 0x3

.field public static final BWc:I = 0x4

.field public static final CWc:Ljava/util/regex/Pattern;

.field public static final DWc:Ljava/util/regex/Pattern;

.field public static final EWc:Ljava/util/regex/Pattern;

.field public static final FWc:Ljava/util/regex/Pattern;

.field public static final xWc:I = 0x0

.field public static final yWc:I = 0x1

.field public static final zWc:I = 0x2


# instance fields
.field public mFile:Ljava/io/File;

.field public mName:Ljava/lang/String;

.field public mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1df9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "^v-plugin-([^.-]+).jar$"

    .line 1
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, LsD;->CWc:Ljava/util/regex/Pattern;

    const-string v1, "^plugin-s-([^.-]+).jar$"

    .line 2
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, LsD;->DWc:Ljava/util/regex/Pattern;

    const-string v1, "^p-n-([^.-]+).jar$"

    .line 3
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, LsD;->EWc:Ljava/util/regex/Pattern;

    const-string v1, "^p-m-([^.-]+).jar$"

    .line 4
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, LsD;->FWc:Ljava/util/regex/Pattern;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final Jb(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1df3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "p-n-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".jar"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final M(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1df5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 1
    sget-object p1, LsD;->CWc:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 2
    sget-object p1, LsD;->DWc:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    .line 3
    sget-object p1, LsD;->FWc:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, LsD;->EWc:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    :goto_0
    const/4 p1, 0x0

    if-eqz p0, :cond_6

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 7
    invoke-interface {p0}, Ljava/util/regex/MatchResult;->groupCount()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    invoke-interface {p0, v2}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 9
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static final b(Ljava/io/File;I)LsD;
    .locals 5

    const/16 v0, 0x1df4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    .line 2
    sget-object v2, LsD;->CWc:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 3
    sget-object v2, LsD;->DWc:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    .line 4
    sget-object v2, LsD;->FWc:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_2
    sget-object v2, LsD;->EWc:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    .line 6
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 8
    invoke-interface {v1}, Ljava/util/regex/MatchResult;->groupCount()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    .line 10
    :cond_5
    new-instance v2, LsD;

    invoke-direct {v2}, LsD;-><init>()V

    .line 11
    invoke-interface {v1, v4}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LsD;->mName:Ljava/lang/String;

    .line 12
    iput-object p0, v2, LsD;->mFile:Ljava/io/File;

    .line 13
    iput p1, v2, LsD;->mType:I

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 15
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 16
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 17
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static za(Landroid/content/Context;Ljava/lang/String;)Lcom/qihoo360/replugin/model/PluginInfo;
    .locals 9

    const/16 v0, 0x1df8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "p-n-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".jar"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_0
    const/4 p1, 0x1

    .line 4
    invoke-static {v1, p1}, LsD;->b(Ljava/io/File;I)LsD;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x3

    .line 5
    invoke-static {v1, p1}, LsD;->b(Ljava/io/File;I)LsD;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x4

    .line 6
    invoke-static {v1, p1}, LsD;->b(Ljava/io/File;I)LsD;

    move-result-object p1

    move-object v3, p1

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    if-eqz v3, :cond_3

    const-string p1, "plugins_v3"

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, LsD;->a(Landroid/content/Context;Ljava/io/File;ZZZ)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/io/File;ZZ)Lcom/qihoo360/replugin/model/PluginInfo;
    .locals 7

    const/16 v0, 0x1df6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    .line 1
    invoke-virtual/range {v1 .. v6}, LsD;->a(Landroid/content/Context;Ljava/io/File;ZZZ)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/io/File;ZZZ)Lcom/qihoo360/replugin/model/PluginInfo;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/16 v2, 0x1df7

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x0

    .line 2
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    iget-object v5, v1, LsD;->mFile:Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    new-instance v5, Ljava/io/DataInputStream;

    invoke-direct {v5, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    iget v6, v1, LsD;->mType:I

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-ne v6, v7, :cond_0

    const-wide/16 v6, 0x10

    .line 5
    invoke-virtual {v5, v6, v7}, Ljava/io/DataInputStream;->skip(J)J

    const/16 v6, 0x10

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 6
    :goto_0
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    add-int/lit8 v6, v6, 0x4

    .line 7
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    add-int/lit8 v6, v6, 0x4

    .line 8
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    add-int/lit8 v6, v6, 0x4

    .line 9
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v13, 0x20

    if-eq v9, v13, :cond_1

    .line 11
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 12
    invoke-static {v5}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 13
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 14
    :cond_1
    :try_start_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x2

    add-int/2addr v6, v9

    .line 15
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    add-int/lit8 v6, v6, 0x4

    int-to-long v13, v9

    .line 16
    invoke-virtual {v5, v13, v14}, Ljava/io/DataInputStream;->skip(J)J

    add-int/2addr v6, v9

    .line 17
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    add-int/lit8 v6, v6, 0x4

    add-int/2addr v6, v9

    int-to-long v13, v6

    .line 18
    iget-object v6, v1, LsD;->mFile:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v15
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long v6, v13, v15

    if-eqz v6, :cond_2

    .line 19
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v5}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 21
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 22
    :cond_2
    :try_start_4
    sget v6, LuC;->ADAPTER_COMPATIBLE_VERSION:I
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ge v10, v6, :cond_3

    .line 23
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 24
    invoke-static {v5}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 25
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_3
    if-lt v11, v10, :cond_12

    sub-int v6, v11, v10

    const/16 v13, 0x400

    if-le v6, v13, :cond_4

    goto/16 :goto_6

    .line 26
    :cond_4
    :try_start_5
    iget-object v6, v1, LsD;->mName:Ljava/lang/String;

    invoke-static {v6, v10, v11, v12}, Lcom/qihoo360/replugin/model/PluginInfo;->build(Ljava/lang/String;III)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v6

    if-eqz p3, :cond_5

    .line 27
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v13

    invoke-virtual {v13}, L_D;->getCallbacks()LYD;

    move-result-object v13

    invoke-virtual {v13, v6}, LYD;->r(Lcom/qihoo360/replugin/model/PluginInfo;)Z

    move-result v6
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v6, :cond_5

    .line 28
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 29
    invoke-static {v5}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 30
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_5
    if-nez p4, :cond_6

    .line 31
    :try_start_6
    iget-object v9, v1, LsD;->mName:Ljava/lang/String;

    iget v13, v1, LsD;->mType:I

    iget-object v0, v1, LsD;->mFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    invoke-static/range {v9 .. v18}, Lcom/qihoo360/replugin/model/PluginInfo;->buildV5(Ljava/lang/String;IIIILjava/lang/String;IIILjava/lang/String;)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 32
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 33
    invoke-static {v5}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 34
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 35
    :cond_6
    :try_start_7
    new-instance v6, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, LsD;->mName:Ljava/lang/String;

    invoke-static {v14, v10, v11, v12}, Lcom/qihoo360/replugin/model/PluginInfo;->format(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".jar"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    int-to-long v12, v9

    cmp-long v14, v10, v12

    if-nez v14, :cond_8

    .line 37
    invoke-static {v6}, LRF;->Z(Ljava/io/File;)[B

    move-result-object v10

    if-eqz v10, :cond_7

    .line 38
    invoke-static {v10}, LnC;->toHexString([B)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_7
    const-string v10, ""

    .line 39
    :goto_1
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    .line 40
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 41
    invoke-static {v6}, Lcom/qihoo360/replugin/model/PluginInfo;->build(Ljava/io/File;)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 42
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 43
    invoke-static {v5}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 44
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 45
    :cond_8
    :try_start_8
    new-instance v10, Ljava/io/File;

    const-string v11, "%s_plugin.tmp"

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    iget-object v14, v1, LsD;->mName:Ljava/lang/String;

    aput-object v14, v13, v8

    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    invoke-static {v5, v10}, LFF;->b(Ljava/io/InputStream;Ljava/io/File;)V

    .line 47
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v13

    int-to-long v8, v9

    cmp-long v11, v13, v8

    if-eqz v11, :cond_9

    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_b

    .line 48
    invoke-static {v10}, LRF;->Z(Ljava/io/File;)[B

    move-result-object v8

    if-eqz v8, :cond_a

    .line 49
    invoke-static {v8}, LnC;->toHexString([B)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_a
    const-string v8, ""

    .line 50
    :goto_3
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    const/4 v0, 0x1

    :cond_b
    if-nez v0, :cond_d

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 53
    :try_start_9
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x40

    invoke-static {v7, v8, v9}, LkC;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_4

    :catch_0
    move-object v7, v3

    :goto_4
    if-nez v7, :cond_c

    const/4 v0, 0x1

    :cond_c
    if-eqz p5, :cond_d

    .line 54
    :try_start_a
    invoke-static {v7}, LtC;->b(Landroid/content/pm/PackageInfo;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string/jumbo v0, "ws001"

    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "uv5p ic n="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, LsD;->mName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 56
    :cond_d
    invoke-static {v6}, Lcom/qihoo360/replugin/model/PluginInfo;->build(Ljava/io/File;)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v7

    if-nez v7, :cond_e

    const/4 v0, 0x1

    :cond_e
    if-nez v0, :cond_f

    .line 57
    invoke-virtual {v7}, Lcom/qihoo360/replugin/model/PluginInfo;->getNativeLibsDir()Ljava/io/File;

    move-result-object v8

    .line 58
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, LRC;->b(Ljava/lang/String;Ljava/io/File;)Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_5

    :cond_f
    move v12, v0

    :goto_5
    if-eqz v12, :cond_10

    .line 59
    invoke-static {v10}, LFF;->Q(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 60
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 61
    invoke-static {v5}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 62
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 63
    :cond_10
    :try_start_b
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 64
    invoke-static {v6}, LFF;->Q(Ljava/io/File;)V

    .line 65
    :cond_11
    invoke-static {v10, v6}, LFF;->h(Ljava/io/File;Ljava/io/File;)V
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 66
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 67
    invoke-static {v5}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 68
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 69
    :cond_12
    :goto_6
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 70
    invoke-static {v5}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 71
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v5, v3

    goto :goto_7

    :catch_1
    move-object v5, v3

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v4, v3

    move-object v5, v4

    .line 72
    :goto_7
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 73
    invoke-static {v5}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 74
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_2
    move-object v4, v3

    move-object v5, v4

    .line 75
    :catch_3
    :goto_8
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 76
    invoke-static {v5}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 77
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LsD;->mName:Ljava/lang/String;

    return-object v0
.end method
