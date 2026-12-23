.class public final enum LGga;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LGga;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LGga;

.field public static final enum UNKNOWN:LGga;

.field public static final enum WIFI:LGga;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum fdi:LGga;


# instance fields
.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x6dd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LGga;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v1, v2, v3, v4}, LGga;-><init>(Ljava/lang/String;II)V

    sput-object v1, LGga;->UNKNOWN:LGga;

    .line 2
    new-instance v1, LGga;

    const-string v2, "WIFI"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, LGga;-><init>(Ljava/lang/String;II)V

    sput-object v1, LGga;->WIFI:LGga;

    .line 3
    new-instance v1, LGga;

    const-string v2, "MOBILE"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v4}, LGga;-><init>(Ljava/lang/String;II)V

    sput-object v1, LGga;->fdi:LGga;

    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [LGga;

    sget-object v2, LGga;->UNKNOWN:LGga;

    aput-object v2, v1, v3

    sget-object v2, LGga;->WIFI:LGga;

    aput-object v2, v1, v4

    sget-object v2, LGga;->fdi:LGga;

    aput-object v2, v1, v5

    sput-object v1, LGga;->$VALUES:[LGga;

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
    iput p3, p0, LGga;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LGga;
    .locals 9

    const/16 v0, 0x6dd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LGga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LGga;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x31ea

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LGga;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LGga;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGga;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LGga;
    .locals 9

    const/16 v0, 0x6dcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LGga;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x31e9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LGga;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LGga;->$VALUES:[LGga;

    invoke-virtual {v1}, [LGga;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LGga;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
