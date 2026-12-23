.class public final enum Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bun/miitmdid/core/JLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "ReturnStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic ENUM$VALUES:[Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

.field public static final enum RETURN_ERR:Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

.field public static final enum RETURN_OK:Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xf40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    const-string v2, "RETURN_OK"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;->RETURN_OK:Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    new-instance v1, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    const-string v2, "RETURN_ERR"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;->RETURN_ERR:Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    sget-object v2, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;->RETURN_OK:Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    aput-object v2, v1, v3

    sget-object v2, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;->RETURN_ERR:Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    aput-object v2, v1, v4

    sput-object v1, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;->ENUM$VALUES:[Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;
    .locals 2

    const/16 v0, 0xf41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;
    .locals 5

    const/16 v0, 0xf42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;->ENUM$VALUES:[Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    array-length v2, v1

    new-array v3, v2, [Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method
