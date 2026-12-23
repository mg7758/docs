.class public final enum LdG$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LdG$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LdG$a;

.field public static final enum b:LdG$a;

.field public static final enum c:LdG$a;

.field public static final enum d:LdG$a;

.field public static final enum e:LdG$a;

.field public static final enum f:LdG$a;

.field public static final synthetic h:[LdG$a;


# instance fields
.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x2215

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LdG$a;

    const-string v2, "WAITING"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, LdG$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, LdG$a;->a:LdG$a;

    new-instance v1, LdG$a;

    const-string v2, "STARTED"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4}, LdG$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, LdG$a;->b:LdG$a;

    new-instance v1, LdG$a;

    const-string v2, "LOADING"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v5}, LdG$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, LdG$a;->c:LdG$a;

    new-instance v1, LdG$a;

    const-string v2, "FAILURE"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6, v6}, LdG$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, LdG$a;->d:LdG$a;

    new-instance v1, LdG$a;

    const-string v2, "CANCELLED"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7, v7}, LdG$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, LdG$a;->e:LdG$a;

    new-instance v1, LdG$a;

    const-string v2, "SUCCESS"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8, v8}, LdG$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, LdG$a;->f:LdG$a;

    const/4 v1, 0x6

    new-array v1, v1, [LdG$a;

    sget-object v2, LdG$a;->a:LdG$a;

    aput-object v2, v1, v3

    sget-object v2, LdG$a;->b:LdG$a;

    aput-object v2, v1, v4

    sget-object v2, LdG$a;->c:LdG$a;

    aput-object v2, v1, v5

    sget-object v2, LdG$a;->d:LdG$a;

    aput-object v2, v1, v6

    sget-object v2, LdG$a;->e:LdG$a;

    aput-object v2, v1, v7

    sget-object v2, LdG$a;->f:LdG$a;

    aput-object v2, v1, v8

    sput-object v1, LdG$a;->h:[LdG$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    iput p1, p0, LdG$a;->g:I

    iput p3, p0, LdG$a;->g:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LdG$a;
    .locals 2

    const/16 v0, 0x2214

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LdG$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LdG$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LdG$a;
    .locals 2

    const/16 v0, 0x2213

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LdG$a;->h:[LdG$a;

    invoke-virtual {v1}, [LdG$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LdG$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
