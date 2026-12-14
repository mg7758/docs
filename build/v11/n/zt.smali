.class public final enum Lzt;
.super Ljava/lang/Enum;
.source "VedioEncodeMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lzt;

.field public static final enum c:Lzt;

.field public static final synthetic d:[Lzt;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lzt;

    const/4 v1, 0x0

    const-string v2, "SYNC_GET"

    invoke-direct {v0, v2, v1, v1}, Lzt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzt;->a:Lzt;

    .line 2
    new-instance v0, Lzt;

    const/4 v2, 0x1

    const-string v3, "ASYNC_CALLBACK"

    invoke-direct {v0, v3, v2, v2}, Lzt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzt;->c:Lzt;

    const/4 v3, 0x2

    new-array v3, v3, [Lzt;

    .line 3
    sget-object v4, Lzt;->a:Lzt;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    sput-object v3, Lzt;->d:[Lzt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzt;
    .registers 2

    .line 1
    const-class v0, Lzt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzt;

    return-object p0
.end method

.method public static values()[Lzt;
    .registers 1

    .line 1
    sget-object v0, Lzt;->d:[Lzt;

    invoke-virtual {v0}, [Lzt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzt;

    return-object v0
.end method
