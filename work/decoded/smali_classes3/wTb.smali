.class public LwTb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->IA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    const v0, 0xeeeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa661

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->c(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->c(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "install_celldict"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->c(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/content/Intent;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 4
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 5
    iget-object v3, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v3, v2}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Landroid/content/Intent;)Z

    .line 6
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 7
    iget-object v3, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->d(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v4, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    const v5, 0x7f0e0b61

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, ""

    .line 8
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, ";"

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 10
    array-length v4, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    aget-object v7, v3, v6

    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".scel"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 12
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object v4, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->d(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/content/SharedPreferences;

    move-result-object v4

    iget-object v6, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    const v7, 0x7f0e0db2

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, ""

    .line 14
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, ";"

    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 16
    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".scel"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 18
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v5, Ljava/io/File;

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CELL_DICT_SCAN_PATH_SD:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 21
    new-instance v6, LsTb;

    invoke-direct {v6, p0}, LsTb;-><init>(LwTb;)V

    invoke-virtual {v5, v6}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 22
    array-length v7, v6

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_7

    aget-object v9, v6, v8

    .line 23
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    .line 24
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    goto :goto_3

    .line 26
    :cond_4
    new-instance v10, LnTb;

    invoke-direct {v10, v9, v1}, LnTb;-><init>(Ljava/lang/String;I)V

    .line 27
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v11, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CELL_DICT_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 29
    iget-object v11, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v11, v10, v9}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;LnTb;Ljava/util/List;)V

    :cond_5
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 30
    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 31
    :cond_7
    new-instance v2, Ljava/io/File;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HOT_CELL_DICT_PATH:Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 33
    new-instance v5, LtTb;

    invoke-direct {v5, p0}, LtTb;-><init>(LwTb;)V

    invoke-virtual {v2, v5}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 34
    array-length v6, v5

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_b

    aget-object v8, v5, v7

    .line 35
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    .line 36
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_5

    .line 38
    :cond_8
    new-instance v9, LnTb;

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10}, LnTb;-><init>(Ljava/lang/String;I)V

    .line 39
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v10, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HOT_CELL_DICT_PATH:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 41
    iget-object v10, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v10, v9, v8}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;LnTb;Ljava/util/List;)V

    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 42
    :cond_a
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 43
    :cond_b
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SHORTCUT_PHRASES_CACHED_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 45
    :try_start_0
    new-instance v3, LuTb;

    invoke-direct {v3, p0}, LuTb;-><init>(LwTb;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 46
    new-instance v3, LXBb;

    invoke-direct {v3}, LXBb;-><init>()V

    .line 47
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v5

    invoke-virtual {v5}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v5

    .line 48
    array-length v6, v2

    :goto_6
    if-ge v1, v6, :cond_e

    aget-object v7, v2, v1

    .line 49
    new-instance v8, LnTb;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-direct {v8, v9, v10}, LnTb;-><init>(Ljava/lang/String;I)V

    .line 50
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v12, 0x400

    div-long/2addr v10, v12

    const-wide/16 v12, 0x1

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "K"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, LnTb;->size:Ljava/lang/String;

    .line 52
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    iput-wide v9, v8, LnTb;->Kcf:J

    .line 53
    iget-object v9, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v9, v7}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/io/File;)LWBb;

    move-result-object v9

    .line 54
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, ".xml"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 55
    iget-object v9, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v9, v7, v3, v5}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/io/File;LXBb;Ljavax/xml/parsers/SAXParser;)LWBb;

    move-result-object v9

    .line 56
    :cond_c
    iget-object v7, v9, LWBb;->number:Ljava/lang/String;

    iput-object v7, v8, LnTb;->wMb:Ljava/lang/String;

    .line 57
    iget-object v7, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    const v10, 0x7f0e111a

    invoke-virtual {v7, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, LnTb;->HGf:Ljava/lang/String;

    .line 58
    iget-object v7, v9, LWBb;->Rxg:Ljava/lang/String;

    iput-object v7, v8, LnTb;->title:Ljava/lang/String;

    .line 59
    iget-object v7, v9, LWBb;->describe:Ljava/lang/String;

    iput-object v7, v8, LnTb;->brief:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :catch_0
    nop

    goto :goto_7

    .line 60
    :cond_d
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 61
    :cond_e
    :goto_7
    new-instance v1, LvTb;

    invoke-direct {v1, p0}, LvTb;-><init>(LwTb;)V

    invoke-static {v4, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    iget-object v1, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->e(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 63
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x4403

    .line 64
    iput v2, v1, Landroid/os/Message;->what:I

    .line 65
    iput-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    iget-object v2, p0, LwTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->e(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
