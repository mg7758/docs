.class public final enum LWbb$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWbb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LWbb$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LWbb$a;

.field public static final enum OYd:LWbb$a;

.field public static final enum PYd:LWbb$a;

.field public static final enum Yki:LWbb$a;

.field public static final enum Zki:LWbb$a;

.field public static final enum _ki:LWbb$a;

.field public static final enum bli:LWbb$a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum cli:LWbb$a;

.field public static final enum dli:LWbb$a;

.field public static final enum eli:LWbb$a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const v0, 0xb199

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LWbb$a;

    const-string v2, "LOAD_SUCCESS"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LWbb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWbb$a;->OYd:LWbb$a;

    .line 2
    new-instance v1, LWbb$a;

    const-string v2, "LOAD_FAIL"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LWbb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWbb$a;->PYd:LWbb$a;

    .line 3
    new-instance v1, LWbb$a;

    const-string v2, "LOAD_FAIL_FOR_FILE_SIZE"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LWbb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWbb$a;->Yki:LWbb$a;

    .line 4
    new-instance v1, LWbb$a;

    const-string v2, "LOAD_FAIL_FOR_FILE_NOT_FOUND"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LWbb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWbb$a;->Zki:LWbb$a;

    .line 5
    new-instance v1, LWbb$a;

    const-string v2, "LOAD_FAIL_FOR_FILE_IO"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, LWbb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWbb$a;->_ki:LWbb$a;

    .line 6
    new-instance v1, LWbb$a;

    const-string v2, "LOAD_FAIL_FOR_READ_EMPTY_FILE"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, LWbb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWbb$a;->bli:LWbb$a;

    .line 7
    new-instance v1, LWbb$a;

    const-string v2, "LOAD_FAIL_FOR_CHECK_MD5_BEFORE_EXTRACT"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, LWbb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWbb$a;->cli:LWbb$a;

    .line 8
    new-instance v1, LWbb$a;

    const-string v2, "LOAD_FAIL_FOR_DATA_LOAD_ERROR"

    const/4 v10, 0x7

    invoke-direct {v1, v2, v10}, LWbb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWbb$a;->dli:LWbb$a;

    .line 9
    new-instance v1, LWbb$a;

    const-string v2, "LOAD_FAIL_FOR_TEMPLATE_PARSE_ERROR"

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11}, LWbb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWbb$a;->eli:LWbb$a;

    const/16 v1, 0x9

    .line 10
    new-array v1, v1, [LWbb$a;

    sget-object v2, LWbb$a;->OYd:LWbb$a;

    aput-object v2, v1, v3

    sget-object v2, LWbb$a;->PYd:LWbb$a;

    aput-object v2, v1, v4

    sget-object v2, LWbb$a;->Yki:LWbb$a;

    aput-object v2, v1, v5

    sget-object v2, LWbb$a;->Zki:LWbb$a;

    aput-object v2, v1, v6

    sget-object v2, LWbb$a;->_ki:LWbb$a;

    aput-object v2, v1, v7

    sget-object v2, LWbb$a;->bli:LWbb$a;

    aput-object v2, v1, v8

    sget-object v2, LWbb$a;->cli:LWbb$a;

    aput-object v2, v1, v9

    sget-object v2, LWbb$a;->dli:LWbb$a;

    aput-object v2, v1, v10

    sget-object v2, LWbb$a;->eli:LWbb$a;

    aput-object v2, v1, v11

    sput-object v1, LWbb$a;->$VALUES:[LWbb$a;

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

.method public static valueOf(Ljava/lang/String;)LWbb$a;
    .locals 9

    const v0, 0xb198

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LWbb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LWbb$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6d97

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LWbb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LWbb$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWbb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LWbb$a;
    .locals 9

    const v0, 0xb197

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWbb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LWbb$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6d96

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LWbb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LWbb$a;->$VALUES:[LWbb$a;

    invoke-virtual {v1}, [LWbb$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LWbb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
