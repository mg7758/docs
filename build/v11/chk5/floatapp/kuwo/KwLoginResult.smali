.class public Lfloatapp/kuwo/KwLoginResult;
.super Ljava/lang/Object;
.source "KwLoginResult.java"


# instance fields
.field public head:Ljava/lang/String;

.field public msg:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public ret:I

.field public sid:Ljava/lang/String;

.field public success:Z

.field public uid:J

.field public vipExpire:J

.field public vipLev:I

.field public vipType:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lfloatapp/kuwo/KwLoginResult;->msg:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lfloatapp/kuwo/KwLoginResult;->sid:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lfloatapp/kuwo/KwLoginResult;->nick:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lfloatapp/kuwo/KwLoginResult;->head:Ljava/lang/String;

    return-void
.end method

.method public static parse(Ljava/lang/String;)Lfloatapp/kuwo/KwLoginResult;
    .registers 11

    .line 50
    const-string v0, "msg"

    const-string v1, ""

    new-instance v2, Lfloatapp/kuwo/KwLoginResult;

    invoke-direct {v2}, Lfloatapp/kuwo/KwLoginResult;-><init>()V

    .line 51
    if-eqz p0, :cond_12d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_12d

    .line 57
    :cond_13
    const/16 v3, 0x7b

    const/4 v4, 0x0

    :try_start_16
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    .line 58
    if-gez v3, :cond_32

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u54cd\u5e94\u975eJSON: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lfloatapp/kuwo/KwLoginResult;->msg:Ljava/lang/String;

    .line 60
    return-object v2

    .line 62
    :cond_32
    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    const-string p0, "ret"

    const-string v3, "code"

    const/4 v6, -0x1

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v5, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v2, Lfloatapp/kuwo/KwLoginResult;->ret:I

    .line 71
    const-string p0, "result"

    invoke-virtual {v5, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 72
    const-string v3, "succ"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_69

    const-string p0, "status"

    .line 73
    invoke-virtual {v5, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v3, 0xc8

    if-eq p0, v3, :cond_69

    iget p0, v2, Lfloatapp/kuwo/KwLoginResult;->ret:I

    if-nez p0, :cond_67

    goto :goto_69

    :cond_67
    const/4 p0, 0x0

    goto :goto_6a

    :cond_69
    :goto_69
    const/4 p0, 0x1

    :goto_6a
    iput-boolean p0, v2, Lfloatapp/kuwo/KwLoginResult;->success:Z

    .line 75
    const-string p0, "uid"

    const-string v3, "userid"

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v5, p0, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v2, Lfloatapp/kuwo/KwLoginResult;->uid:J

    .line 76
    const-string p0, "sid"

    const-string v3, "sessionid"

    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lfloatapp/kuwo/KwLoginResult;->sid:Ljava/lang/String;

    .line 78
    const-string p0, "nick"

    invoke-virtual {v5, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lfloatapp/kuwo/KwLoginResult;->nick:Ljava/lang/String;

    .line 79
    iget-object p0, v2, Lfloatapp/kuwo/KwLoginResult;->nick:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_aa

    .line 80
    const-string p0, "userInfo"

    invoke-virtual {v5, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 81
    if-eqz p0, :cond_aa

    .line 82
    const-string v3, "nickName"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lfloatapp/kuwo/KwLoginResult;->nick:Ljava/lang/String;

    .line 85
    :cond_aa
    const-string p0, "head"

    const-string v3, "pic"

    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lfloatapp/kuwo/KwLoginResult;->head:Ljava/lang/String;

    .line 86
    const-string p0, "vip_lev"

    invoke-virtual {v5, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v2, Lfloatapp/kuwo/KwLoginResult;->vipLev:I

    .line 87
    const-string p0, "vip_expire"

    invoke-virtual {v5, p0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v2, Lfloatapp/kuwo/KwLoginResult;->vipExpire:J

    .line 88
    const-string p0, "vip_type"

    invoke-virtual {v5, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v2, Lfloatapp/kuwo/KwLoginResult;->vipType:I

    .line 90
    iget-boolean p0, v2, Lfloatapp/kuwo/KwLoginResult;->success:Z

    if-nez p0, :cond_113

    .line 91
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_f0

    .line 93
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 94
    if-eqz v0, :cond_f0

    .line 95
    const-string p0, "enum"

    const-string v3, "info"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 98
    :cond_f0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_111

    .line 99
    const-string p0, "errmsg"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u767b\u5f55\u5931\u8d25 ret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v2, Lfloatapp/kuwo/KwLoginResult;->ret:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 101
    :cond_111
    iput-object p0, v2, Lfloatapp/kuwo/KwLoginResult;->msg:Ljava/lang/String;
    :try_end_113
    .catchall {:try_start_16 .. :try_end_113} :catchall_114

    .line 106
    :cond_113
    goto :goto_12c

    .line 103
    :catchall_114
    move-exception p0

    .line 104
    iput-boolean v4, v2, Lfloatapp/kuwo/KwLoginResult;->success:Z

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u89e3\u6790\u5f02\u5e38: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lfloatapp/kuwo/KwLoginResult;->msg:Ljava/lang/String;

    .line 107
    :goto_12c
    return-object v2

    .line 52
    :cond_12d
    :goto_12d
    const-string p0, "\u54cd\u5e94\u4e3a\u7a7a"

    iput-object p0, v2, Lfloatapp/kuwo/KwLoginResult;->msg:Ljava/lang/String;

    .line 53
    return-object v2
.end method
