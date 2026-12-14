.class public final enum Lnu$b;
.super Ljava/lang/Enum;
.source "AdapterStorageUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnu$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnu$b;

.field public static final enum c:Lnu$b;

.field public static final enum d:Lnu$b;

.field public static final enum e:Lnu$b;

.field public static final enum f:Lnu$b;

.field public static final synthetic g:[Lnu$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Lnu$b;

    const/4 v1, 0x0

    const-string v2, "DATA"

    invoke-direct {v0, v2, v1}, Lnu$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnu$b;->a:Lnu$b;

    .line 2
    new-instance v0, Lnu$b;

    const/4 v2, 0x1

    const-string v3, "NAVIGATION"

    invoke-direct {v0, v3, v2}, Lnu$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnu$b;->c:Lnu$b;

    .line 3
    new-instance v0, Lnu$b;

    const/4 v3, 0x2

    const-string v4, "VOICE"

    invoke-direct {v0, v4, v3}, Lnu$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnu$b;->d:Lnu$b;

    .line 4
    new-instance v0, Lnu$b;

    const/4 v4, 0x3

    const-string v5, "UPDATE"

    invoke-direct {v0, v5, v4}, Lnu$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnu$b;->e:Lnu$b;

    .line 5
    new-instance v0, Lnu$b;

    const/4 v5, 0x4

    const-string v6, "LOG"

    invoke-direct {v0, v6, v5}, Lnu$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnu$b;->f:Lnu$b;

    const/4 v6, 0x5

    new-array v6, v6, [Lnu$b;

    .line 6
    sget-object v7, Lnu$b;->a:Lnu$b;

    aput-object v7, v6, v1

    sget-object v1, Lnu$b;->c:Lnu$b;

    aput-object v1, v6, v2

    sget-object v1, Lnu$b;->d:Lnu$b;

    aput-object v1, v6, v3

    sget-object v1, Lnu$b;->e:Lnu$b;

    aput-object v1, v6, v4

    aput-object v0, v6, v5

    sput-object v6, Lnu$b;->g:[Lnu$b;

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

.method public static valueOf(Ljava/lang/String;)Lnu$b;
    .registers 2

    .line 1
    const-class v0, Lnu$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnu$b;

    return-object p0
.end method

.method public static values()[Lnu$b;
    .registers 1

    .line 1
    sget-object v0, Lnu$b;->g:[Lnu$b;

    invoke-virtual {v0}, [Lnu$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnu$b;

    return-object v0
.end method
