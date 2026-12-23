.class public final enum LSPa;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LSPa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LSPa;

.field public static final enum Cgi:LSPa;

.field public static final enum Dgi:LSPa;

.field public static final enum Egi:LSPa;

.field public static final enum Fgi:LSPa;

.field public static final enum Ggi:LSPa;

.field public static final enum Hgi:LSPa;

.field public static final enum Igi:LSPa;

.field public static final enum Jgi:LSPa;

.field public static final enum Kgi:LSPa;

.field public static final enum Lgi:LSPa;

.field public static final enum Mgi:LSPa;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ygi:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const v0, 0xa3e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LSPa;

    const-string v2, "IME_SET_SYNC_DICT_INFO_REDUCED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, LSPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LSPa;->Cgi:LSPa;

    .line 2
    new-instance v1, LSPa;

    const-string v2, "IME_SET_SYNC_DICT_INFO_CLEARD"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4}, LSPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LSPa;->Dgi:LSPa;

    .line 3
    new-instance v1, LSPa;

    const-string v2, "IME_SET_SYNC_DICT_INFO_INCREMENT_DELETE_WORDNUM"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v5}, LSPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LSPa;->Egi:LSPa;

    .line 4
    new-instance v1, LSPa;

    const-string v2, "IME_BEGIN_LEARN_HOT_WORD"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6, v6}, LSPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LSPa;->Fgi:LSPa;

    .line 5
    new-instance v1, LSPa;

    const-string v2, "IME_END_LEARN_HOT_WORD"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7, v7}, LSPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LSPa;->Ggi:LSPa;

    .line 6
    new-instance v1, LSPa;

    const-string v2, "IME_BEGIN_LEARN_CONTACT_WORD"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8, v8}, LSPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LSPa;->Hgi:LSPa;

    .line 7
    new-instance v1, LSPa;

    const-string v2, "IME_END_LEARN_CONTACT_WORD"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9, v9}, LSPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LSPa;->Igi:LSPa;

    .line 8
    new-instance v1, LSPa;

    const-string v2, "IME_BEGIN_LEARN_LEGEND_BLACK_WORD"

    const/4 v10, 0x7

    invoke-direct {v1, v2, v10, v10}, LSPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LSPa;->Jgi:LSPa;

    .line 9
    new-instance v1, LSPa;

    const-string v2, "IME_END_LEARN_LEGEND_BLACK_WORD"

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11, v11}, LSPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LSPa;->Kgi:LSPa;

    .line 10
    new-instance v1, LSPa;

    const-string v2, "IME_SET_SYNC_DICT_LAST_UPLOAD_DICT_NUM"

    const/16 v12, 0x9

    invoke-direct {v1, v2, v12, v12}, LSPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LSPa;->Lgi:LSPa;

    .line 11
    new-instance v1, LSPa;

    const-string v2, "IME_SET_SYNC_DICT_MEMORY_VALID"

    const/16 v13, 0xa

    invoke-direct {v1, v2, v13, v13}, LSPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LSPa;->Mgi:LSPa;

    const/16 v1, 0xb

    .line 12
    new-array v1, v1, [LSPa;

    sget-object v2, LSPa;->Cgi:LSPa;

    aput-object v2, v1, v3

    sget-object v2, LSPa;->Dgi:LSPa;

    aput-object v2, v1, v4

    sget-object v2, LSPa;->Egi:LSPa;

    aput-object v2, v1, v5

    sget-object v2, LSPa;->Fgi:LSPa;

    aput-object v2, v1, v6

    sget-object v2, LSPa;->Ggi:LSPa;

    aput-object v2, v1, v7

    sget-object v2, LSPa;->Hgi:LSPa;

    aput-object v2, v1, v8

    sget-object v2, LSPa;->Igi:LSPa;

    aput-object v2, v1, v9

    sget-object v2, LSPa;->Jgi:LSPa;

    aput-object v2, v1, v10

    sget-object v2, LSPa;->Kgi:LSPa;

    aput-object v2, v1, v11

    sget-object v2, LSPa;->Lgi:LSPa;

    aput-object v2, v1, v12

    sget-object v2, LSPa;->Mgi:LSPa;

    aput-object v2, v1, v13

    sput-object v1, LSPa;->$VALUES:[LSPa;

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
    iput p3, p0, LSPa;->ygi:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LSPa;
    .locals 9

    const v0, 0xa3e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LSPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LSPa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6148

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LSPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LSPa;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LSPa;
    .locals 9

    const v0, 0xa3e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LSPa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6147

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LSPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LSPa;->$VALUES:[LSPa;

    invoke-virtual {v1}, [LSPa;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LSPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
