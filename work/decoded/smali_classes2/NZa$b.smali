.class public final enum LNZa$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNZa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CheckLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LNZa$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LNZa$b;

.field public static final enum Gki:LNZa$b;

.field public static final enum NONE:LNZa$b;

.field public static final enum STRICT:LNZa$b;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0xadf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LNZa$b;

    const-string v2, "LOOSE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LNZa$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNZa$b;->Gki:LNZa$b;

    .line 2
    new-instance v1, LNZa$b;

    const-string v2, "STRICT"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LNZa$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNZa$b;->STRICT:LNZa$b;

    .line 3
    new-instance v1, LNZa$b;

    const-string v2, "NONE"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LNZa$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNZa$b;->NONE:LNZa$b;

    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [LNZa$b;

    sget-object v2, LNZa$b;->Gki:LNZa$b;

    aput-object v2, v1, v3

    sget-object v2, LNZa$b;->STRICT:LNZa$b;

    aput-object v2, v1, v4

    sget-object v2, LNZa$b;->NONE:LNZa$b;

    aput-object v2, v1, v5

    sput-object v1, LNZa$b;->$VALUES:[LNZa$b;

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

.method public static valueOf(Ljava/lang/String;)LNZa$b;
    .locals 9

    const v0, 0xadf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LNZa$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LNZa$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6a8c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LNZa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LNZa$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNZa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LNZa$b;
    .locals 9

    const v0, 0xadf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNZa$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LNZa$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6a8b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LNZa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LNZa$b;->$VALUES:[LNZa$b;

    invoke-virtual {v1}, [LNZa$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LNZa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
