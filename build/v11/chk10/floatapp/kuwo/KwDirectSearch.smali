.class public Lfloatapp/kuwo/KwDirectSearch;
.super Ljava/lang/Object;
.source "KwDirectSearch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/kuwo/KwDirectSearch$Callback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "KwDirectSearch"

.field private static volatile results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lfloatapp/kuwo/KwDirectSearch;->results:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lfloatapp/kuwo/KwDirectSearch$Callback;ZLjava/lang/String;)V
    .registers 3

    .line 30
    invoke-static {p0, p1, p2}, Lfloatapp/kuwo/KwDirectSearch;->post(Lfloatapp/kuwo/KwDirectSearch$Callback;ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 30
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectSearch;->httpGet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Ljava/lang/String;Ljava/util/List;)I
    .registers 2

    .line 30
    invoke-static {p0, p1}, Lfloatapp/kuwo/KwDirectSearch;->parse(Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method static synthetic access$302(Ljava/util/List;)Ljava/util/List;
    .registers 1

    .line 30
    sput-object p0, Lfloatapp/kuwo/KwDirectSearch;->results:Ljava/util/List;

    return-object p0
.end method

.method public static getResults()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 46
    sget-object v0, Lfloatapp/kuwo/KwDirectSearch;->results:Ljava/util/List;

    return-object v0
.end method

.method private static httpGet(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 149
    nop

    .line 151
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_79

    .line 152
    const/16 v1, 0x1f40

    :try_start_f
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 153
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 154
    const-string v1, "User-Agent"

    const-string v2, "kwplayer-ar-9.3.6.1_wanjia_android"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_49

    .line 157
    const-string v1, "KwDirectSearch"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_40
    .catchall {:try_start_f .. :try_end_40} :catchall_77

    .line 158
    nop

    .line 172
    if-eqz p0, :cond_48

    .line 174
    :try_start_43
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_47

    .line 176
    goto :goto_48

    .line 175
    :catchall_47
    move-exception p0

    .line 158
    :cond_48
    :goto_48
    return-object v0

    .line 160
    :cond_49
    :try_start_49
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 161
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 162
    const/16 v3, 0x1000

    new-array v3, v3, [B

    .line 164
    :goto_56
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_61

    .line 165
    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_56

    .line 167
    :cond_61
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 168
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_6f
    .catchall {:try_start_49 .. :try_end_6f} :catchall_77

    .line 172
    if-eqz p0, :cond_76

    .line 174
    :try_start_71
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_75

    .line 176
    goto :goto_76

    .line 175
    :catchall_75
    move-exception p0

    .line 168
    :cond_76
    :goto_76
    return-object v1

    .line 169
    :catchall_77
    move-exception v1

    goto :goto_7b

    :catchall_79
    move-exception p0

    move-object p0, v0

    .line 170
    :goto_7b
    nop

    .line 172
    if-eqz p0, :cond_83

    .line 174
    :try_start_7e
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_82

    .line 176
    goto :goto_83

    .line 175
    :catchall_82
    move-exception p0

    .line 170
    :cond_83
    :goto_83
    return-object v0
.end method

.method private static parse(Ljava/lang/String;Ljava/util/List;)I
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 110
    const-string v0, "KwDirectSearch"

    const-string v1, ""

    const/4 v2, -0x1

    :try_start_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 111
    const-string v4, "abslist"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 112
    const/4 v4, 0x0

    if-nez v3, :cond_38

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u54cd\u5e94\u65e0 abslist \u6570\u7ec4\uff0c\u524d80\u5b57: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x50

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 113
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    return v2

    .line 117
    :cond_38
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result p0

    .line 118
    const/4 v5, 0x0

    :goto_3d
    if-ge v5, p0, :cond_8b

    .line 119
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 120
    if-nez v6, :cond_46

    .line 121
    goto :goto_88

    .line 123
    :cond_46
    const-string v7, "MUSICRID"

    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 124
    const-string v8, "MUSIC_"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_55

    .line 125
    goto :goto_88

    .line 127
    :cond_55
    const/4 v8, 0x6

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 128
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_61

    .line 129
    goto :goto_88

    .line 131
    :cond_61
    const-string v8, "SONGNAME"

    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 132
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6e

    .line 133
    goto :goto_88

    .line 135
    :cond_6e
    const-string v9, "ARTIST"

    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 136
    const-string v10, "PAY"

    invoke-virtual {v6, v10, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 137
    if-lez v6, :cond_7f

    const-string v6, "1"

    goto :goto_81

    :cond_7f
    const-string v6, "0"

    :goto_81
    filled-new-array {v8, v9, v7, v6, v1}, [Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    :goto_88
    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    .line 140
    :cond_8b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0
    :try_end_8f
    .catchall {:try_start_5 .. :try_end_8f} :catchall_90

    return p0

    .line 141
    :catchall_90
    move-exception p0

    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u89e3\u6790\u5f02\u5e38 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    return v2
.end method

.method private static post(Lfloatapp/kuwo/KwDirectSearch$Callback;ZLjava/lang/String;)V
    .registers 3

    .line 183
    if-eqz p0, :cond_5

    .line 184
    invoke-interface {p0, p1, p2}, Lfloatapp/kuwo/KwDirectSearch$Callback;->onResult(ZLjava/lang/String;)V

    .line 186
    :cond_5
    return-void
.end method

.method public static search(Ljava/lang/String;Lfloatapp/kuwo/KwDirectSearch$Callback;)V
    .registers 3

    .line 55
    new-instance v0, Lfloatapp/kuwo/KwDirectSearch$1;

    invoke-direct {v0, p0, p1}, Lfloatapp/kuwo/KwDirectSearch$1;-><init>(Ljava/lang/String;Lfloatapp/kuwo/KwDirectSearch$Callback;)V

    .line 98
    invoke-virtual {v0}, Lfloatapp/kuwo/KwDirectSearch$1;->start()V

    .line 99
    return-void
.end method
