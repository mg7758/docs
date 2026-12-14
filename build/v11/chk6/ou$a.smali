.class public final enum Lou$a;
.super Ljava/lang/Enum;
.source "OfflineFileUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lou;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lou$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lou$a;

.field public static final enum c:Lou$a;

.field public static final enum d:Lou$a;

.field public static final enum e:Lou$a;

.field public static final enum f:Lou$a;

.field public static final enum g:Lou$a;

.field public static final synthetic h:[Lou$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lou$a;

    const/4 v1, 0x0

    const-string v2, "Useable"

    invoke-direct {v0, v2, v1}, Lou$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lou$a;->a:Lou$a;

    .line 2
    new-instance v0, Lou$a;

    const/4 v2, 0x1

    const-string v3, "CreateFileError"

    invoke-direct {v0, v3, v2}, Lou$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lou$a;->c:Lou$a;

    .line 3
    new-instance v0, Lou$a;

    const/4 v3, 0x2

    const-string v4, "CreateDirError"

    invoke-direct {v0, v4, v3}, Lou$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lou$a;->d:Lou$a;

    .line 4
    new-instance v0, Lou$a;

    const/4 v4, 0x3

    const-string v5, "DeleteFileError"

    invoke-direct {v0, v5, v4}, Lou$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lou$a;->e:Lou$a;

    .line 5
    new-instance v0, Lou$a;

    const/4 v5, 0x4

    const-string v6, "DeleteDirError"

    invoke-direct {v0, v6, v5}, Lou$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lou$a;->f:Lou$a;

    .line 6
    new-instance v0, Lou$a;

    const/4 v6, 0x5

    const-string v7, "OtherError"

    invoke-direct {v0, v7, v6}, Lou$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lou$a;->g:Lou$a;

    const/4 v7, 0x6

    new-array v7, v7, [Lou$a;

    .line 7
    sget-object v8, Lou$a;->a:Lou$a;

    aput-object v8, v7, v1

    sget-object v1, Lou$a;->c:Lou$a;

    aput-object v1, v7, v2

    sget-object v1, Lou$a;->d:Lou$a;

    aput-object v1, v7, v3

    sget-object v1, Lou$a;->e:Lou$a;

    aput-object v1, v7, v4

    sget-object v1, Lou$a;->f:Lou$a;

    aput-object v1, v7, v5

    aput-object v0, v7, v6

    sput-object v7, Lou$a;->h:[Lou$a;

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

.method public static valueOf(Ljava/lang/String;)Lou$a;
    .registers 2

    .line 1
    const-class v0, Lou$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lou$a;

    return-object p0
.end method

.method public static values()[Lou$a;
    .registers 1

    .line 1
    sget-object v0, Lou$a;->h:[Lou$a;

    invoke-virtual {v0}, [Lou$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lou$a;

    return-object v0
.end method
