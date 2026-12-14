.class public final enum Lva0;
.super Ljava/lang/Enum;
.source "TaskPriority.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lva0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lva0;

.field public static final enum c:Lva0;

.field public static final enum d:Lva0;

.field public static final enum e:Lva0;

.field public static final enum f:Lva0;

.field public static final enum g:Lva0;

.field public static final enum h:Lva0;

.field public static final synthetic i:[Lva0;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Lva0;

    const/4 v1, 0x0

    const-string v2, "UI_TOP"

    invoke-direct {v0, v2, v1}, Lva0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lva0;->a:Lva0;

    new-instance v0, Lva0;

    const/4 v2, 0x1

    const-string v3, "UI_NORMAL"

    invoke-direct {v0, v3, v2}, Lva0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lva0;->c:Lva0;

    new-instance v0, Lva0;

    const/4 v3, 0x2

    const-string v4, "UI_LOW"

    invoke-direct {v0, v4, v3}, Lva0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lva0;->d:Lva0;

    new-instance v0, Lva0;

    const/4 v4, 0x3

    const-string v5, "DEFAULT"

    invoke-direct {v0, v5, v4}, Lva0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lva0;->e:Lva0;

    new-instance v0, Lva0;

    const/4 v5, 0x4

    const-string v6, "BG_TOP"

    invoke-direct {v0, v6, v5}, Lva0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lva0;->f:Lva0;

    new-instance v0, Lva0;

    const/4 v6, 0x5

    const-string v7, "BG_NORMAL"

    invoke-direct {v0, v7, v6}, Lva0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lva0;->g:Lva0;

    new-instance v0, Lva0;

    const/4 v7, 0x6

    const-string v8, "BG_LOW"

    invoke-direct {v0, v8, v7}, Lva0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lva0;->h:Lva0;

    const/4 v8, 0x7

    new-array v8, v8, [Lva0;

    .line 2
    sget-object v9, Lva0;->a:Lva0;

    aput-object v9, v8, v1

    sget-object v1, Lva0;->c:Lva0;

    aput-object v1, v8, v2

    sget-object v1, Lva0;->d:Lva0;

    aput-object v1, v8, v3

    sget-object v1, Lva0;->e:Lva0;

    aput-object v1, v8, v4

    sget-object v1, Lva0;->f:Lva0;

    aput-object v1, v8, v5

    sget-object v1, Lva0;->g:Lva0;

    aput-object v1, v8, v6

    aput-object v0, v8, v7

    sput-object v8, Lva0;->i:[Lva0;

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

.method public static valueOf(Ljava/lang/String;)Lva0;
    .registers 2

    .line 1
    const-class v0, Lva0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lva0;

    return-object p0
.end method

.method public static values()[Lva0;
    .registers 1

    .line 1
    sget-object v0, Lva0;->i:[Lva0;

    invoke-virtual {v0}, [Lva0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lva0;

    return-object v0
.end method
