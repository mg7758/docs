.class public Lcom/alibaba/wireless/security/framework/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static h:Ljava/lang/String; = "version"

.field public static i:Ljava/lang/String; = "lib_dep_version"

.field public static j:Ljava/lang/String; = "lib_dep_arch"

.field public static k:Ljava/lang/String; = "target_plugin"

.field public static l:Ljava/lang/String; = "sg_version"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/framework/b;->b:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/alibaba/wireless/security/framework/b;->c:I

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/framework/b;->d:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/alibaba/wireless/security/framework/b;->e:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/framework/b;->f:Z

    iput-object v1, p0, Lcom/alibaba/wireless/security/framework/b;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/b;->a:Lorg/json/JSONObject;

    return-void
.end method

.method public static a(Ljava/io/File;)Lcom/alibaba/wireless/security/framework/b;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2f

    :cond_a
    :try_start_a
    invoke-static {p0}, Lcom/alibaba/wireless/security/framework/utils/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2f

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/alibaba/wireless/security/framework/b;->h:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "1.0"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    new-instance p0, Lcom/alibaba/wireless/security/framework/b;

    invoke-direct {p0, v1}, Lcom/alibaba/wireless/security/framework/b;-><init>(Lorg/json/JSONObject;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2e} :catch_2f

    move-object v0, p0

    :catch_2f
    :cond_2f
    :goto_2f
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/b;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_b

    :catch_9
    const-string p1, ""

    :goto_b
    return-object p1
.end method

.method public a()Lorg/json/JSONObject;
    .registers 2

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/b;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public b()I
    .registers 4

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/b;->b:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :try_start_5
    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/b;->a()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v2, Lcom/alibaba/wireless/security/framework/b;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_14

    goto :goto_15

    :catch_14
    const/4 v1, 0x0

    :goto_15
    iput v1, p0, Lcom/alibaba/wireless/security/framework/b;->c:I

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/framework/b;->b:Z

    :cond_19
    iget v0, p0, Lcom/alibaba/wireless/security/framework/b;->c:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .registers 3

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/b;->d:Z

    if-eqz v0, :cond_16

    :try_start_4
    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/b;->a()Lorg/json/JSONObject;

    move-result-object v0

    sget-object v1, Lcom/alibaba/wireless/security/framework/b;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_e} :catch_f

    goto :goto_11

    :catch_f
    const-string v0, ""

    :goto_11
    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/b;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/framework/b;->d:Z

    :cond_16
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/util/HashMap;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_5
    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/b;->a()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v2, Lcom/alibaba/wireless/security/framework/b;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_28} :catch_29

    goto :goto_15

    :catch_29
    :cond_29
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 3

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/b;->f:Z

    if-eqz v0, :cond_16

    :try_start_4
    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/b;->a()Lorg/json/JSONObject;

    move-result-object v0

    sget-object v1, Lcom/alibaba/wireless/security/framework/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_e} :catch_f

    goto :goto_11

    :catch_f
    const-string v0, ""

    :goto_11
    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/b;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/framework/b;->f:Z

    :cond_16
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/b;->g:Ljava/lang/String;

    return-object v0
.end method
