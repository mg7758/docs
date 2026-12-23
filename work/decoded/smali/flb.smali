.class public Lflb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final GVf:Ljava/lang/String; = "1"

.field public static final HVf:Ljava/lang/String; = "2"

.field public static final IVf:Ljava/lang/String; = "3"

.field public static final JVf:Ljava/lang/String; = "4"

.field public static final KVf:Ljava/lang/String; = "5"

.field public static final LVf:Ljava/lang/String; = "6"

.field public static final MVf:Ljava/lang/String; = "7"

.field public static final NVf:Ljava/lang/String; = "8"

.field public static final OVf:Ljava/lang/String; = "9"

.field public static final PREFIX:Ljava/lang/String; = "ec"

.field public static final PVf:Ljava/lang/String; = "10"

.field public static final QVf:Ljava/lang/String; = "11"

.field public static RTf:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RVf:Ljava/lang/String; = "12"

.field public static final SVf:Ljava/lang/String; = "13"

.field public static final TVf:Ljava/lang/String; = "14"

.field public static final UVf:Ljava/lang/String; = "15"

.field public static final VVf:Ljava/lang/String; = "16"

.field public static final WVf:Ljava/lang/String; = "17"

.field public static final XVf:Ljava/lang/String; = "18"

.field public static final YVf:Ljava/lang/String; = "19"

.field public static final ZVf:Ljava/lang/String; = "20"

.field public static final _Vf:Ljava/lang/String; = "21"

.field public static final aWf:Ljava/lang/String; = "22"

.field public static final bWf:Ljava/lang/String; = "23"

.field public static final cWf:Ljava/lang/String; = "24"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dWf:Ljava/lang/String; = "25"

.field public static final eWf:Ljava/lang/String; = "26"

.field public static final fWf:Ljava/lang/String; = "27"

.field public static final gWf:Ljava/lang/String; = "28"

.field public static final hWf:Ljava/lang/String; = "29"

.field public static final iWf:Ljava/lang/String; = "30"

.field public static final jWf:Ljava/lang/String; = "31"

.field public static final kWf:Ljava/lang/String; = "32"

.field public static final lWf:Ljava/lang/String; = "33"

.field public static final mWf:Ljava/lang/String; = "34"

.field public static final nWf:Ljava/lang/String; = "35"

.field public static final oWf:Ljava/lang/String; = "36"

.field public static final pWf:Ljava/lang/String; = "37"

.field public static final qWf:Ljava/lang/String; = "38"

.field public static final rWf:Ljava/lang/String; = "39"

.field public static final sWf:Ljava/lang/String; = "40"

.field public static final tWf:Ljava/lang/String; = "41"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xbd3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lflb;->RTf:Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Lw(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xbd3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lflb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x77df

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    sget-object v1, Lflb;->RTf:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ec"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Lflb;->RTf:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    const-string p0, ""

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getMax()I
    .locals 1

    const/16 v0, 0x29

    return v0
.end method

.method public static getMin()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
