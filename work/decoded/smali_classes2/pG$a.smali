.class public final enum LpG$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LpG$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LpG$a;

.field public static final enum b:LpG$a;

.field public static final enum c:LpG$a;

.field public static final enum d:LpG$a;

.field public static final enum e:LpG$a;

.field public static final enum f:LpG$a;

.field public static final enum g:LpG$a;

.field public static final enum h:LpG$a;

.field public static final enum i:LpG$a;

.field public static final enum j:LpG$a;

.field public static final synthetic l:[LpG$a;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x2250

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LpG$a;

    const-string v2, "GET"

    const-string v3, "GET"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, LpG$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LpG$a;->a:LpG$a;

    new-instance v1, LpG$a;

    const-string v2, "POST"

    const-string v3, "POST"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3}, LpG$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LpG$a;->b:LpG$a;

    new-instance v1, LpG$a;

    const-string v2, "PUT"

    const-string v3, "PUT"

    const/4 v6, 0x2

    invoke-direct {v1, v2, v6, v3}, LpG$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LpG$a;->c:LpG$a;

    new-instance v1, LpG$a;

    const-string v2, "HEAD"

    const-string v3, "HEAD"

    const/4 v7, 0x3

    invoke-direct {v1, v2, v7, v3}, LpG$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LpG$a;->d:LpG$a;

    new-instance v1, LpG$a;

    const-string v2, "MOVE"

    const-string v3, "MOVE"

    const/4 v8, 0x4

    invoke-direct {v1, v2, v8, v3}, LpG$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LpG$a;->e:LpG$a;

    new-instance v1, LpG$a;

    const-string v2, "COPY"

    const-string v3, "COPY"

    const/4 v9, 0x5

    invoke-direct {v1, v2, v9, v3}, LpG$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LpG$a;->f:LpG$a;

    new-instance v1, LpG$a;

    const-string v2, "DELETE"

    const-string v3, "DELETE"

    const/4 v10, 0x6

    invoke-direct {v1, v2, v10, v3}, LpG$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LpG$a;->g:LpG$a;

    new-instance v1, LpG$a;

    const-string v2, "OPTIONS"

    const-string v3, "OPTIONS"

    const/4 v11, 0x7

    invoke-direct {v1, v2, v11, v3}, LpG$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LpG$a;->h:LpG$a;

    new-instance v1, LpG$a;

    const-string v2, "TRACE"

    const-string v3, "TRACE"

    const/16 v12, 0x8

    invoke-direct {v1, v2, v12, v3}, LpG$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LpG$a;->i:LpG$a;

    new-instance v1, LpG$a;

    const-string v2, "CONNECT"

    const-string v3, "CONNECT"

    const/16 v13, 0x9

    invoke-direct {v1, v2, v13, v3}, LpG$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LpG$a;->j:LpG$a;

    const/16 v1, 0xa

    new-array v1, v1, [LpG$a;

    sget-object v2, LpG$a;->a:LpG$a;

    aput-object v2, v1, v4

    sget-object v2, LpG$a;->b:LpG$a;

    aput-object v2, v1, v5

    sget-object v2, LpG$a;->c:LpG$a;

    aput-object v2, v1, v6

    sget-object v2, LpG$a;->d:LpG$a;

    aput-object v2, v1, v7

    sget-object v2, LpG$a;->e:LpG$a;

    aput-object v2, v1, v8

    sget-object v2, LpG$a;->f:LpG$a;

    aput-object v2, v1, v9

    sget-object v2, LpG$a;->g:LpG$a;

    aput-object v2, v1, v10

    sget-object v2, LpG$a;->h:LpG$a;

    aput-object v2, v1, v11

    sget-object v2, LpG$a;->i:LpG$a;

    aput-object v2, v1, v12

    sget-object v2, LpG$a;->j:LpG$a;

    aput-object v2, v1, v13

    sput-object v1, LpG$a;->l:[LpG$a;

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

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LpG$a;->k:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(LpG$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LpG$a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LpG$a;
    .locals 2

    const/16 v0, 0x224f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LpG$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpG$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LpG$a;
    .locals 2

    const/16 v0, 0x224e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LpG$a;->l:[LpG$a;

    invoke-virtual {v1}, [LpG$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LpG$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpG$a;->k:Ljava/lang/String;

    return-object v0
.end method
