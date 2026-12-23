.class public Lcom/cmic/sso/sdk/b/d/a;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/cmic/sso/sdk/b/d/a;->a:I

    .line 3
    iput-object p2, p0, Lcom/cmic/sso/sdk/b/d/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(I)Lcom/cmic/sso/sdk/b/d/a;
    .locals 3

    const/16 v0, 0xff3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sparse-switch p0, :sswitch_data_0

    .line 2
    new-instance v1, Lcom/cmic/sso/sdk/b/d/a;

    const-string/jumbo v2, "\u7f51\u7edc\u5f02\u5e38"

    invoke-direct {v1, p0, v2}, Lcom/cmic/sso/sdk/b/d/a;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :sswitch_0
    new-instance p0, Lcom/cmic/sso/sdk/b/d/a;

    const v1, 0x30d72

    const-string v2, "EOF\u5f02\u5e38"

    invoke-direct {p0, v1, v2}, Lcom/cmic/sso/sdk/b/d/a;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :sswitch_1
    new-instance p0, Lcom/cmic/sso/sdk/b/d/a;

    const v1, 0x30d67

    const-string/jumbo v2, "\u7535\u4fe1\u53d6\u53f7\u63a5\u53e3\u5931\u8d25"

    invoke-direct {p0, v1, v2}, Lcom/cmic/sso/sdk/b/d/a;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :sswitch_2
    new-instance p0, Lcom/cmic/sso/sdk/b/d/a;

    const v1, 0x30d59

    const-string/jumbo v2, "\u767b\u5f55\u8d85\u65f6"

    invoke-direct {p0, v1, v2}, Lcom/cmic/sso/sdk/b/d/a;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 6
    :sswitch_3
    new-instance p0, Lcom/cmic/sso/sdk/b/d/a;

    const v1, 0x1906c

    const-string/jumbo v2, "\u6570\u636e\u7f51\u7edc\u5207\u6362\u5931\u8d25"

    invoke-direct {p0, v1, v2}, Lcom/cmic/sso/sdk/b/d/a;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 7
    :sswitch_4
    new-instance p0, Lcom/cmic/sso/sdk/b/d/a;

    const v1, 0x18f4f

    const-string/jumbo v2, "\u6570\u636e\u89e3\u6790\u5f02\u5e38"

    invoke-direct {p0, v1, v2}, Lcom/cmic/sso/sdk/b/d/a;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 8
    :sswitch_5
    new-instance p0, Lcom/cmic/sso/sdk/b/d/a;

    const v1, 0x18ed6

    const-string/jumbo v2, "\u7f51\u7edc\u5f02\u5e38"

    invoke-direct {p0, v1, v2}, Lcom/cmic/sso/sdk/b/d/a;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x18ed6 -> :sswitch_5
        0x18f4f -> :sswitch_4
        0x1906c -> :sswitch_3
        0x30d59 -> :sswitch_2
        0x30d67 -> :sswitch_1
        0x30d72 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/cmic/sso/sdk/b/d/a;->a:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/sso/sdk/b/d/a;->b:Ljava/lang/String;

    return-object v0
.end method
