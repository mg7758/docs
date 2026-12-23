.class public Lcom/sijla/e/c;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:J

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:J

.field public static e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3370

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "iptf"

    .line 1
    sput-object v1, Lcom/sijla/e/c;->b:Ljava/lang/String;

    const-string v1, ""

    .line 2
    sput-object v1, Lcom/sijla/e/c;->c:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/sijla/h/d;->c()J

    move-result-wide v1

    sput-wide v1, Lcom/sijla/e/c;->d:J

    .line 4
    invoke-static {}, Lcom/sijla/h/d;->c()J

    move-result-wide v1

    sput-wide v1, Lcom/sijla/e/c;->e:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sijla/e/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    sput-object p0, Lcom/sijla/e/c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x336f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 30
    new-instance v1, Lcom/sijla/e/c$2;

    invoke-direct {v1, p0}, Lcom/sijla/e/c$2;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x336d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget-wide v1, Lcom/sijla/e/c;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v3, v1

    if-nez v5, :cond_0

    .line 4
    invoke-static {}, Lcom/sijla/h/d;->c()J

    move-result-wide v1

    sput-wide v1, Lcom/sijla/e/c;->a:J

    :cond_0
    if-eqz p0, :cond_4

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    const-string v1, ""

    .line 6
    sget-object v2, Lcom/sijla/e/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    sput-object p1, Lcom/sijla/e/c;->c:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/sijla/h/d;->c()J

    move-result-wide p0

    sput-wide p0, Lcom/sijla/e/c;->d:J
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    :try_start_1
    sget-object v1, Lcom/sijla/e/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-wide v2, Lcom/sijla/e/c;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/sijla/e/c;->c:Ljava/lang/String;

    sget-wide v3, Lcom/sijla/e/c;->d:J

    invoke-static {p0, v1, v2, v3, v4}, Lcom/sijla/e/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 12
    sput-object p1, Lcom/sijla/e/c;->c:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/sijla/h/d;->c()J

    move-result-wide p0

    sput-wide p0, Lcom/sijla/e/c;->d:J
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 13

    move-object v0, p2

    const/16 v12, 0x336e

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "."

    .line 17
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "-"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 18
    :cond_0
    invoke-static {}, Lcom/sijla/h/d;->c()J

    move-result-wide v1

    sub-long v1, v1, p3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    cmp-long v1, v3, p3

    if-eqz v1, :cond_3

    .line 19
    invoke-static {p2}, Lcom/sijla/h/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    const-string v2, ""

    const-string v4, ""

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p3

    .line 20
    invoke-static/range {v1 .. v11}, Lcom/sijla/e/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    .line 21
    invoke-static {}, Lcom/sijla/h/d;->c()J

    move-result-wide v0

    const/16 v2, 0x258

    .line 22
    sget-wide v3, Lcom/sijla/e/c;->e:J

    sub-long v3, v0, v3

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    int-to-long v5, v2

    cmp-long v2, v3, v5

    if-lez v2, :cond_2

    .line 24
    sput-wide v0, Lcom/sijla/e/c;->e:J

    .line 25
    new-instance v0, Lcom/sijla/e/c$1;

    move-object v1, p0

    invoke-direct {v0, p0}, Lcom/sijla/e/c$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    :cond_2
    :goto_0
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_3
    :goto_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_4
    :goto_2
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
