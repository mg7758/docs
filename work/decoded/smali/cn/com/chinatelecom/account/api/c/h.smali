.class public Lcn/com/chinatelecom/account/api/c/h;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Lcn/com/chinatelecom/account/api/c/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcn/com/chinatelecom/account/api/c/k;

    invoke-direct {v1}, Lcn/com/chinatelecom/account/api/c/k;-><init>()V

    sput-object v1, Lcn/com/chinatelecom/account/api/c/h;->a:Lcn/com/chinatelecom/account/api/c/i;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xb1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcn/com/chinatelecom/account/api/c/a;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcn/com/chinatelecom/account/api/c/h;->a:Lcn/com/chinatelecom/account/api/c/i;

    invoke-interface {p0}, Lcn/com/chinatelecom/account/api/c/i;->b()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    sget-object p0, Lcn/com/chinatelecom/account/api/c/h;->a:Lcn/com/chinatelecom/account/api/c/i;

    invoke-interface {p0}, Lcn/com/chinatelecom/account/api/c/i;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 10

    const/16 v0, 0xb1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcn/com/chinatelecom/account/api/c/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lcn/com/chinatelecom/account/api/c/h;->a:Lcn/com/chinatelecom/account/api/c/i;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-wide v7, p4

    move-object/from16 v9, p6

    invoke-interface/range {v2 .. v9}, Lcn/com/chinatelecom/account/api/c/i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    sget-object v2, Lcn/com/chinatelecom/account/api/c/h;->a:Lcn/com/chinatelecom/account/api/c/i;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-wide v7, p4

    move-object/from16 v9, p6

    invoke-interface/range {v2 .. v9}, Lcn/com/chinatelecom/account/api/c/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xb20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcn/com/chinatelecom/account/api/c/h;->a:Lcn/com/chinatelecom/account/api/c/i;

    invoke-interface {v1, p0, p1}, Lcn/com/chinatelecom/account/api/c/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
