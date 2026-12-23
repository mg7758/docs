.class public final enum Lkcb;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkcb;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkcb;

.field public static final enum Bpi:Lkcb;

.field public static final enum Cpi:Lkcb;

.field public static final enum Dpi:Lkcb;

.field public static final enum Epi:Lkcb;

.field public static final enum Fpi:Lkcb;

.field public static final enum Gpi:Lkcb;

.field public static final enum Hpi:Lkcb;

.field public static final enum Ipi:Lkcb;

.field public static final enum Jpi:Lkcb;

.field public static final enum Kpi:Lkcb;

.field public static final enum Lpi:Lkcb;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const v0, 0xb234

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lkcb;

    const-string v2, "VPA_CORRECTION_SWITCHER_OFF"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkcb;->Bpi:Lkcb;

    .line 2
    new-instance v1, Lkcb;

    const-string v2, "VPA_CORRECTION_NOT_CHINESE_IME"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lkcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkcb;->Cpi:Lkcb;

    .line 3
    new-instance v1, Lkcb;

    const-string v2, "VPA_CORRECTION_CORE_APPROVED_GEAR_ONE"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lkcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkcb;->Dpi:Lkcb;

    .line 4
    new-instance v1, Lkcb;

    const-string v2, "VPA_CORRECTION_CORE_APPROVED_GEAR_TWO"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lkcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkcb;->Epi:Lkcb;

    .line 5
    new-instance v1, Lkcb;

    const-string v2, "VPA_CORRECTION_CORE_APPROVED_GEAR_THREE"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lkcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkcb;->Fpi:Lkcb;

    .line 6
    new-instance v1, Lkcb;

    const-string v2, "VPA_CORRECTION_CORE_INTERCEPTED"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lkcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkcb;->Gpi:Lkcb;

    .line 7
    new-instance v1, Lkcb;

    const-string v2, "VPA_CORRECTION_INPUT_BEYOND_LENGTH"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, Lkcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkcb;->Hpi:Lkcb;

    .line 8
    new-instance v1, Lkcb;

    const-string v2, "VPA_CORRECTION_CORE_DEFAULT"

    const/4 v10, 0x7

    invoke-direct {v1, v2, v10}, Lkcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkcb;->Ipi:Lkcb;

    .line 9
    new-instance v1, Lkcb;

    const-string v2, "VPA_CORRECTION_CORE_APPROVED"

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11}, Lkcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkcb;->Jpi:Lkcb;

    .line 10
    new-instance v1, Lkcb;

    const-string v2, "VPA_CORRECTION_AFTER_CURSOR_CONTEXT_NOT_EMPTY"

    const/16 v12, 0x9

    invoke-direct {v1, v2, v12}, Lkcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkcb;->Kpi:Lkcb;

    .line 11
    new-instance v1, Lkcb;

    const-string v2, "VPA_CORRECTION_BEFORE_CURSOR_CONTEXT_LENGTH"

    const/16 v13, 0xa

    invoke-direct {v1, v2, v13}, Lkcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkcb;->Lpi:Lkcb;

    const/16 v1, 0xb

    .line 12
    new-array v1, v1, [Lkcb;

    sget-object v2, Lkcb;->Bpi:Lkcb;

    aput-object v2, v1, v3

    sget-object v2, Lkcb;->Cpi:Lkcb;

    aput-object v2, v1, v4

    sget-object v2, Lkcb;->Dpi:Lkcb;

    aput-object v2, v1, v5

    sget-object v2, Lkcb;->Epi:Lkcb;

    aput-object v2, v1, v6

    sget-object v2, Lkcb;->Fpi:Lkcb;

    aput-object v2, v1, v7

    sget-object v2, Lkcb;->Gpi:Lkcb;

    aput-object v2, v1, v8

    sget-object v2, Lkcb;->Hpi:Lkcb;

    aput-object v2, v1, v9

    sget-object v2, Lkcb;->Ipi:Lkcb;

    aput-object v2, v1, v10

    sget-object v2, Lkcb;->Jpi:Lkcb;

    aput-object v2, v1, v11

    sget-object v2, Lkcb;->Kpi:Lkcb;

    aput-object v2, v1, v12

    sget-object v2, Lkcb;->Lpi:Lkcb;

    aput-object v2, v1, v13

    sput-object v1, Lkcb;->$VALUES:[Lkcb;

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

.method public static valueOf(Ljava/lang/String;)Lkcb;
    .locals 9

    const v0, 0xb233

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lkcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lkcb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6e23

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lkcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lkcb;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lkcb;
    .locals 9

    const v0, 0xb232

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lkcb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6e22

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lkcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lkcb;->$VALUES:[Lkcb;

    invoke-virtual {v1}, [Lkcb;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
