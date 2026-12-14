.class public final enum Lfs;
.super Ljava/lang/Enum;
.source "MutilScreenType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfs;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lfs;

.field public static final enum c:Lfs;

.field public static final enum d:Lfs;

.field public static final enum e:Lfs;

.field public static final enum f:Lfs;

.field public static final enum g:Lfs;

.field public static final enum h:Lfs;

.field public static final synthetic i:[Lfs;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Lfs;

    const/4 v1, 0x0

    const-string v2, "NO_MUTIL_SCREEN"

    invoke-direct {v0, v2, v1, v1}, Lfs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfs;->a:Lfs;

    .line 2
    new-instance v0, Lfs;

    const/4 v2, 0x1

    const-string v3, "SYSTEM_BUFFER"

    invoke-direct {v0, v3, v2, v2}, Lfs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfs;->c:Lfs;

    .line 3
    new-instance v0, Lfs;

    const/4 v3, 0x2

    const-string v4, "SYSTEM_PRESENTATION"

    invoke-direct {v0, v4, v3, v3}, Lfs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfs;->d:Lfs;

    .line 4
    new-instance v0, Lfs;

    const/4 v4, 0x3

    const-string v5, "VIDEO_STREAM"

    invoke-direct {v0, v5, v4, v4}, Lfs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfs;->e:Lfs;

    .line 5
    new-instance v0, Lfs;

    const/4 v5, 0x4

    const-string v6, "AIDL_INTERNAL_WIDGET"

    invoke-direct {v0, v6, v5, v5}, Lfs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfs;->f:Lfs;

    .line 6
    new-instance v0, Lfs;

    const/4 v6, 0x5

    const-string v7, "AIDL_EXTERNAL_WIDGET"

    invoke-direct {v0, v7, v6, v6}, Lfs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfs;->g:Lfs;

    .line 7
    new-instance v0, Lfs;

    const/4 v7, 0x6

    const-string v8, "AUXILIARY_NAVIGATION_ACTIVITY"

    invoke-direct {v0, v8, v7, v7}, Lfs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfs;->h:Lfs;

    const/4 v8, 0x7

    new-array v8, v8, [Lfs;

    .line 8
    sget-object v9, Lfs;->a:Lfs;

    aput-object v9, v8, v1

    sget-object v1, Lfs;->c:Lfs;

    aput-object v1, v8, v2

    sget-object v1, Lfs;->d:Lfs;

    aput-object v1, v8, v3

    sget-object v1, Lfs;->e:Lfs;

    aput-object v1, v8, v4

    sget-object v1, Lfs;->f:Lfs;

    aput-object v1, v8, v5

    sget-object v1, Lfs;->g:Lfs;

    aput-object v1, v8, v6

    aput-object v0, v8, v7

    sput-object v8, Lfs;->i:[Lfs;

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

.method public static valueOf(Ljava/lang/String;)Lfs;
    .registers 2

    .line 1
    const-class v0, Lfs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfs;

    return-object p0
.end method

.method public static values()[Lfs;
    .registers 1

    .line 1
    sget-object v0, Lfs;->i:[Lfs;

    invoke-virtual {v0}, [Lfs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfs;

    return-object v0
.end method
