.class public final enum Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DataOrgin"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

.field public static final enum Upi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

.field public static final enum Vpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

.field public static final enum Wpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

.field public static final enum Xpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

.field public static final enum Ypi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

.field public static final enum Zpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

.field public static final enum _pi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

.field public static final enum aqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

.field public static final enum bqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum cqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const v0, 0xb50e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const-string v2, "DATA_ORGIN_REQUEST"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Upi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const-string v2, "DATA_ORGIN_DEFAULT_SCENARIO"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Vpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const-string v2, "DATA_ORGIN_DEFAULT"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Wpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 4
    new-instance v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const-string v2, "DATA_ORGIN_EMOJI"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Xpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 5
    new-instance v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const-string v2, "DATA_ORGIN_LIANXIANG"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Ypi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 6
    new-instance v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const-string v2, "DATA_ORGIN_CALCULATOR"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Zpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 7
    new-instance v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const-string v2, "DATA_ORGIN_REFLOW"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->_pi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 8
    new-instance v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const-string v2, "DATA_ORGIN_REFLOW_SYNC"

    const/4 v10, 0x7

    invoke-direct {v1, v2, v10}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->aqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 9
    new-instance v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const-string v2, "DATA_ORGIN_CURSOR_CORRECT"

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->bqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 10
    new-instance v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const-string v2, "DATA_ORGIN_SENT_MATCH_CORRECT"

    const/16 v12, 0x9

    invoke-direct {v1, v2, v12}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->cqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const/16 v1, 0xa

    .line 11
    new-array v1, v1, [Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    sget-object v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Upi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Vpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Wpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Xpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v2, v1, v6

    sget-object v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Ypi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v2, v1, v7

    sget-object v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Zpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v2, v1, v8

    sget-object v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->_pi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v2, v1, v9

    sget-object v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->aqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v2, v1, v10

    sget-object v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->bqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v2, v1, v11

    sget-object v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->cqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v2, v1, v12

    sput-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->$VALUES:[Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;
    .locals 9

    const v0, 0xb50d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7091

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;
    .locals 9

    const v0, 0xb50c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7090

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->$VALUES:[Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-virtual {v1}, [Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
