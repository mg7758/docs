.class public final enum LfG;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LfG;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LfG;

.field public static final enum b:LfG;

.field public static final enum c:LfG;

.field public static final enum d:LfG;

.field public static final enum e:LfG;

.field public static final enum f:LfG;

.field public static final enum g:LfG;

.field public static final synthetic h:[LfG;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x221a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LfG;

    const-string v2, "UI_TOP"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LfG;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfG;->a:LfG;

    new-instance v1, LfG;

    const-string v2, "UI_NORMAL"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LfG;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfG;->b:LfG;

    new-instance v1, LfG;

    const-string v2, "UI_LOW"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LfG;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfG;->c:LfG;

    new-instance v1, LfG;

    const-string v2, "DEFAULT"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LfG;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfG;->d:LfG;

    new-instance v1, LfG;

    const-string v2, "BG_TOP"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, LfG;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfG;->e:LfG;

    new-instance v1, LfG;

    const-string v2, "BG_NORMAL"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, LfG;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfG;->f:LfG;

    new-instance v1, LfG;

    const-string v2, "BG_LOW"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, LfG;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfG;->g:LfG;

    const/4 v1, 0x7

    new-array v1, v1, [LfG;

    sget-object v2, LfG;->a:LfG;

    aput-object v2, v1, v3

    sget-object v2, LfG;->b:LfG;

    aput-object v2, v1, v4

    sget-object v2, LfG;->c:LfG;

    aput-object v2, v1, v5

    sget-object v2, LfG;->d:LfG;

    aput-object v2, v1, v6

    sget-object v2, LfG;->e:LfG;

    aput-object v2, v1, v7

    sget-object v2, LfG;->f:LfG;

    aput-object v2, v1, v8

    sget-object v2, LfG;->g:LfG;

    aput-object v2, v1, v9

    sput-object v1, LfG;->h:[LfG;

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

.method public static valueOf(Ljava/lang/String;)LfG;
    .locals 2

    const/16 v0, 0x2219

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LfG;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LfG;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LfG;
    .locals 2

    const/16 v0, 0x2218

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LfG;->h:[LfG;

    invoke-virtual {v1}, [LfG;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LfG;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
