.class public final enum LFsa;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFsa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LFsa;

.field public static final enum jdi:LFsa;

.field public static final enum kdi:LFsa;

.field public static final enum ldi:LFsa;


# instance fields
.field public key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x7883

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LFsa;

    const-string v2, "PRINTER_GATE"

    const-string/jumbo v3, "slog_printer_gate"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, LFsa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LFsa;->jdi:LFsa;

    .line 2
    new-instance v1, LFsa;

    const-string v2, "UPLOAD_GATE"

    const-string/jumbo v3, "slog_upload_gate"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3}, LFsa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LFsa;->kdi:LFsa;

    .line 3
    new-instance v1, LFsa;

    const-string v2, "ENCYPT_GATE"

    const-string/jumbo v3, "slog_encypt_gate"

    const/4 v6, 0x2

    invoke-direct {v1, v2, v6, v3}, LFsa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LFsa;->ldi:LFsa;

    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [LFsa;

    sget-object v2, LFsa;->jdi:LFsa;

    aput-object v2, v1, v4

    sget-object v2, LFsa;->kdi:LFsa;

    aput-object v2, v1, v5

    sget-object v2, LFsa;->ldi:LFsa;

    aput-object v2, v1, v6

    sput-object v1, LFsa;->$VALUES:[LFsa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, LFsa;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LFsa;
    .locals 2

    const/16 v0, 0x7882

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LFsa;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFsa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LFsa;
    .locals 2

    const/16 v0, 0x7881

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LFsa;->$VALUES:[LFsa;

    invoke-virtual {v1}, [LFsa;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LFsa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Kab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LFsa;->key:Ljava/lang/String;

    return-object v0
.end method
