.class public final LLo;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static b:LLo;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xbbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LLo;

    invoke-direct {v1}, LLo;-><init>()V

    sput-object v1, LLo;->b:LLo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LLo;->a:I

    return-void
.end method

.method public static a()LLo;
    .locals 1

    sget-object v0, LLo;->b:LLo;

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, LLo;->a:I

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, LLo;->a:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xbbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljp;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    iget v1, p0, LLo;->a:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v1, "https://mobilegw.alipay.com/mgw.htm"

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_1
    const-string v1, "http://mobilegw.aaa.alipay.net/mgw.htm"

    goto :goto_0

    :pswitch_2
    const-string v1, "http://mobilegw-1-64.test.alipay.net/mgw.htm"

    goto :goto_0

    :pswitch_3
    const-string v1, "http://mobilegw.stable.alipay.net/mgw.htm"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
