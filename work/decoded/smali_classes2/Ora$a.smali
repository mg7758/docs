.class public LOra$a;
.super LSAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DexJsonHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LOra;


# direct methods
.method public constructor <init>(LOra;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOra$a;->this$0:LOra;

    invoke-direct {p0}, LSAa;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONTokener;)Z
    .locals 13

    const/16 v0, 0x77e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOra$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONTokener;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_f

    .line 5
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v5, "name"

    .line 6
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_1

    :cond_3
    const-string v6, "md5"

    .line 8
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_1

    :cond_4
    const-string v7, "url"

    .line 10
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto/16 :goto_1

    .line 12
    :cond_5
    invoke-static {v5}, LMra;->Bp(Ljava/lang/String;)I

    move-result v8

    if-gez v8, :cond_6

    goto/16 :goto_1

    :cond_6
    const-string v10, "code"

    const/4 v11, -0x1

    .line 13
    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-le v8, v10, :cond_7

    goto/16 :goto_1

    .line 14
    :cond_7
    iget-object v8, p0, LOra$a;->this$0:LOra;

    invoke-static {v8}, LOra;->a(LOra;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, LMra;->qb(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto/16 :goto_1

    .line 16
    :cond_8
    iget-object v8, p0, LOra$a;->this$0:LOra;

    invoke-static {v8}, LOra;->a(LOra;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, LMra;->tb(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 17
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "success"

    .line 18
    invoke-static {v5, v8}, LMra;->Ob(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 19
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_1

    .line 21
    :cond_9
    iget-object v8, p0, LOra$a;->this$0:LOra;

    invoke-static {v8}, LOra;->a(LOra;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, LMra;->rb(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 22
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "newest"

    .line 23
    invoke-static {v5, v8}, LMra;->Ob(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 24
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_a

    goto/16 :goto_1

    :cond_a
    const-string v8, "action"

    .line 26
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-eqz v5, :cond_e

    if-eqz v6, :cond_e

    if-eqz v7, :cond_e

    .line 27
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FILES_DIR:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "dex"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 28
    invoke-static {v10, v1, v9}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;ZZ)V

    .line 29
    iget-object v12, p0, LOra$a;->this$0:LOra;

    invoke-static {v12}, LOra;->b(LOra;)LLra;

    move-result-object v12

    if-eqz v12, :cond_b

    .line 30
    iget-object v12, p0, LOra$a;->this$0:LOra;

    invoke-static {v12}, LOra;->b(LOra;)LLra;

    move-result-object v12

    invoke-interface {v12}, LLra;->dk()V

    .line 31
    :cond_b
    iget-object v12, p0, LOra$a;->this$0:LOra;

    invoke-static {v12, v5, v6, v7, v10}, LOra;->a(LOra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 32
    iget-object v7, p0, LOra$a;->this$0:LOra;

    invoke-static {v7}, LOra;->b(LOra;)LLra;

    move-result-object v7

    if-eqz v7, :cond_c

    .line 33
    iget-object v7, p0, LOra$a;->this$0:LOra;

    invoke-static {v7}, LOra;->b(LOra;)LLra;

    move-result-object v7

    invoke-interface {v7}, LLra;->Bk()V

    :cond_c
    if-eqz v6, :cond_e

    .line 34
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 36
    new-instance v6, LKra;

    invoke-direct {v6, v4}, LKra;-><init>(Lorg/json/JSONObject;)V

    .line 37
    iget-object v4, p0, LOra$a;->this$0:LOra;

    invoke-static {v4}, LOra;->a(LOra;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6}, LMra;->a(Landroid/content/Context;LKra;)V

    const/4 v4, 0x2

    if-eq v8, v4, :cond_d

    .line 38
    iget-object v4, p0, LOra$a;->this$0:LOra;

    invoke-static {v4}, LOra;->c(LOra;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 39
    :cond_d
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v5, v11}, LNra;->a(Landroid/app/Application;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    .line 40
    iget-object v5, p0, LOra$a;->this$0:LOra;

    invoke-static {v5}, LOra;->b(LOra;)LLra;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 41
    iget-object v5, p0, LOra$a;->this$0:LOra;

    invoke-static {v5}, LOra;->b(LOra;)LLra;

    move-result-object v5

    invoke-interface {v5, v4}, LLra;->e(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_e
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 42
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
