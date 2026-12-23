.class public final enum L_bb$c;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_bb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "L_bb$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[L_bb$c;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum qli:L_bb$c;

.field public static final enum rli:L_bb$c;

.field public static final enum sli:L_bb$c;


# instance fields
.field public tli:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0xb1b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, L_bb$c;

    const-string v2, "TYPE_NOT_CARE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, L_bb$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, L_bb$c;->qli:L_bb$c;

    .line 2
    new-instance v1, L_bb$c;

    const-string v2, "TYPE_SMARTSEARCH"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4}, L_bb$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, L_bb$c;->rli:L_bb$c;

    .line 3
    new-instance v1, L_bb$c;

    const-string v2, "TYPE_FANLINGXI"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v5}, L_bb$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, L_bb$c;->sli:L_bb$c;

    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [L_bb$c;

    sget-object v2, L_bb$c;->qli:L_bb$c;

    aput-object v2, v1, v3

    sget-object v2, L_bb$c;->rli:L_bb$c;

    aput-object v2, v1, v4

    sget-object v2, L_bb$c;->sli:L_bb$c;

    aput-object v2, v1, v5

    sput-object v1, L_bb$c;->$VALUES:[L_bb$c;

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
    iput p3, p0, L_bb$c;->tli:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)L_bb$c;
    .locals 9

    const v0, 0xb1b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, L_bb$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, L_bb$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6dac

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, L_bb$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, L_bb$c;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, L_bb$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[L_bb$c;
    .locals 9

    const v0, 0xb1b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_bb$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [L_bb$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6dab

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [L_bb$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, L_bb$c;->$VALUES:[L_bb$c;

    invoke-virtual {v1}, [L_bb$c;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [L_bb$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public psc()I
    .locals 1

    .line 1
    iget v0, p0, L_bb$c;->tli:I

    return v0
.end method
