.class public final enum Lccb;
.super Ljava/lang/Enum;
.source "SogouSource"

# interfaces
.implements Lncb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lccb;",
        ">;",
        "Lncb;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lccb;

.field public static final enum Ali:Lccb;

.field public static final enum Bli:Lccb;

.field public static final enum Cli:Lccb;

.field public static final enum Dli:Lccb;

.field public static final enum Eli:Lccb;

.field public static final enum Fli:Lccb;

.field public static final enum Gli:Lccb;

.field public static final enum Hli:Lccb;

.field public static final enum Ili:Lccb;

.field public static final enum Jli:Lccb;

.field public static final enum Kli:Lccb;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum uli:Lccb;

.field public static final enum vli:Lccb;

.field public static final enum wli:Lccb;

.field public static final enum xli:Lccb;

.field public static final enum yli:Lccb;

.field public static final enum zli:Lccb;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const v0, 0xb1ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lccb;

    const-string v2, "INPUT_EDITOR_ENV"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->uli:Lccb;

    .line 2
    new-instance v1, Lccb;

    const-string v2, "APP_ENV"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->vli:Lccb;

    .line 3
    new-instance v1, Lccb;

    const-string v2, "NETWORK_ENV"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->wli:Lccb;

    .line 4
    new-instance v1, Lccb;

    const-string v2, "SWITCHER_ENV"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->xli:Lccb;

    .line 5
    new-instance v1, Lccb;

    const-string v2, "WINDOW_ENV"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->yli:Lccb;

    .line 6
    new-instance v1, Lccb;

    const-string v2, "DEVICE_ENV"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->zli:Lccb;

    .line 7
    new-instance v1, Lccb;

    const-string v2, "INPUT_METHOD_ENV"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->Ali:Lccb;

    .line 8
    new-instance v1, Lccb;

    const-string v2, "USERINPUT_ENV"

    const/4 v10, 0x7

    invoke-direct {v1, v2, v10}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->Bli:Lccb;

    .line 9
    new-instance v1, Lccb;

    const-string v2, "REQUEST_ENV"

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->Cli:Lccb;

    .line 10
    new-instance v1, Lccb;

    const-string v2, "MSG_ENV"

    const/16 v12, 0x9

    invoke-direct {v1, v2, v12}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->Dli:Lccb;

    .line 11
    new-instance v1, Lccb;

    const-string v2, "ACCOUNT_ENV"

    const/16 v13, 0xa

    invoke-direct {v1, v2, v13}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->Eli:Lccb;

    .line 12
    new-instance v1, Lccb;

    const-string v2, "CORRECT_ENV"

    const/16 v14, 0xb

    invoke-direct {v1, v2, v14}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->Fli:Lccb;

    .line 13
    new-instance v1, Lccb;

    const-string v2, "FEEDBACK_ENV"

    const/16 v15, 0xc

    invoke-direct {v1, v2, v15}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->Gli:Lccb;

    .line 14
    new-instance v1, Lccb;

    const-string v2, "CLOSE_ENV"

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->Hli:Lccb;

    .line 15
    new-instance v1, Lccb;

    const-string v2, "THIRD_PARTY_ENV"

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccb;->Ili:Lccb;

    .line 16
    new-instance v0, Lccb;

    const-string v1, "FEED_FLOW_LIST_ENV"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lccb;->Jli:Lccb;

    .line 17
    new-instance v0, Lccb;

    const-string v1, "FEED_FLOW_DETAILS_ENV"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lccb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lccb;->Kli:Lccb;

    const/16 v0, 0x11

    .line 18
    new-array v0, v0, [Lccb;

    sget-object v1, Lccb;->uli:Lccb;

    aput-object v1, v0, v3

    sget-object v1, Lccb;->vli:Lccb;

    aput-object v1, v0, v4

    sget-object v1, Lccb;->wli:Lccb;

    aput-object v1, v0, v5

    sget-object v1, Lccb;->xli:Lccb;

    aput-object v1, v0, v6

    sget-object v1, Lccb;->yli:Lccb;

    aput-object v1, v0, v7

    sget-object v1, Lccb;->zli:Lccb;

    aput-object v1, v0, v8

    sget-object v1, Lccb;->Ali:Lccb;

    aput-object v1, v0, v9

    sget-object v1, Lccb;->Bli:Lccb;

    aput-object v1, v0, v10

    sget-object v1, Lccb;->Cli:Lccb;

    aput-object v1, v0, v11

    sget-object v1, Lccb;->Dli:Lccb;

    aput-object v1, v0, v12

    sget-object v1, Lccb;->Eli:Lccb;

    aput-object v1, v0, v13

    sget-object v1, Lccb;->Fli:Lccb;

    aput-object v1, v0, v14

    sget-object v1, Lccb;->Gli:Lccb;

    aput-object v1, v0, v15

    sget-object v1, Lccb;->Hli:Lccb;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lccb;->Ili:Lccb;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lccb;->Jli:Lccb;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lccb;->Kli:Lccb;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sput-object v0, Lccb;->$VALUES:[Lccb;

    const v0, 0xb1ff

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

.method public static valueOf(Ljava/lang/String;)Lccb;
    .locals 9

    const v0, 0xb1fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lccb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lccb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6df4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lccb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lccb;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lccb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lccb;
    .locals 9

    const v0, 0xb1fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lccb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lccb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6df3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lccb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lccb;->$VALUES:[Lccb;

    invoke-virtual {v1}, [Lccb;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lccb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
