.class public Lvh$e;
.super Ljava/lang/Object;
.source "AdapterSurveyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvh$e$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvh$e$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvh$e;->a:Z

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvh$e;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lvh$e;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lvh$e;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lvh$e;Lvh$b;)Lvh$e$a;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lvh$e;->a(Lvh$b;)Lvh$e$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lvh$e;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lvh$e;->a()V

    return-void
.end method

.method public static synthetic c(Lvh$e;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lvh$e;->a:Z

    return p0
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .registers 4

    .line 63
    iget-object v0, p0, Lvh$e;->d:Ljava/lang/String;

    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "xxx"

    .line 65
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lvh$b;)Lvh$e$a;
    .registers 7

    .line 59
    iget-object v0, p0, Lvh$e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvh$e$a;

    .line 60
    iget v3, v2, Lvh$e$a;->a:I

    iget v4, p1, Lvh$b;->a:I

    if-ne v3, v4, :cond_7

    iget v3, v2, Lvh$e$a;->b:I

    iget v4, p1, Lvh$b;->b:I

    if-ne v3, v4, :cond_7

    .line 61
    iget-object v3, v2, Lvh$e$a;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-nez v1, :cond_7

    goto :goto_34

    .line 62
    :cond_2a
    iget-object v3, v2, Lvh$e$a;->c:Ljava/lang/String;

    iget-object v4, p1, Lvh$b;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_34
    move-object v1, v2

    goto :goto_7

    :cond_36
    return-object v1
.end method

.method public final a()V
    .registers 12

    const-string v0, "DeviceAdapterSurvey.dat"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AdapterSurveyManager"

    const-string v4, "AdapterSurveyConfig init start"

    .line 26
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    .line 28
    :try_start_15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lee;->B()Lee;

    move-result-object v6

    invoke-virtual {v6}, Lee;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 29
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v7, "AdapterSurveyConfig, updatePath:{?}, isFile:{?}"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v1

    const/4 v5, 0x1

    .line 30
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v5

    .line 31
    invoke-static {v3, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_57

    .line 33
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto :goto_63

    .line 34
    :cond_57
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_63} :catch_e2
    .catchall {:try_start_15 .. :try_end_63} :catchall_df

    .line 35
    :goto_63
    :try_start_63
    invoke-static {v0}, Lwh;->a(Ljava/io/InputStream;)[B

    move-result-object v2

    const-string v5, "AdapterSurveyConfig nativeConfigDecrypt"

    new-array v6, v1, [Ljava/lang/Object;

    .line 36
    invoke-static {v3, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_6e} :catch_da
    .catchall {:try_start_63 .. :try_end_6e} :catchall_d6

    const-string v5, "AdapterSurveyConfig buffer == null"

    if-eqz v2, :cond_78

    .line 37
    :try_start_72
    array-length v6, v2

    invoke-static {v2, v6, v4}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeConfigDecrypt([BILjava/lang/String;)[B

    move-result-object v2

    goto :goto_7d

    :cond_78
    new-array v6, v1, [Ljava/lang/Object;

    .line 38
    invoke-static {v3, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7d
    if-eqz v2, :cond_8a

    const-string v6, "AdapterSurveyConfig uncompress"

    new-array v7, v1, [Ljava/lang/Object;

    .line 39
    invoke-static {v3, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    invoke-static {v2}, Lwh;->a([B)[B

    move-result-object v2

    :cond_8a
    if-eqz v2, :cond_ca

    const-string v5, "AdapterSurveyConfig parse"

    new-array v6, v1, [Ljava/lang/Object;

    .line 41
    invoke-static {v3, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x13

    if-lt v5, v6, :cond_a1

    .line 43
    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_a8

    .line 44
    :cond_a1
    new-instance v5, Ljava/lang/String;

    const-string v6, "utf-8"

    invoke-direct {v5, v2, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 45
    :goto_a8
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/StringReader;

    invoke-direct {v6, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_b2} :catch_da
    .catchall {:try_start_72 .. :try_end_b2} :catchall_d6

    .line 46
    :cond_b2
    :try_start_b2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_bf

    .line 47
    invoke-virtual {p0, v4}, Lvh$e;->a(Ljava/lang/String;)V

    .line 48
    iget-boolean v4, p0, Lvh$e;->a:Z
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_bd} :catch_c4
    .catchall {:try_start_b2 .. :try_end_bd} :catchall_c1

    if-nez v4, :cond_b2

    :cond_bf
    move-object v4, v2

    goto :goto_cf

    :catchall_c1
    move-exception v1

    move-object v4, v2

    goto :goto_d7

    :catch_c4
    move-exception v4

    move-object v10, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v10

    goto :goto_e4

    :cond_ca
    :try_start_ca
    new-array v2, v1, [Ljava/lang/Object;

    .line 49
    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_cf} :catch_da
    .catchall {:try_start_ca .. :try_end_cf} :catchall_d6

    .line 50
    :goto_cf
    invoke-static {v4}, Lp90;->a(Ljava/io/Closeable;)V

    .line 51
    invoke-static {v0}, Lp90;->a(Ljava/io/Closeable;)V

    goto :goto_f1

    :catchall_d6
    move-exception v1

    :goto_d7
    move-object v2, v0

    move-object v0, v1

    goto :goto_fa

    :catch_da
    move-exception v2

    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    goto :goto_e4

    :catchall_df
    move-exception v0

    move-object v2, v4

    goto :goto_fa

    :catch_e2
    move-exception v0

    move-object v2, v4

    :goto_e4
    :try_start_e4
    const-string v5, "AdapterSurveyConfig:"

    new-array v6, v1, [Ljava/lang/Object;

    .line 52
    invoke-static {v3, v5, v0, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_eb
    .catchall {:try_start_e4 .. :try_end_eb} :catchall_f9

    .line 53
    invoke-static {v4}, Lp90;->a(Ljava/io/Closeable;)V

    .line 54
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    :goto_f1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "AdapterSurveyConfig init end"

    .line 55
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_f9
    move-exception v0

    .line 56
    :goto_fa
    invoke-static {v4}, Lp90;->a(Ljava/io/Closeable;)V

    .line 57
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    .line 58
    goto :goto_102

    :goto_101
    throw v0

    :goto_102
    goto :goto_101
.end method

.method public final a(Ljava/lang/String;)V
    .registers 11

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "#"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    const/4 v0, -0x1

    const-string v1, "="

    .line 5
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 6
    array-length v2, v1

    const-string v3, "AdapterSurveyManager"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_29

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p1, v0, v5

    const-string p1, "addQuestionTextItem,invalid line:{?}"

    .line 7
    invoke-static {v3, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_29
    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v5

    const-string v7, "parseSurveyTextItem,line:{?}"

    .line 8
    invoke-static {v3, v7, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    aget-object v2, v1, v5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x3

    sparse-switch v7, :sswitch_data_ec

    goto :goto_65

    :sswitch_3d
    const-string v7, "content"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    const/4 v2, 0x2

    goto :goto_66

    :sswitch_47
    const-string v7, "title"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    const/4 v2, 0x1

    goto :goto_66

    :sswitch_51
    const-string v7, "question"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    const/4 v2, 0x3

    goto :goto_66

    :sswitch_5b
    const-string v7, "enable"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    const/4 v2, 0x0

    goto :goto_66

    :cond_65
    :goto_65
    const/4 v2, -0x1

    :goto_66
    if-eqz v2, :cond_d4

    if-eq v2, v6, :cond_cf

    if-eq v2, v4, :cond_ca

    if-eq v2, v8, :cond_79

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p1, v0, v5

    const-string p1, "addQuestionTextItem, not support:{?}"

    .line 10
    invoke-static {v3, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_eb

    .line 11
    :cond_79
    aget-object v1, v1, v6

    const-string v2, "\\|"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 12
    array-length v2, v1

    const/4 v7, 0x7

    if-ge v2, v7, :cond_8f

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p1, v0, v5

    const-string p1, "addQuestionTextItem, invalid question:{?}"

    .line 13
    invoke-static {v3, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_eb

    .line 14
    :cond_8f
    new-instance p1, Lvh$e$a;

    invoke-direct {p1}, Lvh$e$a;-><init>()V

    .line 15
    aget-object v2, v1, v5

    invoke-static {v2, v0}, Lwh;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Lvh$e$a;->a:I

    .line 16
    aget-object v2, v1, v6

    invoke-static {v2, v0}, Lwh;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lvh$e$a;->b:I

    .line 17
    aget-object v0, v1, v4

    iput-object v0, p1, Lvh$e$a;->c:Ljava/lang/String;

    .line 18
    aget-object v0, v1, v8

    iput-object v0, p1, Lvh$e$a;->d:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lvh$e$a;->e:Ljava/util/List;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v0, p1, Lvh$e$a;->e:Ljava/util/List;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v0, p1, Lvh$e$a;->e:Ljava/util/List;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v0, p0, Lvh$e;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_eb

    .line 23
    :cond_ca
    aget-object p1, v1, v6

    iput-object p1, p0, Lvh$e;->d:Ljava/lang/String;

    goto :goto_eb

    .line 24
    :cond_cf
    aget-object p1, v1, v6

    iput-object p1, p0, Lvh$e;->c:Ljava/lang/String;

    goto :goto_eb

    .line 25
    :cond_d4
    aget-object p1, v1, v6

    const-string v0, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_e8

    aget-object p1, v1, v6

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e9

    :cond_e8
    const/4 v5, 0x1

    :cond_e9
    iput-boolean v5, p0, Lvh$e;->a:Z

    :goto_eb
    return-void

    :sswitch_data_ec
    .sparse-switch
        -0x4d6ada7d -> :sswitch_5b
        -0x457dc41a -> :sswitch_51
        0x6942258 -> :sswitch_47
        0x38b73479 -> :sswitch_3d
    .end sparse-switch
.end method
