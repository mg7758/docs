.class public final enum Lej0$d;
.super Ljava/lang/Enum;
.source "CrashFileManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lej0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lej0$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lej0$d;

.field public static final enum c:Lej0$d;

.field public static final enum d:Lej0$d;

.field public static final enum e:Lej0$d;

.field public static final synthetic f:[Lej0$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lej0$d;

    const/4 v1, 0x0

    const-string v2, "TAMPER_CRASH"

    invoke-direct {v0, v2, v1}, Lej0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lej0$d;->a:Lej0$d;

    .line 2
    new-instance v0, Lej0$d;

    const/4 v2, 0x1

    const-string v3, "FOREGROUND_CRASH"

    invoke-direct {v0, v3, v2}, Lej0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lej0$d;->c:Lej0$d;

    .line 3
    new-instance v0, Lej0$d;

    const/4 v3, 0x2

    const-string v4, "BACKGROUND_CRASH"

    invoke-direct {v0, v4, v3}, Lej0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lej0$d;->d:Lej0$d;

    .line 4
    new-instance v0, Lej0$d;

    const/4 v4, 0x3

    const-string v5, "ANR_CRASH"

    invoke-direct {v0, v5, v4}, Lej0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lej0$d;->e:Lej0$d;

    const/4 v5, 0x4

    new-array v5, v5, [Lej0$d;

    .line 5
    sget-object v6, Lej0$d;->a:Lej0$d;

    aput-object v6, v5, v1

    sget-object v1, Lej0$d;->c:Lej0$d;

    aput-object v1, v5, v2

    sget-object v1, Lej0$d;->d:Lej0$d;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, Lej0$d;->f:[Lej0$d;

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

.method public static valueOf(Ljava/lang/String;)Lej0$d;
    .registers 2

    .line 1
    const-class v0, Lej0$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lej0$d;

    return-object p0
.end method

.method public static values()[Lej0$d;
    .registers 1

    .line 1
    sget-object v0, Lej0$d;->f:[Lej0$d;

    invoke-virtual {v0}, [Lej0$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lej0$d;

    return-object v0
.end method
