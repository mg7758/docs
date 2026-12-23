.class public final enum Lcom/sdk/doutu/edit/f$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/edit/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sdk/doutu/edit/f$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/sdk/doutu/edit/f$a;

.field public static final enum b:Lcom/sdk/doutu/edit/f$a;

.field public static final enum c:Lcom/sdk/doutu/edit/f$a;

.field public static final enum d:Lcom/sdk/doutu/edit/f$a;

.field public static final enum e:Lcom/sdk/doutu/edit/f$a;

.field public static final enum f:Lcom/sdk/doutu/edit/f$a;

.field public static final synthetic g:[Lcom/sdk/doutu/edit/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x276c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/edit/f$a;

    const-string v2, "FAIL"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/edit/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sdk/doutu/edit/f$a;->a:Lcom/sdk/doutu/edit/f$a;

    new-instance v1, Lcom/sdk/doutu/edit/f$a;

    const-string v2, "NONE"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sdk/doutu/edit/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sdk/doutu/edit/f$a;->b:Lcom/sdk/doutu/edit/f$a;

    new-instance v1, Lcom/sdk/doutu/edit/f$a;

    const-string v2, "BEGIN_DOWNLOAD"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sdk/doutu/edit/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sdk/doutu/edit/f$a;->c:Lcom/sdk/doutu/edit/f$a;

    new-instance v1, Lcom/sdk/doutu/edit/f$a;

    const-string v2, "SL_DOWNLOAD"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/sdk/doutu/edit/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sdk/doutu/edit/f$a;->d:Lcom/sdk/doutu/edit/f$a;

    new-instance v1, Lcom/sdk/doutu/edit/f$a;

    const-string v2, "MODEL_DOWNLOAD"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lcom/sdk/doutu/edit/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sdk/doutu/edit/f$a;->e:Lcom/sdk/doutu/edit/f$a;

    new-instance v1, Lcom/sdk/doutu/edit/f$a;

    const-string v2, "ALL_DOWNLOAD"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lcom/sdk/doutu/edit/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sdk/doutu/edit/f$a;->f:Lcom/sdk/doutu/edit/f$a;

    const/4 v1, 0x6

    new-array v1, v1, [Lcom/sdk/doutu/edit/f$a;

    sget-object v2, Lcom/sdk/doutu/edit/f$a;->a:Lcom/sdk/doutu/edit/f$a;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sdk/doutu/edit/f$a;->b:Lcom/sdk/doutu/edit/f$a;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sdk/doutu/edit/f$a;->c:Lcom/sdk/doutu/edit/f$a;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sdk/doutu/edit/f$a;->d:Lcom/sdk/doutu/edit/f$a;

    aput-object v2, v1, v6

    sget-object v2, Lcom/sdk/doutu/edit/f$a;->e:Lcom/sdk/doutu/edit/f$a;

    aput-object v2, v1, v7

    sget-object v2, Lcom/sdk/doutu/edit/f$a;->f:Lcom/sdk/doutu/edit/f$a;

    aput-object v2, v1, v8

    sput-object v1, Lcom/sdk/doutu/edit/f$a;->g:[Lcom/sdk/doutu/edit/f$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sdk/doutu/edit/f$a;
    .locals 2

    const/16 v0, 0x276b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/sdk/doutu/edit/f$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sdk/doutu/edit/f$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sdk/doutu/edit/f$a;
    .locals 2

    const/16 v0, 0x276a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/edit/f$a;->g:[Lcom/sdk/doutu/edit/f$a;

    invoke-virtual {v1}, [Lcom/sdk/doutu/edit/f$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sdk/doutu/edit/f$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
