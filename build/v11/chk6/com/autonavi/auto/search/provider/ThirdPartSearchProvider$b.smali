.class public final enum Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;
.super Ljava/lang/Enum;
.source "ThirdPartSearchProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

.field public static final enum c:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

.field public static final enum d:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

.field public static final enum e:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

.field public static final synthetic f:[Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    const/4 v1, 0x0

    const-string v2, "STATUS_NONE"

    invoke-direct {v0, v2, v1}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    .line 2
    new-instance v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    const/4 v2, 0x1

    const-string v3, "STATUS_SEARCHING"

    invoke-direct {v0, v3, v2}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->c:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    .line 3
    new-instance v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    const/4 v3, 0x2

    const-string v4, "STATUS_SEARCH_SUCCESS"

    invoke-direct {v0, v4, v3}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->d:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    .line 4
    new-instance v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    const/4 v4, 0x3

    const-string v5, "STATUS_SEARCH_FAIL"

    invoke-direct {v0, v5, v4}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->e:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    .line 5
    sget-object v6, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    aput-object v6, v5, v1

    sget-object v1, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->c:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    aput-object v1, v5, v2

    sget-object v1, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->d:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->f:[Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;
    .registers 2

    .line 1
    const-class v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->f:[Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    invoke-virtual {v0}, [Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    return-object v0
.end method
