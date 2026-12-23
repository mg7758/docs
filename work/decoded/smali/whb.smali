.class public final enum Lwhb;
.super Ljava/lang/Enum;
.source "SogouSource"

# interfaces
.implements LTQa$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwhb;",
        ">;",
        "LTQa$b;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lwhb;

.field public static final enum INSTANCE:Lwhb;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xb84d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lwhb;

    const-string v2, "INSTANCE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lwhb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwhb;->INSTANCE:Lwhb;

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lwhb;

    sget-object v2, Lwhb;->INSTANCE:Lwhb;

    aput-object v2, v1, v3

    sput-object v1, Lwhb;->$VALUES:[Lwhb;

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

.method public static valueOf(Ljava/lang/String;)Lwhb;
    .locals 9

    const v0, 0xb84b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lwhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lwhb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7397

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lwhb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lwhb;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwhb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lwhb;
    .locals 9

    const v0, 0xb84a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lwhb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7396

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lwhb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lwhb;->$VALUES:[Lwhb;

    invoke-virtual {v1}, [Lwhb;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lwhb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Dg()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput v0, LTQa$d;->Hhf:I

    const/4 v0, 0x1

    .line 2
    sput v0, LTQa$d;->Ihf:I

    const/4 v0, 0x7

    .line 3
    sput v0, LTQa$d;->Jhf:I

    const/4 v0, 0x4

    .line 4
    sput v0, LTQa$d;->Khf:I

    const/4 v0, 0x2

    .line 5
    sput v0, LTQa$d;->Lhf:I

    const/4 v0, 0x5

    .line 6
    sput v0, LTQa$d;->Mhf:I

    const/4 v0, 0x6

    .line 7
    sput v0, LTQa$d;->Nhf:I

    const/4 v0, 0x3

    .line 8
    sput v0, LTQa$d;->Ohf:I

    return-void
.end method

.method public init()V
    .locals 9

    const v0, 0xb84c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7398

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lwhb;->Dg()V

    .line 2
    invoke-virtual {p0}, Lwhb;->xa()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xa()V
    .locals 1

    const/16 v0, 0xd

    .line 1
    sput v0, LTQa$d;->Phf:I

    const/16 v0, 0x29

    .line 2
    sput v0, LTQa$d;->Qhf:I

    const/16 v0, 0x10

    .line 3
    sput v0, LTQa$d;->Rhf:I

    const/16 v0, 0x34

    .line 4
    sput v0, LTQa$d;->Shf:I

    const/16 v0, 0x2b

    .line 5
    sput v0, LTQa$d;->Thf:I

    const/16 v0, 0x2c

    .line 6
    sput v0, LTQa$d;->Uhf:I

    return-void
.end method
