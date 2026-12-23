.class public final enum LFq;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LFq;

.field public static final enum b:LFq;

.field public static final enum c:LFq;

.field public static final synthetic e:[LFq;


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xd3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LFq;

    const-string v2, "None"

    const-string v3, "none"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, LFq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LFq;->a:LFq;

    new-instance v1, LFq;

    const-string v2, "WapPay"

    const-string v3, "js://wappay"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3}, LFq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LFq;->b:LFq;

    new-instance v1, LFq;

    const-string v2, "Update"

    const-string v3, "js://update"

    const/4 v6, 0x2

    invoke-direct {v1, v2, v6, v3}, LFq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LFq;->c:LFq;

    const/4 v1, 0x3

    .line 2
    new-array v1, v1, [LFq;

    sget-object v2, LFq;->a:LFq;

    aput-object v2, v1, v4

    sget-object v2, LFq;->b:LFq;

    aput-object v2, v1, v5

    sget-object v2, LFq;->c:LFq;

    aput-object v2, v1, v6

    sput-object v1, LFq;->e:[LFq;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, LFq;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)LFq;
    .locals 7

    const/16 v0, 0xd39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    sget-object p0, LFq;->a:LFq;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    sget-object v1, LFq;->a:LFq;

    .line 4
    invoke-static {}, LFq;->values()[LFq;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 5
    iget-object v6, v5, LFq;->d:Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v1, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LFq;
    .locals 2

    const/16 v0, 0xd38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LFq;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFq;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LFq;
    .locals 2

    const/16 v0, 0xd37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LFq;->e:[LFq;

    invoke-virtual {v1}, [LFq;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LFq;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
