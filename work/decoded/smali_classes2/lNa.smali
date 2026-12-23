.class public final enum LlNa;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LlNa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LlNa;

.field public static final Afi:Ljava/lang/String; = "ver"

.field public static final Bfi:Ljava/lang/String; = "verpf"

.field public static final Cfi:Ljava/lang/String; = "wsi"

.field public static final Dfi:Ljava/lang/String; = "ui"

.field public static final Efi:Ljava/lang/String; = "csp"

.field public static final Ffi:Ljava/lang/String; = "cp"

.field public static final Gfi:Ljava/lang/String; = "rp"

.field public static final Hfi:Ljava/lang/String; = "rrp"

.field public static final enum INSTANCE:LlNa;

.field public static final Ifi:Ljava/lang/String; = "ptup"

.field public static final Jfi:Ljava/lang/String; = "st"

.field public static final Kfi:Ljava/lang/String; = "dt"

.field public static final Lfi:Ljava/lang/String; = "CT"

.field public static final Mfi:Ljava/lang/String; = "si"

.field public static final Nfi:Ljava/lang/String; = "prp"

.field public static final Ofi:Ljava/lang/String; = "ncp"

.field public static final Pfi:Ljava/lang/String; = "ndp"

.field public static final Qfi:Ljava/lang/String; = "smp"

.field public static final Rfi:Ljava/lang/String; = "qop"

.field public static final Sfi:Ljava/lang/String; = "sp"

.field public static final Tfi:Ljava/lang/String; = "PP"

.field public static final Uei:Ljava/lang/String; = "prbp"

.field public static final Ufi:Ljava/lang/String; = "ppt"

.field public static final Vei:Ljava/lang/String; = "CA"

.field public static final Vfi:Ljava/lang/String; = "kss"

.field public static final Wei:Ljava/lang/String; = "pf"

.field public static final Wfi:Ljava/lang/String; = "crs"

.field public static final Xei:Ljava/lang/String; = "ver"

.field public static final Xfi:I = 0x1

.field public static final Yei:Ljava/lang/String; = "verpf"

.field public static final Yfi:I = 0x1

.field public static final Zei:Ljava/lang/String; = "asi"

.field public static Zfi:Ljava/lang/String; = null

.field public static final _ei:Ljava/lang/String; = "wsi"

.field public static final afi:Ljava/lang/String; = "ui"

.field public static final bfi:Ljava/lang/String; = "casp"

.field public static final cfi:Ljava/lang/String; = "caps"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dfi:Ljava/lang/String; = "cp"

.field public static final efi:Ljava/lang/String; = "pcp"

.field public static final ffi:Ljava/lang/String; = "rp"

.field public static final gfi:Ljava/lang/String; = "rrp"

.field public static final hfi:Ljava/lang/String; = "ptup"

.field public static final ifi:Ljava/lang/String; = "st"

.field public static final jfi:Ljava/lang/String; = "dt"

.field public static final kfi:Ljava/lang/String; = "lwppct"

.field public static final lfi:Ljava/lang/String; = "cat"

.field public static final mfi:Ljava/lang/String; = "CL"

.field public static final nfi:Ljava/lang/String; = "pf"

.field public static final ofi:Ljava/lang/String; = "ver"

.field public static final pfi:Ljava/lang/String; = "verpf"

.field public static final qfi:Ljava/lang/String; = "asi"

.field public static final rfi:Ljava/lang/String; = "ui"

.field public static final sfi:Ljava/lang/String; = "uistr"

.field public static final tfi:Ljava/lang/String; = "ncg"

.field public static final ufi:Ljava/lang/String; = "csp"

.field public static final vfi:Ljava/lang/String; = "cp"

.field public static final wfi:Ljava/lang/String; = "st"

.field public static final xfi:Ljava/lang/String; = "dt"

.field public static final yfi:Ljava/lang/String; = "CI"

.field public static final zfi:Ljava/lang/String; = "pf"


# instance fields
.field public _fi:LcNa;

.field public agi:LpNa;

.field public bgi:LeNa;

.field public cgi:LfNa;

.field public dgi:LnNa;

.field public egi:LoNa;

.field public fgi:Lcom/google/gson/JsonObject;

.field public ggi:Lcom/google/gson/JsonArray;

.field public hgi:Lcom/google/gson/JsonArray;

.field public igi:Lcom/google/gson/JsonArray;

.field public jgi:Lcom/google/gson/JsonArray;

.field public kgi:Lcom/google/gson/JsonArray;

.field public lgi:Lcom/google/gson/JsonObject;

.field public mHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LjNa;",
            "LgNa;",
            ">;"
        }
    .end annotation
.end field

.field public mRecord:Lcom/google/gson/JsonArray;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public mgi:Z

.field public ngi:Z

.field public ogi:Z

.field public pgi:Z

.field public qgi:Z

.field public rgi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xa0b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LlNa;

    const-string v2, "INSTANCE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LlNa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LlNa;->INSTANCE:LlNa;

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [LlNa;

    sget-object v2, LlNa;->INSTANCE:LlNa;

    aput-object v2, v1, v3

    sput-object v1, LlNa;->$VALUES:[LlNa;

    const-string v1, ""

    .line 3
    sput-object v1, LlNa;->Zfi:Ljava/lang/String;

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

    const p1, 0xa0aa

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    iput-object p2, p0, LlNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LlNa;->mHashMap:Ljava/util/Map;

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, LlNa;->mgi:Z

    .line 5
    iput-boolean p2, p0, LlNa;->ngi:Z

    .line 6
    iput-boolean p2, p0, LlNa;->ogi:Z

    .line 7
    iput-boolean p2, p0, LlNa;->pgi:Z

    .line 8
    iput-boolean p2, p0, LlNa;->qgi:Z

    .line 9
    iput-boolean p2, p0, LlNa;->rgi:Z

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LlNa;
    .locals 9

    const v0, 0xa0a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LlNa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5dac

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LlNa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LlNa;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LlNa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LlNa;
    .locals 9

    const v0, 0xa0a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LlNa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5dab

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LlNa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LlNa;->$VALUES:[LlNa;

    invoke-virtual {v1}, [LlNa;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LlNa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Arc()V
    .locals 9

    const v0, 0xa0b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5db2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlNa;->bgi:LeNa;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, LlNa;->igi:Lcom/google/gson/JsonArray;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object v1, p0, LlNa;->igi:Lcom/google/gson/JsonArray;

    .line 4
    :cond_2
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    if-nez v1, :cond_3

    .line 5
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    iput-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    .line 6
    :cond_3
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    const-string v2, "pf"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    const-string v2, "ver"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 8
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    const-string v2, "verpf"

    sget-object v4, LlNa;->Zfi:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    const-string v2, "wsi"

    iget-object v4, p0, LlNa;->bgi:LeNa;

    iget-object v4, v4, LeNa;->q_e:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    const-string v2, "ui"

    iget-object v4, p0, LlNa;->bgi:LeNa;

    iget-object v4, v4, LeNa;->NZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    const-string v2, "csp"

    iget-object v4, p0, LlNa;->bgi:LeNa;

    iget-object v4, v4, LeNa;->t_e:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    const-string v2, "cp"

    iget-object v4, p0, LlNa;->bgi:LeNa;

    iget v4, v4, LeNa;->u_e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 13
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    const-string v2, "rp"

    iget-object v4, p0, LlNa;->bgi:LeNa;

    iget-wide v4, v4, LeNa;->y_e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 14
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    const-string v2, "st"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LlNa;->bgi:LeNa;

    iget-wide v5, v5, LeNa;->w_e:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LlNa;->bgi:LeNa;

    iget-wide v5, v5, LeNa;->v_e:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    const-string v2, "dt"

    iget-object v4, p0, LlNa;->bgi:LeNa;

    iget-wide v4, v4, LeNa;->x_e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    const-string v2, "rrp"

    iget-object v4, p0, LlNa;->bgi:LeNa;

    iget-wide v4, v4, LeNa;->z_e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    const-string v2, "ptup"

    iget-object v4, p0, LlNa;->bgi:LeNa;

    iget-wide v4, v4, LeNa;->A_e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18
    iget-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    const-string v2, "prbp"

    iget-object v4, p0, LlNa;->bgi:LeNa;

    iget-wide v4, v4, LeNa;->b_e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19
    iget-object v1, p0, LlNa;->igi:Lcom/google/gson/JsonArray;

    iget-object v2, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    .line 21
    iput-boolean v3, p0, LlNa;->ngi:Z

    .line 22
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget-object v2, LjNa;->Oei:LjNa;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Brc()V
    .locals 9

    const v0, 0xa0ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5db0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlNa;->cgi:LfNa;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, LlNa;->jgi:Lcom/google/gson/JsonArray;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object v1, p0, LlNa;->jgi:Lcom/google/gson/JsonArray;

    .line 4
    :cond_2
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "pf"

    const/4 v3, 0x1

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "ver"

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "verpf"

    .line 7
    sget-object v4, LlNa;->Zfi:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "asi"

    .line 8
    iget-object v4, p0, LlNa;->cgi:LfNa;

    iget-object v4, v4, LfNa;->LZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ui"

    .line 9
    iget-object v4, p0, LlNa;->cgi:LfNa;

    iget-object v4, v4, LfNa;->NZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "uistr"

    .line 10
    iget-object v4, p0, LlNa;->cgi:LfNa;

    iget-object v4, v4, LfNa;->cTe:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "csp"

    .line 11
    iget-object v4, p0, LlNa;->cgi:LfNa;

    iget-object v4, v4, LfNa;->U_e:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cp"

    .line 12
    iget-object v4, p0, LlNa;->cgi:LfNa;

    iget v4, v4, LfNa;->u_e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "st"

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LlNa;->cgi:LfNa;

    iget-wide v5, v5, LfNa;->eaf:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LlNa;->cgi:LfNa;

    iget-wide v5, v5, LfNa;->daf:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dt"

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LlNa;->cgi:LfNa;

    iget-wide v5, v5, LfNa;->caf:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LlNa;->cgi:LfNa;

    iget-wide v5, v5, LfNa;->baf:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lwppct"

    .line 15
    iget-object v4, p0, LlNa;->cgi:LfNa;

    iget-wide v4, v4, LfNa;->__e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "cat"

    .line 16
    iget-object v4, p0, LlNa;->cgi:LfNa;

    iget v4, v4, LfNa;->XZe:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17
    iget-object v2, p0, LlNa;->jgi:Lcom/google/gson/JsonArray;

    invoke-virtual {v2, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 18
    iput-boolean v3, p0, LlNa;->ogi:Z

    .line 19
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget-object v2, LjNa;->Rei:LjNa;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Crc()V
    .locals 9

    const v0, 0xa0af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5db1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlNa;->dgi:LnNa;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, LlNa;->hgi:Lcom/google/gson/JsonArray;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object v1, p0, LlNa;->hgi:Lcom/google/gson/JsonArray;

    .line 4
    :cond_2
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "pf"

    const/4 v3, 0x1

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "ver"

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "verpf"

    .line 7
    sget-object v4, LlNa;->Zfi:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cat"

    .line 8
    sget v4, LnNa;->mAssocType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "si"

    .line 9
    iget-object v4, p0, LlNa;->dgi:LnNa;

    iget-wide v4, v4, LnNa;->paf:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "prbp"

    .line 10
    iget-object v4, p0, LlNa;->dgi:LnNa;

    iget-wide v4, v4, LnNa;->b_e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "prp"

    .line 11
    iget-object v4, p0, LlNa;->dgi:LnNa;

    iget-wide v4, v4, LnNa;->taf:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "rp"

    .line 12
    iget-object v4, p0, LlNa;->dgi:LnNa;

    iget-wide v4, v4, LnNa;->saf:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "rrp"

    .line 13
    iget-object v4, p0, LlNa;->dgi:LnNa;

    iget-wide v4, v4, LnNa;->qaf:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 14
    invoke-static {}, LnNa;->owb()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "ncp"

    .line 15
    iget-object v4, p0, LlNa;->dgi:LnNa;

    iget-wide v4, v4, LnNa;->uaf:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "ndp"

    .line 16
    iget-object v4, p0, LlNa;->dgi:LnNa;

    iget-wide v4, v4, LnNa;->vaf:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    const-string v2, "smp"

    .line 17
    iget-object v4, p0, LlNa;->dgi:LnNa;

    iget-wide v4, v4, LnNa;->yaf:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "qop"

    .line 18
    iget-object v4, p0, LlNa;->dgi:LnNa;

    iget-wide v4, v4, LnNa;->zaf:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "sp"

    .line 19
    iget-object v4, p0, LlNa;->dgi:LnNa;

    iget-wide v4, v4, LnNa;->Aaf:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20
    iget-object v2, p0, LlNa;->hgi:Lcom/google/gson/JsonArray;

    invoke-virtual {v2, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 21
    iput-boolean v3, p0, LlNa;->qgi:Z

    .line 22
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget-object v2, LjNa;->Sei:LjNa;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Drc()V
    .locals 9

    const v0, 0xa0b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5db3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlNa;->egi:LoNa;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LlNa;->kgi:Lcom/google/gson/JsonArray;

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object v1, p0, LlNa;->kgi:Lcom/google/gson/JsonArray;

    .line 5
    :cond_2
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "ppt"

    .line 6
    iget-object v3, p0, LlNa;->egi:LoNa;

    iget-wide v3, v3, LoNa;->Baf:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "kss"

    .line 7
    iget-object v3, p0, LlNa;->egi:LoNa;

    iget v3, v3, LoNa;->Caf:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 8
    iget-object v2, p0, LlNa;->kgi:Lcom/google/gson/JsonArray;

    invoke-virtual {v2, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, LlNa;->rgi:Z

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget-object v2, LjNa;->Tei:LjNa;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Erc()V
    .locals 9

    const v0, 0xa0b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5db4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LlNa;->igi:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-gtz v2, :cond_5

    :cond_1
    iget-object v2, p0, LlNa;->ggi:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-gtz v2, :cond_5

    :cond_2
    iget-object v2, p0, LlNa;->jgi:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-gtz v2, :cond_5

    :cond_3
    iget-object v2, p0, LlNa;->hgi:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-gtz v2, :cond_5

    :cond_4
    iget-object v2, p0, LlNa;->kgi:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_e

    .line 3
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-gtz v2, :cond_5

    goto/16 :goto_0

    .line 4
    :cond_5
    iget-object v2, p0, LlNa;->mRecord:Lcom/google/gson/JsonArray;

    if-nez v2, :cond_6

    .line 5
    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object v2, p0, LlNa;->mRecord:Lcom/google/gson/JsonArray;

    .line 6
    :cond_6
    iget-object v2, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    if-nez v2, :cond_7

    .line 7
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    iput-object v2, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    .line 8
    :cond_7
    iget-object v2, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v2, p0, LlNa;->igi:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-lez v2, :cond_8

    .line 9
    iget-object v2, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    const-string v4, "CI"

    iget-object v5, p0, LlNa;->igi:Lcom/google/gson/JsonArray;

    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 10
    iput-object v3, p0, LlNa;->igi:Lcom/google/gson/JsonArray;

    .line 11
    :cond_8
    iget-object v2, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    if-eqz v2, :cond_9

    iget-object v2, p0, LlNa;->ggi:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-lez v2, :cond_9

    .line 12
    iget-object v2, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    const-string v4, "CA"

    iget-object v5, p0, LlNa;->ggi:Lcom/google/gson/JsonArray;

    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 13
    iput-object v3, p0, LlNa;->ggi:Lcom/google/gson/JsonArray;

    .line 14
    :cond_9
    iget-object v2, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    if-eqz v2, :cond_a

    iget-object v2, p0, LlNa;->jgi:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-lez v2, :cond_a

    .line 15
    iget-object v2, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    const-string v4, "CL"

    iget-object v5, p0, LlNa;->jgi:Lcom/google/gson/JsonArray;

    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16
    iput-object v3, p0, LlNa;->jgi:Lcom/google/gson/JsonArray;

    .line 17
    :cond_a
    iget-object v2, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    if-eqz v2, :cond_b

    iget-object v2, p0, LlNa;->hgi:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-lez v2, :cond_b

    .line 18
    iget-object v2, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    const-string v4, "CT"

    iget-object v5, p0, LlNa;->hgi:Lcom/google/gson/JsonArray;

    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19
    iput-object v3, p0, LlNa;->hgi:Lcom/google/gson/JsonArray;

    .line 20
    :cond_b
    iget-object v2, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    if-eqz v2, :cond_c

    iget-object v2, p0, LlNa;->kgi:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-lez v2, :cond_c

    .line 21
    iget-object v2, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    const-string v4, "PP"

    iget-object v5, p0, LlNa;->kgi:Lcom/google/gson/JsonArray;

    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 22
    iput-object v3, p0, LlNa;->kgi:Lcom/google/gson/JsonArray;

    .line 23
    :cond_c
    iget-object v2, p0, LlNa;->mRecord:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_d

    iget-object v4, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    if-eqz v4, :cond_d

    .line 24
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 25
    iput-object v3, p0, LlNa;->fgi:Lcom/google/gson/JsonObject;

    .line 26
    :cond_d
    iput-boolean v1, p0, LlNa;->ngi:Z

    .line 27
    iput-boolean v1, p0, LlNa;->mgi:Z

    .line 28
    iput-boolean v1, p0, LlNa;->ogi:Z

    .line 29
    iput-boolean v1, p0, LlNa;->qgi:Z

    .line 30
    iput-boolean v1, p0, LlNa;->rgi:Z

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_e
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Frc()V
    .locals 9

    const v0, 0xa0ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5daf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlNa;->agi:LpNa;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, LlNa;->ggi:Lcom/google/gson/JsonArray;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object v1, p0, LlNa;->ggi:Lcom/google/gson/JsonArray;

    .line 4
    :cond_2
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "asi"

    .line 5
    iget-object v3, p0, LlNa;->agi:LpNa;

    iget-object v3, v3, LdNa;->LZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "wsi"

    .line 6
    iget-object v3, p0, LlNa;->agi:LpNa;

    iget-object v3, v3, LdNa;->MZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ui"

    .line 7
    iget-object v3, p0, LlNa;->agi:LpNa;

    iget-object v3, v3, LdNa;->NZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "casp"

    .line 8
    iget-object v3, p0, LlNa;->agi:LpNa;

    iget-object v3, v3, LdNa;->OZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "caps"

    .line 9
    iget-object v3, p0, LlNa;->agi:LpNa;

    iget-object v3, v3, LdNa;->PZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cp"

    .line 10
    iget-object v3, p0, LlNa;->agi:LpNa;

    iget v3, v3, LdNa;->NId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "pcp"

    .line 11
    iget-object v3, p0, LlNa;->agi:LpNa;

    iget v3, v3, LdNa;->QZe:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "rp"

    .line 12
    iget-object v3, p0, LlNa;->agi:LpNa;

    iget-wide v3, v3, LdNa;->RZe:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "st"

    .line 13
    iget-object v3, p0, LlNa;->agi:LpNa;

    iget-object v3, v3, LdNa;->SZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dt"

    .line 14
    iget-object v3, p0, LlNa;->agi:LpNa;

    iget-object v3, v3, LdNa;->TZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rrp"

    .line 15
    iget-object v3, p0, LlNa;->agi:LpNa;

    iget-wide v3, v3, LdNa;->UZe:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "ptup"

    .line 16
    iget-object v3, p0, LlNa;->agi:LpNa;

    iget-wide v3, v3, LdNa;->VZe:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17
    iget-object v2, p0, LlNa;->ggi:Lcom/google/gson/JsonArray;

    invoke-virtual {v2, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 18
    sget-object v1, LjNa;->Qei:LjNa;

    invoke-virtual {p0, v1}, LlNa;->a(LjNa;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Grc()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Hrc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LlNa;->mgi:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LlNa;->bgi:LeNa;

    if-eqz v0, :cond_2

    iget-object v0, p0, LlNa;->_fi:LcNa;

    if-eqz v0, :cond_2

    iget-object v0, p0, LlNa;->cgi:LfNa;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LlNa;->ngi:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LlNa;->ogi:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LlNa;->bgi:LeNa;

    iget-boolean v0, v0, LeNa;->K_e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LlNa;->cgi:LfNa;

    iget-boolean v0, v0, LfNa;->K_e:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LlNa;->_fi:LcNa;

    iget-boolean v0, v0, LcNa;->i_e:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-boolean v0, p0, LlNa;->qgi:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LlNa;->rgi:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public Irc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LlNa;->pgi:Z

    return-void
.end method

.method public a(LjNa;)V
    .locals 9

    const v0, 0xa0b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LjNa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5db8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, LlNa;->b(LjNa;)LgNa;

    move-result-object p1

    if-nez p1, :cond_1

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_1
    invoke-virtual {p1}, LgNa;->clean()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs a(LjNa;[Ljava/lang/Object;)V
    .locals 11

    const v0, 0xa0b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LjNa;

    aput-object v3, v7, v9

    const-class v3, [Ljava/lang/Object;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5db7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LlNa;->b(LjNa;)LgNa;

    move-result-object v2

    if-nez v2, :cond_2

    .line 2
    sget-object p2, LjNa;->IP:LjNa;

    if-ne p1, p2, :cond_1

    .line 3
    invoke-virtual {p0}, LlNa;->Hrc()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, LlNa;->Erc()V

    .line 5
    iget-object p1, p0, LlNa;->bgi:LeNa;

    if-eqz p1, :cond_1

    .line 6
    iput-boolean v9, p1, LeNa;->K_e:Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    sget-object v3, LkNa;->Daf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const-wide/16 v3, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v2, LoNa;

    iget-wide p1, v2, LoNa;->Baf:J

    cmp-long v1, p1, v3

    if-lez v1, :cond_4

    .line 10
    invoke-virtual {p0}, LlNa;->Drc()V

    goto :goto_0

    .line 11
    :pswitch_1
    check-cast v2, LnNa;

    iget-wide p1, v2, LnNa;->paf:J

    cmp-long v1, p1, v3

    if-eqz v1, :cond_4

    iget-boolean p1, p0, LlNa;->pgi:Z

    if-nez p1, :cond_4

    .line 12
    invoke-virtual {p0}, LlNa;->Crc()V

    goto :goto_0

    .line 13
    :pswitch_2
    check-cast v2, LfNa;

    .line 14
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 15
    iget-boolean p2, v2, LfNa;->X_e:Z

    if-eqz p2, :cond_3

    .line 16
    iget-boolean p2, v2, LfNa;->aaf:Z

    if-eqz p2, :cond_4

    iget-boolean p2, v2, LfNa;->W_e:Z

    if-eqz p2, :cond_4

    if-ne p1, v10, :cond_4

    .line 17
    invoke-virtual {p0}, LlNa;->Brc()V

    goto :goto_0

    .line 18
    :cond_3
    iget-boolean p2, v2, LfNa;->aaf:Z

    if-eqz p2, :cond_4

    if-ne p1, v1, :cond_4

    .line 19
    invoke-virtual {p0}, LlNa;->Brc()V

    goto :goto_0

    .line 20
    :pswitch_3
    check-cast v2, LpNa;

    iget-object p1, v2, LdNa;->LZe:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 21
    invoke-virtual {p0}, LlNa;->Frc()V

    goto :goto_0

    .line 22
    :pswitch_4
    check-cast v2, LcNa;

    iget-boolean p1, v2, LcNa;->i_e:Z

    if-eqz p1, :cond_4

    .line 23
    invoke-virtual {p0}, LlNa;->zrc()V

    goto :goto_0

    .line 24
    :pswitch_5
    check-cast v2, LeNa;

    iget-boolean p1, v2, LeNa;->F_e:Z

    if-eqz p1, :cond_4

    .line 25
    invoke-virtual {p0}, LlNa;->Arc()V

    .line 26
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(LjNa;)LgNa;
    .locals 9

    const v0, 0xa0b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LjNa;

    aput-object v1, v7, v3

    const-class v8, LgNa;

    const/4 v5, 0x0

    const/16 v6, 0x5dba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LgNa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LlNa;->mHashMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, LlNa;->mHashMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LgNa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bl(Landroid/content/Context;)V
    .locals 9

    const v0, 0xa0ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5dad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlNa;->mHashMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 3
    new-instance v1, LeNa;

    invoke-direct {v1}, LeNa;-><init>()V

    iput-object v1, p0, LlNa;->bgi:LeNa;

    .line 4
    new-instance v1, LcNa;

    invoke-direct {v1}, LcNa;-><init>()V

    iput-object v1, p0, LlNa;->_fi:LcNa;

    .line 5
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->getVersionName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, LlNa;->Zfi:Ljava/lang/String;

    .line 6
    new-instance p1, LpNa;

    invoke-direct {p1}, LpNa;-><init>()V

    iput-object p1, p0, LlNa;->agi:LpNa;

    .line 7
    new-instance p1, LfNa;

    invoke-direct {p1}, LfNa;-><init>()V

    iput-object p1, p0, LlNa;->cgi:LfNa;

    .line 8
    new-instance p1, LnNa;

    invoke-direct {p1}, LnNa;-><init>()V

    iput-object p1, p0, LlNa;->dgi:LnNa;

    .line 9
    new-instance p1, LoNa;

    invoke-direct {p1}, LoNa;-><init>()V

    iput-object p1, p0, LlNa;->egi:LoNa;

    .line 10
    iget-object p1, p0, LlNa;->mHashMap:Ljava/util/Map;

    sget-object v1, LjNa;->Oei:LjNa;

    iget-object v2, p0, LlNa;->bgi:LeNa;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p1, p0, LlNa;->mHashMap:Ljava/util/Map;

    sget-object v1, LjNa;->Pei:LjNa;

    iget-object v2, p0, LlNa;->_fi:LcNa;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, LlNa;->mHashMap:Ljava/util/Map;

    sget-object v1, LjNa;->Qei:LjNa;

    iget-object v2, p0, LlNa;->agi:LpNa;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, LlNa;->mHashMap:Ljava/util/Map;

    sget-object v1, LjNa;->Rei:LjNa;

    iget-object v2, p0, LlNa;->cgi:LfNa;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, LlNa;->mHashMap:Ljava/util/Map;

    sget-object v1, LjNa;->Sei:LjNa;

    iget-object v2, p0, LlNa;->dgi:LnNa;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, p0, LlNa;->mHashMap:Ljava/util/Map;

    sget-object v1, LjNa;->Tei:LjNa;

    iget-object v2, p0, LlNa;->egi:LoNa;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance p1, Lcom/google/gson/JsonArray;

    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object p1, p0, LlNa;->ggi:Lcom/google/gson/JsonArray;

    .line 17
    new-instance p1, Lcom/google/gson/JsonArray;

    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object p1, p0, LlNa;->igi:Lcom/google/gson/JsonArray;

    .line 18
    new-instance p1, Lcom/google/gson/JsonArray;

    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object p1, p0, LlNa;->jgi:Lcom/google/gson/JsonArray;

    .line 19
    new-instance p1, Lcom/google/gson/JsonArray;

    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object p1, p0, LlNa;->hgi:Lcom/google/gson/JsonArray;

    .line 20
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    iput-object p1, p0, LlNa;->lgi:Lcom/google/gson/JsonObject;

    .line 21
    new-instance p1, Lcom/google/gson/JsonArray;

    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object p1, p0, LlNa;->kgi:Lcom/google/gson/JsonArray;

    .line 22
    new-instance p1, Lcom/google/gson/JsonArray;

    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object p1, p0, LlNa;->mRecord:Lcom/google/gson/JsonArray;

    .line 23
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cl(Landroid/content/Context;)V
    .locals 9

    const v0, 0xa0b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5db5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, LlNa;->pgi:Z

    .line 2
    invoke-virtual {p0}, LlNa;->Erc()V

    .line 3
    iget-object v1, p0, LlNa;->mRecord:Lcom/google/gson/JsonArray;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    if-gtz v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "crs"

    .line 7
    iget-object v3, p0, LlNa;->mRecord:Lcom/google/gson/JsonArray;

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 8
    iget-object v2, p0, LlNa;->mRecord:Lcom/google/gson/JsonArray;

    invoke-virtual {v2, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 9
    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    const/16 v1, 0xd5

    .line 10
    invoke-virtual {p0}, LlNa;->Grc()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LlNa;->mRecord:Lcom/google/gson/JsonArray;

    .line 11
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    .line 12
    invoke-virtual {p1, v1, v2, v3}, LHIb;->a(ILjava/lang/String;[B)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, LlNa;->mRecord:Lcom/google/gson/JsonArray;

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V
    .locals 9

    const v0, 0xa0b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LjNa;

    aput-object v1, v7, v3

    const-class v1, LiNa;

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5db6

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, LlNa;->b(LjNa;)LgNa;

    move-result-object p1

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :try_start_0
    invoke-virtual {p1, p2, p3}, LgNa;->a(LiNa;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xa0b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5db9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlNa;->mHashMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgNa;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, LgNa;->clean()V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, LlNa;->mHashMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zrc()V
    .locals 9

    const v0, 0xa0ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5dae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlNa;->_fi:LcNa;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, LlNa;->ggi:Lcom/google/gson/JsonArray;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object v1, p0, LlNa;->ggi:Lcom/google/gson/JsonArray;

    .line 4
    :cond_2
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "pf"

    const/4 v3, 0x1

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "ver"

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "verpf"

    .line 7
    sget-object v4, LlNa;->Zfi:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "asi"

    .line 8
    iget-object v4, p0, LlNa;->_fi:LcNa;

    iget-object v4, v4, LdNa;->LZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "wsi"

    .line 9
    iget-object v4, p0, LlNa;->_fi:LcNa;

    iget-object v4, v4, LdNa;->MZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ui"

    .line 10
    iget-object v4, p0, LlNa;->_fi:LcNa;

    iget-object v4, v4, LdNa;->NZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "casp"

    .line 11
    iget-object v4, p0, LlNa;->_fi:LcNa;

    iget-object v4, v4, LdNa;->OZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "caps"

    .line 12
    iget-object v4, p0, LlNa;->_fi:LcNa;

    iget-object v4, v4, LdNa;->PZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cp"

    .line 13
    iget-object v4, p0, LlNa;->_fi:LcNa;

    iget v4, v4, LdNa;->NId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "pcp"

    .line 14
    iget-object v4, p0, LlNa;->_fi:LcNa;

    iget v4, v4, LdNa;->QZe:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "rp"

    .line 15
    iget-object v4, p0, LlNa;->_fi:LcNa;

    iget-wide v4, v4, LdNa;->RZe:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "st"

    .line 16
    iget-object v4, p0, LlNa;->_fi:LcNa;

    iget-object v4, v4, LdNa;->SZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dt"

    .line 17
    iget-object v4, p0, LlNa;->_fi:LcNa;

    iget-object v4, v4, LdNa;->TZe:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rrp"

    .line 18
    iget-object v4, p0, LlNa;->_fi:LcNa;

    iget-wide v4, v4, LdNa;->UZe:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "ptup"

    .line 19
    iget-object v4, p0, LlNa;->_fi:LcNa;

    iget-wide v4, v4, LdNa;->VZe:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "prbp"

    .line 20
    iget-object v4, p0, LlNa;->_fi:LcNa;

    iget-wide v4, v4, LcNa;->b_e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21
    iget-object v2, p0, LlNa;->ggi:Lcom/google/gson/JsonArray;

    invoke-virtual {v2, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 22
    iput-boolean v3, p0, LlNa;->mgi:Z

    .line 23
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget-object v2, LjNa;->Pei:LjNa;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
