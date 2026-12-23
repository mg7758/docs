.class public final enum Lcom/typany/shell/parameter/Scenario;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/typany/shell/parameter/Scenario;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/typany/shell/parameter/Scenario;

.field public static final enum SC_AsciiInput:Lcom/typany/shell/parameter/Scenario;

.field public static final enum SC_BrowserSearch:Lcom/typany/shell/parameter/Scenario;

.field public static final enum SC_DirectInput:Lcom/typany/shell/parameter/Scenario;

.field public static final enum SC_Email:Lcom/typany/shell/parameter/Scenario;

.field public static final enum SC_EngineInput:Lcom/typany/shell/parameter/Scenario;

.field public static final enum SC_None:Lcom/typany/shell/parameter/Scenario;

.field public static final enum SC_Password:Lcom/typany/shell/parameter/Scenario;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const v0, 0x10820

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/parameter/Scenario;

    const-string v2, "SC_None"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/typany/shell/parameter/Scenario;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/Scenario;->SC_None:Lcom/typany/shell/parameter/Scenario;

    .line 2
    new-instance v1, Lcom/typany/shell/parameter/Scenario;

    const-string v2, "SC_AsciiInput"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/typany/shell/parameter/Scenario;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/Scenario;->SC_AsciiInput:Lcom/typany/shell/parameter/Scenario;

    .line 3
    new-instance v1, Lcom/typany/shell/parameter/Scenario;

    const-string v2, "SC_DirectInput"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/typany/shell/parameter/Scenario;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/Scenario;->SC_DirectInput:Lcom/typany/shell/parameter/Scenario;

    .line 4
    new-instance v1, Lcom/typany/shell/parameter/Scenario;

    const-string v2, "SC_EngineInput"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/typany/shell/parameter/Scenario;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/Scenario;->SC_EngineInput:Lcom/typany/shell/parameter/Scenario;

    .line 5
    new-instance v1, Lcom/typany/shell/parameter/Scenario;

    const-string v2, "SC_BrowserSearch"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lcom/typany/shell/parameter/Scenario;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/Scenario;->SC_BrowserSearch:Lcom/typany/shell/parameter/Scenario;

    .line 6
    new-instance v1, Lcom/typany/shell/parameter/Scenario;

    const-string v2, "SC_Email"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lcom/typany/shell/parameter/Scenario;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/Scenario;->SC_Email:Lcom/typany/shell/parameter/Scenario;

    .line 7
    new-instance v1, Lcom/typany/shell/parameter/Scenario;

    const-string v2, "SC_Password"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, Lcom/typany/shell/parameter/Scenario;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/Scenario;->SC_Password:Lcom/typany/shell/parameter/Scenario;

    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Lcom/typany/shell/parameter/Scenario;

    sget-object v2, Lcom/typany/shell/parameter/Scenario;->SC_None:Lcom/typany/shell/parameter/Scenario;

    aput-object v2, v1, v3

    sget-object v2, Lcom/typany/shell/parameter/Scenario;->SC_AsciiInput:Lcom/typany/shell/parameter/Scenario;

    aput-object v2, v1, v4

    sget-object v2, Lcom/typany/shell/parameter/Scenario;->SC_DirectInput:Lcom/typany/shell/parameter/Scenario;

    aput-object v2, v1, v5

    sget-object v2, Lcom/typany/shell/parameter/Scenario;->SC_EngineInput:Lcom/typany/shell/parameter/Scenario;

    aput-object v2, v1, v6

    sget-object v2, Lcom/typany/shell/parameter/Scenario;->SC_BrowserSearch:Lcom/typany/shell/parameter/Scenario;

    aput-object v2, v1, v7

    sget-object v2, Lcom/typany/shell/parameter/Scenario;->SC_Email:Lcom/typany/shell/parameter/Scenario;

    aput-object v2, v1, v8

    sget-object v2, Lcom/typany/shell/parameter/Scenario;->SC_Password:Lcom/typany/shell/parameter/Scenario;

    aput-object v2, v1, v9

    sput-object v1, Lcom/typany/shell/parameter/Scenario;->$VALUES:[Lcom/typany/shell/parameter/Scenario;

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

.method public static valueOf(Ljava/lang/String;)Lcom/typany/shell/parameter/Scenario;
    .locals 2

    const v0, 0x1081f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/typany/shell/parameter/Scenario;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/parameter/Scenario;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/typany/shell/parameter/Scenario;
    .locals 2

    const v0, 0x1081e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/parameter/Scenario;->$VALUES:[Lcom/typany/shell/parameter/Scenario;

    invoke-virtual {v1}, [Lcom/typany/shell/parameter/Scenario;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/typany/shell/parameter/Scenario;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
