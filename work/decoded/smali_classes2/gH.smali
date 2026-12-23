.class public LgH;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static e:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x22e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "1790"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "1791"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "1793"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "1795"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "1796"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "1797"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "1799"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    sput-object v1, LgH;->a:[Ljava/lang/String;

    new-array v1, v9, [Ljava/lang/String;

    const-string v2, "12583"

    aput-object v2, v1, v3

    const-string v2, "12593"

    aput-object v2, v1, v4

    const-string v2, "12589"

    aput-object v2, v1, v5

    const-string v2, "12520"

    aput-object v2, v1, v6

    const-string v2, "10193"

    aput-object v2, v1, v7

    const-string v2, "11808"

    aput-object v2, v1, v8

    sput-object v1, LgH;->b:[Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "118321"

    aput-object v2, v1, v3

    sput-object v1, LgH;->c:[Ljava/lang/String;

    const-class v1, LgH;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LgH;->d:Ljava/lang/String;

    sget-boolean v1, LDG;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LgH;->e:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x22df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, LyH;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x22e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-static {p0}, LtH;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v2

    goto :goto_0

    :catch_0
    :try_start_1
    sget-object v2, LgH;->d:Ljava/lang/String;

    const-string v3, "getMobileByAccessCode base64 decode error"

    sget-object v4, LgH;->e:Ljava/lang/Boolean;

    invoke-static {v2, v3, v4}, LfH;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "accessCode"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "mobile"

    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_1
    :try_start_3
    sget-object p0, LgH;->d:Ljava/lang/String;

    const-string v3, "net\u83b7\u53d6\u8131\u654f\u624b\u673a\u53f7\u5931\u8d25"

    sget-object v4, LgH;->e:Ljava/lang/Boolean;

    invoke-static {p0, v3, v4}, LfH;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    :goto_1
    invoke-static {v1}, LgH;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "fakeMobile"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    sget-object p0, LgH;->d:Ljava/lang/String;

    const-string v2, "getMobileByAccessCode \u6388\u6743\u7801\u89e3\u6790\u51fa\u9519"

    sget-object v3, LgH;->e:Ljava/lang/Boolean;

    invoke-static {p0, v2, v3}, LfH;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    :cond_0
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
