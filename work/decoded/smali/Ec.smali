.class public final enum LEc;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LEc;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LEc;

.field public static final enum DELETE:LEc;

.field public static final enum FAILURE:LEc;

.field public static final enum PAUSE:LEc;

.field public static final enum START:LEc;

.field public static final enum SUCCESS:LEc;

.field public static final enum Yee:LEc;

.field public static final enum jbi:LEc;


# instance fields
.field public final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x2d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LEc;

    const-string v2, "PAUSE"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, LEc;-><init>(Ljava/lang/String;II)V

    sput-object v1, LEc;->PAUSE:LEc;

    .line 2
    new-instance v1, LEc;

    const-string v2, "READY"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v4}, LEc;-><init>(Ljava/lang/String;II)V

    sput-object v1, LEc;->jbi:LEc;

    .line 3
    new-instance v1, LEc;

    const-string v2, "START"

    invoke-direct {v1, v2, v3, v5}, LEc;-><init>(Ljava/lang/String;II)V

    sput-object v1, LEc;->START:LEc;

    .line 4
    new-instance v1, LEc;

    const-string v2, "DELETE"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6, v6}, LEc;-><init>(Ljava/lang/String;II)V

    sput-object v1, LEc;->DELETE:LEc;

    .line 5
    new-instance v1, LEc;

    const-string v2, "SUCCESS"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7, v7}, LEc;-><init>(Ljava/lang/String;II)V

    sput-object v1, LEc;->SUCCESS:LEc;

    .line 6
    new-instance v1, LEc;

    const-string v2, "DOWNLOADING"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8, v8}, LEc;-><init>(Ljava/lang/String;II)V

    sput-object v1, LEc;->Yee:LEc;

    .line 7
    new-instance v1, LEc;

    const-string v2, "FAILURE"

    const/4 v9, 0x6

    const/4 v10, -0x1

    invoke-direct {v1, v2, v9, v10}, LEc;-><init>(Ljava/lang/String;II)V

    sput-object v1, LEc;->FAILURE:LEc;

    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [LEc;

    sget-object v2, LEc;->PAUSE:LEc;

    aput-object v2, v1, v4

    sget-object v2, LEc;->jbi:LEc;

    aput-object v2, v1, v5

    sget-object v2, LEc;->START:LEc;

    aput-object v2, v1, v3

    sget-object v2, LEc;->DELETE:LEc;

    aput-object v2, v1, v6

    sget-object v2, LEc;->SUCCESS:LEc;

    aput-object v2, v1, v7

    sget-object v2, LEc;->Yee:LEc;

    aput-object v2, v1, v8

    sget-object v2, LEc;->FAILURE:LEc;

    aput-object v2, v1, v9

    sput-object v1, LEc;->$VALUES:[LEc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, LEc;->mValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEc;
    .locals 2

    const/16 v0, 0x2d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LEc;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LEc;
    .locals 2

    const/16 v0, 0x2d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LEc;->$VALUES:[LEc;

    invoke-virtual {v1}, [LEc;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LEc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, LEc;->mValue:I

    return v0
.end method
