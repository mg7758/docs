.class public final enum LSp;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LSp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LSp;

.field public static final enum b:LSp;

.field public static final enum c:LSp;

.field public static final enum d:LSp;

.field public static final enum e:LSp;

.field public static final enum f:LSp;

.field public static final enum g:LSp;

.field public static final synthetic j:[LSp;


# instance fields
.field public h:I

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/16 v0, 0xc9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LSp;

    const-string v2, "SUCCEEDED"

    const-string/jumbo v3, "\u5904\u7406\u6210\u529f"

    const/4 v4, 0x0

    const/16 v5, 0x2328

    invoke-direct {v1, v2, v4, v5, v3}, LSp;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LSp;->a:LSp;

    .line 2
    new-instance v1, LSp;

    const-string v2, "FAILED"

    const-string/jumbo v3, "\u7cfb\u7edf\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    const/4 v5, 0x1

    const/16 v6, 0xfa0

    invoke-direct {v1, v2, v5, v6, v3}, LSp;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LSp;->b:LSp;

    .line 3
    new-instance v1, LSp;

    const-string v2, "CANCELED"

    const-string/jumbo v3, "\u7528\u6237\u53d6\u6d88"

    const/4 v6, 0x2

    const/16 v7, 0x1771

    invoke-direct {v1, v2, v6, v7, v3}, LSp;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LSp;->c:LSp;

    .line 4
    new-instance v1, LSp;

    const-string v2, "NETWORK_ERROR"

    const-string/jumbo v3, "\u7f51\u7edc\u8fde\u63a5\u5f02\u5e38"

    const/4 v7, 0x3

    const/16 v8, 0x1772

    invoke-direct {v1, v2, v7, v8, v3}, LSp;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LSp;->d:LSp;

    .line 5
    new-instance v1, LSp;

    const-string v2, "PARAMS_ERROR"

    const-string/jumbo v3, "\u53c2\u6570\u9519\u8bef"

    const/4 v8, 0x4

    const/16 v9, 0xfa1

    invoke-direct {v1, v2, v8, v9, v3}, LSp;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LSp;->e:LSp;

    .line 6
    new-instance v1, LSp;

    const-string v2, "DOUBLE_REQUEST"

    const-string/jumbo v3, "\u91cd\u590d\u8bf7\u6c42"

    const/4 v9, 0x5

    const/16 v10, 0x1388

    invoke-direct {v1, v2, v9, v10, v3}, LSp;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LSp;->f:LSp;

    .line 7
    new-instance v1, LSp;

    const-string v2, "PAY_WAITTING"

    const-string/jumbo v3, "\u652f\u4ed8\u7ed3\u679c\u786e\u8ba4\u4e2d"

    const/4 v10, 0x6

    const/16 v11, 0x1f40

    invoke-direct {v1, v2, v10, v11, v3}, LSp;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LSp;->g:LSp;

    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [LSp;

    sget-object v2, LSp;->a:LSp;

    aput-object v2, v1, v4

    sget-object v2, LSp;->b:LSp;

    aput-object v2, v1, v5

    sget-object v2, LSp;->c:LSp;

    aput-object v2, v1, v6

    sget-object v2, LSp;->d:LSp;

    aput-object v2, v1, v7

    sget-object v2, LSp;->e:LSp;

    aput-object v2, v1, v8

    sget-object v2, LSp;->f:LSp;

    aput-object v2, v1, v9

    sget-object v2, LSp;->g:LSp;

    aput-object v2, v1, v10

    sput-object v1, LSp;->j:[LSp;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, LSp;->h:I

    .line 3
    iput-object p4, p0, LSp;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(I)LSp;
    .locals 1

    const/16 v0, 0xfa1

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1388

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1f40

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2328

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 1
    sget-object p0, LSp;->b:LSp;

    return-object p0

    .line 2
    :pswitch_0
    sget-object p0, LSp;->d:LSp;

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, LSp;->c:LSp;

    return-object p0

    .line 4
    :cond_0
    sget-object p0, LSp;->a:LSp;

    return-object p0

    .line 5
    :cond_1
    sget-object p0, LSp;->g:LSp;

    return-object p0

    .line 6
    :cond_2
    sget-object p0, LSp;->f:LSp;

    return-object p0

    .line 7
    :cond_3
    sget-object p0, LSp;->e:LSp;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1771
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LSp;
    .locals 2

    const/16 v0, 0xc9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LSp;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSp;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LSp;
    .locals 2

    const/16 v0, 0xc9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LSp;->j:[LSp;

    invoke-virtual {v1}, [LSp;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LSp;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
