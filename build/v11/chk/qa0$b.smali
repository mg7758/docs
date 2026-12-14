.class public final enum Lqa0$b;
.super Ljava/lang/Enum;
.source "Task.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqa0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lqa0$b;

.field public static final enum c:Lqa0$b;

.field public static final enum d:Lqa0$b;

.field public static final enum e:Lqa0$b;

.field public static final enum f:Lqa0$b;

.field public static final enum g:Lqa0$b;

.field public static final synthetic h:[Lqa0$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lqa0$b;

    const/4 v1, 0x0

    const-string v2, "Null"

    invoke-direct {v0, v2, v1, v1}, Lqa0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqa0$b;->a:Lqa0$b;

    new-instance v0, Lqa0$b;

    const/4 v2, 0x1

    const-string v3, "Waiting"

    invoke-direct {v0, v3, v2, v2}, Lqa0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqa0$b;->c:Lqa0$b;

    new-instance v0, Lqa0$b;

    const/4 v3, 0x2

    const-string v4, "Running"

    invoke-direct {v0, v4, v3, v3}, Lqa0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqa0$b;->d:Lqa0$b;

    new-instance v0, Lqa0$b;

    const/4 v4, 0x3

    const-string v5, "Finished"

    invoke-direct {v0, v5, v4, v4}, Lqa0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqa0$b;->e:Lqa0$b;

    new-instance v0, Lqa0$b;

    const/4 v5, 0x4

    const-string v6, "Cancelled"

    invoke-direct {v0, v6, v5, v5}, Lqa0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqa0$b;->f:Lqa0$b;

    new-instance v0, Lqa0$b;

    const/4 v6, 0x5

    const-string v7, "Error"

    invoke-direct {v0, v7, v6, v6}, Lqa0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqa0$b;->g:Lqa0$b;

    const/4 v7, 0x6

    new-array v7, v7, [Lqa0$b;

    .line 2
    sget-object v8, Lqa0$b;->a:Lqa0$b;

    aput-object v8, v7, v1

    sget-object v1, Lqa0$b;->c:Lqa0$b;

    aput-object v1, v7, v2

    sget-object v1, Lqa0$b;->d:Lqa0$b;

    aput-object v1, v7, v3

    sget-object v1, Lqa0$b;->e:Lqa0$b;

    aput-object v1, v7, v4

    sget-object v1, Lqa0$b;->f:Lqa0$b;

    aput-object v1, v7, v5

    aput-object v0, v7, v6

    sput-object v7, Lqa0$b;->h:[Lqa0$b;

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

.method public static valueOf(Ljava/lang/String;)Lqa0$b;
    .registers 2

    .line 1
    const-class v0, Lqa0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqa0$b;

    return-object p0
.end method

.method public static values()[Lqa0$b;
    .registers 1

    .line 1
    sget-object v0, Lqa0$b;->h:[Lqa0$b;

    invoke-virtual {v0}, [Lqa0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqa0$b;

    return-object v0
.end method
