.class public final enum LXpc$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Opcode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LXpc$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LXpc$a;

.field public static final enum BINARY:LXpc$a;

.field public static final enum Exi:LXpc$a;

.field public static final enum Kxi:LXpc$a;

.field public static final enum Lxi:LXpc$a;

.field public static final enum TEXT:LXpc$a;

.field public static final enum ype:LXpc$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const v0, 0x10ec4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LXpc$a;

    const-string v2, "CONTINUOUS"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LXpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXpc$a;->Kxi:LXpc$a;

    new-instance v1, LXpc$a;

    const-string v2, "TEXT"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LXpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXpc$a;->TEXT:LXpc$a;

    new-instance v1, LXpc$a;

    const-string v2, "BINARY"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LXpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXpc$a;->BINARY:LXpc$a;

    new-instance v1, LXpc$a;

    const-string v2, "PING"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LXpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXpc$a;->ype:LXpc$a;

    new-instance v1, LXpc$a;

    const-string v2, "PONG"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, LXpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXpc$a;->Lxi:LXpc$a;

    new-instance v1, LXpc$a;

    const-string v2, "CLOSING"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, LXpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXpc$a;->Exi:LXpc$a;

    const/4 v1, 0x6

    .line 2
    new-array v1, v1, [LXpc$a;

    sget-object v2, LXpc$a;->Kxi:LXpc$a;

    aput-object v2, v1, v3

    sget-object v2, LXpc$a;->TEXT:LXpc$a;

    aput-object v2, v1, v4

    sget-object v2, LXpc$a;->BINARY:LXpc$a;

    aput-object v2, v1, v5

    sget-object v2, LXpc$a;->ype:LXpc$a;

    aput-object v2, v1, v6

    sget-object v2, LXpc$a;->Lxi:LXpc$a;

    aput-object v2, v1, v7

    sget-object v2, LXpc$a;->Exi:LXpc$a;

    aput-object v2, v1, v8

    sput-object v1, LXpc$a;->$VALUES:[LXpc$a;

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

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LXpc$a;
    .locals 2

    const v0, 0x10ec3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LXpc$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXpc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LXpc$a;
    .locals 2

    const v0, 0x10ec2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LXpc$a;->$VALUES:[LXpc$a;

    invoke-virtual {v1}, [LXpc$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LXpc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
