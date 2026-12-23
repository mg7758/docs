.class public final enum LRPa;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LRPa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LRPa;

.field public static final enum Agi:LRPa;

.field public static final enum Bgi:LRPa;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum zgi:LRPa;


# instance fields
.field public ygi:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0xa3e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LRPa;

    const-string v2, "IME_SET_LAST_UPLOAD_USER_DICT_MD5"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, LRPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LRPa;->zgi:LRPa;

    .line 2
    new-instance v1, LRPa;

    const-string v2, "IME_SET_OTHER_DICT_UPTIME"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4}, LRPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LRPa;->Agi:LRPa;

    .line 3
    new-instance v1, LRPa;

    const-string v2, "IME_GET_OTHER_DICT_UPTIME"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v5}, LRPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LRPa;->Bgi:LRPa;

    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [LRPa;

    sget-object v2, LRPa;->zgi:LRPa;

    aput-object v2, v1, v3

    sget-object v2, LRPa;->Agi:LRPa;

    aput-object v2, v1, v4

    sget-object v2, LRPa;->Bgi:LRPa;

    aput-object v2, v1, v5

    sput-object v1, LRPa;->$VALUES:[LRPa;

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
    iput p3, p0, LRPa;->ygi:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LRPa;
    .locals 9

    const v0, 0xa3e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LRPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LRPa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6146

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LRPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LRPa;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LRPa;
    .locals 9

    const v0, 0xa3e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LRPa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6145

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LRPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LRPa;->$VALUES:[LRPa;

    invoke-virtual {v1}, [LRPa;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LRPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
