.class public final enum Lcom/sdk/doutu/edit/d$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/edit/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sdk/doutu/edit/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/sdk/doutu/edit/d$a;

.field public static final enum b:Lcom/sdk/doutu/edit/d$a;

.field public static final enum c:Lcom/sdk/doutu/edit/d$a;

.field public static final synthetic d:[Lcom/sdk/doutu/edit/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x2764

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/edit/d$a;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/edit/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sdk/doutu/edit/d$a;->a:Lcom/sdk/doutu/edit/d$a;

    new-instance v1, Lcom/sdk/doutu/edit/d$a;

    const-string v2, "SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sdk/doutu/edit/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sdk/doutu/edit/d$a;->b:Lcom/sdk/doutu/edit/d$a;

    new-instance v1, Lcom/sdk/doutu/edit/d$a;

    const-string v2, "FAIL"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sdk/doutu/edit/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sdk/doutu/edit/d$a;->c:Lcom/sdk/doutu/edit/d$a;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/sdk/doutu/edit/d$a;

    sget-object v2, Lcom/sdk/doutu/edit/d$a;->a:Lcom/sdk/doutu/edit/d$a;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sdk/doutu/edit/d$a;->b:Lcom/sdk/doutu/edit/d$a;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sdk/doutu/edit/d$a;->c:Lcom/sdk/doutu/edit/d$a;

    aput-object v2, v1, v5

    sput-object v1, Lcom/sdk/doutu/edit/d$a;->d:[Lcom/sdk/doutu/edit/d$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sdk/doutu/edit/d$a;
    .locals 2

    const/16 v0, 0x2763

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/sdk/doutu/edit/d$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sdk/doutu/edit/d$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sdk/doutu/edit/d$a;
    .locals 2

    const/16 v0, 0x2762

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/edit/d$a;->d:[Lcom/sdk/doutu/edit/d$a;

    invoke-virtual {v1}, [Lcom/sdk/doutu/edit/d$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sdk/doutu/edit/d$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
