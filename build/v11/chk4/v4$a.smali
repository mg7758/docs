.class public final enum Lv4$a;
.super Ljava/lang/Enum;
.source "SolverVariable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lv4$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lv4$a;

.field public static final enum c:Lv4$a;

.field public static final enum d:Lv4$a;

.field public static final enum e:Lv4$a;

.field public static final enum f:Lv4$a;

.field public static final synthetic g:[Lv4$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Lv4$a;

    const/4 v1, 0x0

    const-string v2, "UNRESTRICTED"

    invoke-direct {v0, v2, v1}, Lv4$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv4$a;->a:Lv4$a;

    .line 2
    new-instance v0, Lv4$a;

    const/4 v2, 0x1

    const-string v3, "CONSTANT"

    invoke-direct {v0, v3, v2}, Lv4$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv4$a;->c:Lv4$a;

    .line 3
    new-instance v0, Lv4$a;

    const/4 v3, 0x2

    const-string v4, "SLACK"

    invoke-direct {v0, v4, v3}, Lv4$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv4$a;->d:Lv4$a;

    .line 4
    new-instance v0, Lv4$a;

    const/4 v4, 0x3

    const-string v5, "ERROR"

    invoke-direct {v0, v5, v4}, Lv4$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv4$a;->e:Lv4$a;

    .line 5
    new-instance v0, Lv4$a;

    const/4 v5, 0x4

    const-string v6, "UNKNOWN"

    invoke-direct {v0, v6, v5}, Lv4$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv4$a;->f:Lv4$a;

    const/4 v6, 0x5

    new-array v6, v6, [Lv4$a;

    .line 6
    sget-object v7, Lv4$a;->a:Lv4$a;

    aput-object v7, v6, v1

    sget-object v1, Lv4$a;->c:Lv4$a;

    aput-object v1, v6, v2

    sget-object v1, Lv4$a;->d:Lv4$a;

    aput-object v1, v6, v3

    sget-object v1, Lv4$a;->e:Lv4$a;

    aput-object v1, v6, v4

    aput-object v0, v6, v5

    sput-object v6, Lv4$a;->g:[Lv4$a;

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

.method public static valueOf(Ljava/lang/String;)Lv4$a;
    .registers 2

    .line 1
    const-class v0, Lv4$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv4$a;

    return-object p0
.end method

.method public static values()[Lv4$a;
    .registers 1

    .line 1
    sget-object v0, Lv4$a;->g:[Lv4$a;

    invoke-virtual {v0}, [Lv4$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv4$a;

    return-object v0
.end method
