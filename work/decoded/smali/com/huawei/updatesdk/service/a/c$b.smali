.class public final enum Lcom/huawei/updatesdk/service/a/c$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/updatesdk/service/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/updatesdk/service/a/c$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/updatesdk/service/a/c$b;

.field public static final synthetic b:[Lcom/huawei/updatesdk/service/a/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x17bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/huawei/updatesdk/service/a/c$b;

    const-string v2, "STORE_URL"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/huawei/updatesdk/service/a/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/huawei/updatesdk/service/a/c$b;->a:Lcom/huawei/updatesdk/service/a/c$b;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/huawei/updatesdk/service/a/c$b;

    sget-object v2, Lcom/huawei/updatesdk/service/a/c$b;->a:Lcom/huawei/updatesdk/service/a/c$b;

    aput-object v2, v1, v3

    sput-object v1, Lcom/huawei/updatesdk/service/a/c$b;->b:[Lcom/huawei/updatesdk/service/a/c$b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/updatesdk/service/a/c$b;
    .locals 2

    const/16 v0, 0x17bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/huawei/updatesdk/service/a/c$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/updatesdk/service/a/c$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/huawei/updatesdk/service/a/c$b;
    .locals 2

    const/16 v0, 0x17bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/huawei/updatesdk/service/a/c$b;->b:[Lcom/huawei/updatesdk/service/a/c$b;

    invoke-virtual {v1}, [Lcom/huawei/updatesdk/service/a/c$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/huawei/updatesdk/service/a/c$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
