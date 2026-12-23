.class public LUI;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Hbd:Ljava/lang/String; = "type"

.field public static final Ibd:Ljava/lang/String; = "tag"

.field public static final Jbd:Ljava/lang/String; = "process"

.field public static final Kbd:Ljava/lang/String; = "time"


# instance fields
.field public RUc:LSI;

.field public content:Lorg/json/JSONObject;

.field public key:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field public type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LUI;->type:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LUI;->content:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public Rua()LSI;
    .locals 1

    .line 1
    iget-object v0, p0, LUI;->RUc:LSI;

    return-object v0
.end method

.method public e(LSI;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUI;->RUc:LSI;

    return-void
.end method

.method public getContent()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, LUI;->content:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LUI;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LUI;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, LUI;->type:Ljava/lang/Integer;

    return-object v0
.end method

.method public r(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUI;->content:Lorg/json/JSONObject;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUI;->key:Ljava/lang/String;

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUI;->tag:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LUI;->type:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "{\"tag\":\"%s\",\"type\":%d,\"key\":\"%s\",\"content\":%s}"

    const/4 v1, 0x4

    .line 1
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, LUI;->tag:Ljava/lang/String;

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    iget-object v2, p0, LUI;->tag:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-object v4, p0, LUI;->type:Ljava/lang/Integer;

    if-nez v4, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, LUI;->key:Ljava/lang/String;

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ""

    goto :goto_2

    :cond_2
    iget-object v3, p0, LUI;->key:Ljava/lang/String;

    :goto_2
    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, p0, LUI;->content:Lorg/json/JSONObject;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    aput-object v3, v1, v2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
