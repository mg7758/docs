.class public LTH;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Boolean;


# instance fields
.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lcom/sdk/base/api/CallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sdk/base/api/CallBack<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Landroid/content/Context;

.field public h:LTH$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTH<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public i:LdG;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x32a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LTH;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LTH;->a:Ljava/lang/String;

    sget-boolean v1, LDG;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LTH;->b:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/sdk/base/api/CallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/sdk/base/api/CallBack<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x328d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, LTH;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, LTH;->d:I

    invoke-virtual {p0, p1, p2, p3}, LTH;->a(Landroid/content/Context;ILcom/sdk/base/api/CallBack;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sdk/base/api/CallBack;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sdk/base/api/CallBack<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x328c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, LTH;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, LTH;->d:I

    const-string v1, "mobile_time_out"

    const/16 v2, 0x1e

    invoke-static {p1, v1, v2}, LPG;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, p1, v1, p2}, LTH;->a(Landroid/content/Context;ILcom/sdk/base/api/CallBack;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LTH;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LTH;->g:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(LTH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LsG;)LdG;
    .locals 1

    const/16 v0, 0x32a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1, p2, p3, p4}, LTH;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LsG;)LdG;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, LTH;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(LTH;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x32a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual/range {p0 .. p6}, LTH;->a(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LTH;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, LTH;->c:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(LTH;IILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x32a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1, p2, p3}, LTH;->b(IILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LTH;ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x329f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual/range {p0 .. p5}, LTH;->a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LTH;ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;ILsG;)V
    .locals 1

    const/16 v0, 0x32a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual/range {p0 .. p7}, LTH;->a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;ILsG;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, LTH;->b:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic b(LTH;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LTH;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(LTH;)I
    .locals 2

    iget v0, p0, LTH;->e:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LTH;->e:I

    return v0
.end method

.method public static synthetic d(LTH;)I
    .locals 0

    iget p0, p0, LTH;->e:I

    return p0
.end method

.method public static synthetic e(LTH;)LdG;
    .locals 0

    iget-object p0, p0, LTH;->i:LdG;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILsG;)LdG;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "LsG<",
            "TT;>;)",
            "LdG<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x3298

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LGH;

    invoke-direct {v1}, LGH;-><init>()V

    iget-object v2, p0, LTH;->g:Landroid/content/Context;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, LGH;->a(Landroid/content/Context;Ljava/lang/String;IILsG;)LdG;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;ILsG;)LdG;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LsG<",
            "TT;>;)",
            "LdG;"
        }
    .end annotation

    const/16 v0, 0x329a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, LTH;->j:I

    new-instance v2, LKH;

    invoke-direct {v2, p0, p2, p3}, LKH;-><init>(LTH;ILsG;)V

    invoke-virtual {p0, p1, v1, p2, v2}, LTH;->a(Ljava/lang/String;IILsG;)LdG;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILsG;)LdG;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "LsG<",
            "TT;>;)",
            "LdG<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x3299

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LGH;

    invoke-direct {v1}, LGH;-><init>()V

    move-object v11, p0

    iget-object v2, v11, LTH;->g:Landroid/content/Context;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v1 .. v10}, LGH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILsG;)LdG;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LsG;)LdG;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LsG<",
            "TT;>;)",
            "LdG;"
        }
    .end annotation

    move-object v10, p0

    const/16 v11, 0x329e

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, LtH;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v0, p1

    :goto_1
    const/4 v2, 0x0

    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, LyH;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "seq"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_7

    move-object v4, v0

    goto :goto_2

    :cond_0
    move-object v4, p3

    :goto_2
    :try_start_3
    const-string v0, "pattern"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    const-string v0, "net"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    const-string v0, "serviceType"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    const-string v0, "accessCode"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    const-string v0, "ot"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LyH;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LTH;->g:Landroid/content/Context;

    invoke-static {v0}, LmH;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_1
    move-object v3, v1

    move v8, v2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v3, v1

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v3, v1

    move-object v7, v3

    :goto_3
    move v1, v2

    move v2, v6

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v3, v1

    move-object v7, v3

    move v2, v6

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v3, v1

    move-object v7, v3

    :goto_4
    const/4 v1, 0x0

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_5

    :catch_7
    move-exception v0

    move-object v4, p3

    :goto_5
    move-object v3, v1

    move-object v7, v3

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_6
    sget-object v6, LTH;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "AuthoriseCode \u89e3\u6790\u51fa\u9519\uff01"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v8, LTH;->b:Ljava/lang/Boolean;

    invoke-static {v6, v0, v8}, LfH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    move v8, v1

    move v6, v2

    :goto_7
    move-object v2, v4

    move-object v4, v7

    new-instance v9, LNH;

    move-object/from16 v1, p4

    invoke-direct {v9, p0, v1}, LNH;-><init>(LTH;LsG;)V

    move-object v1, p0

    move-object v7, p2

    invoke-virtual/range {v1 .. v9}, LTH;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILsG;)LdG;

    move-result-object v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;LsG;)LdG;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LsG<",
            "TT;>;)",
            "LdG;"
        }
    .end annotation

    const/16 v0, 0x3297

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, LyH;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, LJH;

    invoke-direct {v2, p0, p1, p2}, LJH;-><init>(LTH;Ljava/lang/String;LsG;)V

    invoke-virtual {p0, p1, v1, v2}, LTH;->a(Ljava/lang/String;ILsG;)LdG;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x329d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "ot"

    invoke-virtual {v1, v2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p5, "seq"

    invoke-virtual {v1, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p4, "fakeMobile"

    invoke-virtual {v1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "pattern"

    iget p4, p0, LTH;->d:I

    invoke-virtual {v1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "net"

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "accessCode"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "os"

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "serviceType"

    invoke-virtual {v1, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, LTH;->g:Landroid/content/Context;

    invoke-static {p1}, LuG;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/base/framework/bean/KInfo;

    invoke-virtual {p2}, Lcom/sdk/base/framework/bean/KInfo;->isIdfd()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "is"

    invoke-virtual {p2}, Lcom/sdk/base/framework/bean/KInfo;->getIs()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "ic"

    invoke-virtual {p2}, Lcom/sdk/base/framework/bean/KInfo;->getIc()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1}, LtH;->a([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(I)V
    .locals 4

    const/16 v0, 0x3291

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LTH;->g:Landroid/content/Context;

    invoke-static {v1}, LmH;->b(Landroid/content/Context;)I

    move-result v1

    new-instance v2, LOH;

    invoke-direct {v2, p0, p1}, LOH;-><init>(LTH;I)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, p1, v2}, LTH;->a(Ljava/lang/String;IILsG;)LdG;

    move-result-object p1

    iput-object p1, p0, LTH;->i:LdG;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ITT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x328f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LTH;->h:LTH$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LTH$a;->b()V

    :cond_0
    iget-object v2, p0, LTH;->f:Lcom/sdk/base/api/CallBack;

    if-eqz v2, :cond_1

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/sdk/base/api/CallBack;->onSuccess(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, LTH;->f:Lcom/sdk/base/api/CallBack;

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;ILsG;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "I",
            "LsG<",
            "TT;>;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    const/16 v9, 0x329b

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_1

    :try_start_0
    iget-object v0, v8, LTH;->g:Landroid/content/Context;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LzH;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, v8, LTH;->d:I

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    iput v0, v8, LTH;->e:I

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "opt"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "fakeMobile"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v12, LLH;

    move-object v1, v12

    move-object/from16 v2, p0

    move/from16 v4, p6

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v7}, LLH;-><init>(LTH;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LsG;)V

    move/from16 v1, p6

    invoke-virtual {v8, v11, v1, v12}, LTH;->a(Ljava/lang/String;IL_G$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, LTH;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u6388\u6743\u7801url\u89e3\u6790\u5931\u8d25\uff01\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LTH;->b:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LfH;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    const/4 v11, 0x1

    const-string/jumbo v12, "\u6570\u636e\u683c\u5f0f\u5316\u9519\u8bef\uff01"

    const v13, 0x186a3

    const/4 v14, 0x0

    move-object/from16 v10, p7

    move-object/from16 v15, p5

    invoke-interface/range {v10 .. v15}, LsG;->a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    move-object/from16 v1, p7

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    invoke-interface/range {v1 .. v6}, LsG;->a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;ILcom/sdk/base/api/CallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/sdk/base/api/CallBack<",
            "TT;>;)V"
        }
    .end annotation

    const/16 v0, 0x328e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p3, p0, LTH;->f:Lcom/sdk/base/api/CallBack;

    iput-object p1, p0, LTH;->g:Landroid/content/Context;

    new-instance p1, LTH$a;

    mul-int/lit16 p2, p2, 0x3e8

    int-to-long p2, p2

    invoke-direct {p1, p0, p2, p3}, LTH$a;-><init>(LTH;J)V

    iput-object p1, p0, LTH;->h:LTH$a;

    iget-object p1, p0, LTH;->h:LTH$a;

    invoke-virtual {p1}, LTH$a;->a()V

    iget-object p1, p0, LTH;->g:Landroid/content/Context;

    invoke-static {p1}, LmH;->b(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, LTH;->j:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3295

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LRH;

    invoke-direct {v1, p0}, LRH;-><init>(LTH;)V

    invoke-virtual {p0, p1, v1}, LTH;->a(Ljava/lang/String;LsG;)LdG;

    move-result-object p1

    iput-object p1, p0, LTH;->i:LdG;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0x3294

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LQH;

    invoke-direct {v1, p0}, LQH;-><init>(LTH;)V

    invoke-virtual {p0, p1, p2, v1}, LTH;->a(Ljava/lang/String;ILsG;)LdG;

    move-result-object p1

    iput-object p1, p0, LTH;->i:LdG;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;IL_G$a;)V
    .locals 3

    const/16 v0, 0x329c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LTH;->g:Landroid/content/Context;

    new-instance v2, LMH;

    invoke-direct {v2, p0, p2, p3}, LMH;-><init>(LTH;IL_G$a;)V

    invoke-static {v1, p1, v2}, L_G;->a(Landroid/content/Context;Ljava/lang/String;L_G$a;)Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x3296

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LSH;

    invoke-direct {v1, p0}, LSH;-><init>(LTH;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v2, v1}, LTH;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LsG;)LdG;

    move-result-object p1

    iput-object p1, p0, LTH;->i:LdG;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 12

    const/16 v0, 0x3292

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x186a2

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, LTH;->g:Landroid/content/Context;

    const-string v4, "pi"

    invoke-static {v3, v4}, LPG;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/16 v5, 0x12

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, LsH;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string p1, "msg"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "status"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/lang/String;

    const-string p1, "response"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LtH;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v8, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "seq"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "serviceType"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v2, :cond_0

    if-eqz p2, :cond_0

    const-string/jumbo p1, "\u9884\u53d6\u53f7\u63a5\u53e3\u65b9\u5f0f\uff0c\u83b7\u53d6\u6388\u6743\u7801\u53ea\u63d0\u4f9b\u8ba4\u8bc1\u670d\u52a1\uff01"

    invoke-virtual {p0, v2, v1, p1}, LTH;->b(IILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, v8}, LTH;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v10}, LTH;->a(Ljava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :try_start_2
    new-instance v11, LPH;

    invoke-direct {v11, p0}, LPH;-><init>(LTH;)V

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, LTH;->a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;ILsG;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "\u521d\u59cb\u5316\u7ed3\u679c\u51fa\u9519"

    invoke-virtual {p0, v2, v1, p2}, LTH;->b(IILjava/lang/String;)V

    sget-object p2, LTH;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u521d\u59cb\u5316\u7ed3\u679c\u89e3\u5bc6\u51fa\u9519\uff1a\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, LTH;->b:Ljava/lang/Boolean;

    invoke-static {p2, p1, v1}, LfH;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    goto :goto_0

    :catch_1
    const-string/jumbo p1, "\u521d\u59cb\u5316\u7ed3\u679c\u89e3\u6790\u5931\u8d25"

    invoke-virtual {p0, v2, v1, p1}, LTH;->b(IILjava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(IILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x3290

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LTH;->h:LTH$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LTH$a;->b()V

    :cond_0
    iget-object v1, p0, LTH;->f:Lcom/sdk/base/api/CallBack;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2, p3}, Lcom/sdk/base/api/CallBack;->onFailed(IILjava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, LTH;->f:Lcom/sdk/base/api/CallBack;

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    const/16 v0, 0x3293

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LTH;->g:Landroid/content/Context;

    invoke-static {v1}, LuG;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/base/framework/bean/KInfo;

    invoke-virtual {v2}, Lcom/sdk/base/framework/bean/KInfo;->isIdfd()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/sdk/base/framework/bean/KInfo;->getIs()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LTH;->g:Landroid/content/Context;

    invoke-static {v2, p1}, LzH;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    const-string v2, "imsi"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method
