.class public final enum Lnfb;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnfb$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnfb;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnfb;

.field public static final enum INSTANCE:Lnfb;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final mqi:Ljava/lang/String; = "env_smartsearch"

.field public static final nqi:Ljava/lang/String; = "env_passive"


# instance fields
.field public Aqi:Z

.field public Bqi:[Lvab;

.field public Cqi:Ljava/lang/String;

.field public Dqi:Ljava/lang/String;

.field public Eqi:Ljava/lang/String;

.field public Fqi:I

.field public Gqi:J

.field public Hqi:I

.field public Iqi:J

.field public Jqi:I

.field public Kqi:J

.field public VPc:Ljava/lang/String;

.field public oqi:Z

.field public pqi:Z

.field public qqi:Z

.field public rqi:I

.field public sqi:Z

.field public tqi:Ljava/lang/String;

.field public uqi:Lnfb$a;

.field public vqi:Ljava/lang/String;

.field public wqi:Z

.field public xqi:I

.field public yqi:Ljava/lang/String;

.field public zqi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xb54e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lnfb;

    const-string v2, "INSTANCE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lnfb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnfb;->INSTANCE:Lnfb;

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lnfb;

    sget-object v2, Lnfb;->INSTANCE:Lnfb;

    aput-object v2, v1, v3

    sput-object v1, Lnfb;->$VALUES:[Lnfb;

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

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnfb;->oqi:Z

    .line 3
    iput-boolean p1, p0, Lnfb;->pqi:Z

    const-string p2, ""

    .line 4
    iput-object p2, p0, Lnfb;->VPc:Ljava/lang/String;

    .line 5
    iput-boolean p1, p0, Lnfb;->qqi:Z

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lnfb;->rqi:I

    .line 7
    iput-boolean p1, p0, Lnfb;->sqi:Z

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lnfb;->tqi:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lnfb;->uqi:Lnfb$a;

    .line 10
    iput-object p2, p0, Lnfb;->vqi:Ljava/lang/String;

    .line 11
    iput-boolean p1, p0, Lnfb;->wqi:Z

    .line 12
    iput p1, p0, Lnfb;->xqi:I

    .line 13
    iput-object p2, p0, Lnfb;->yqi:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lnfb;->zqi:Ljava/lang/String;

    .line 15
    iput-boolean p1, p0, Lnfb;->Aqi:Z

    .line 16
    iput-object p2, p0, Lnfb;->Bqi:[Lvab;

    .line 17
    iput-object p2, p0, Lnfb;->Cqi:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lnfb;->Dqi:Ljava/lang/String;

    const-string p1, ""

    .line 19
    iput-object p1, p0, Lnfb;->Eqi:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnfb;
    .locals 9

    const v0, 0xb546

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lnfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lnfb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x70c2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lnfb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lnfb;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnfb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lnfb;
    .locals 9

    const v0, 0xb545

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lnfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lnfb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x70c1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lnfb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lnfb;->$VALUES:[Lnfb;

    invoke-virtual {v1}, [Lnfb;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lnfb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Asc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnfb;->tqi:Ljava/lang/String;

    return-object v0
.end method

.method public Bsc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnfb;->wqi:Z

    return v0
.end method

.method public Csc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnfb;->sqi:Z

    return v0
.end method

.method public Dsc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnfb;->qqi:Z

    return v0
.end method

.method public Esc()V
    .locals 9

    const v0, 0xb54d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lnfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x70c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnfb;->Fsc()V

    .line 2
    invoke-virtual {p0}, Lnfb;->Gsc()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fsc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnfb;->Aqi:Z

    return-void
.end method

.method public Gsc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnfb;->yqi:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lnfb;->zqi:Ljava/lang/String;

    return-void
.end method

.method public Jc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnfb;->Iqi:J

    return-void
.end method

.method public Kc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnfb;->Gqi:J

    return-void
.end method

.method public Lc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnfb;->Kqi:J

    return-void
.end method

.method public XC(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnfb;->Hqi:I

    return-void
.end method

.method public YC(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnfb;->Fqi:I

    return-void
.end method

.method public ZC(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnfb;->rqi:I

    return-void
.end method

.method public _C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnfb;->Jqi:I

    return-void
.end method

.method public a(L_bb;LKab;)V
    .locals 11

    const v0, 0xb54b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lnfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, L_bb;

    aput-object v1, v7, v9

    const-class v1, LKab;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x70c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p1, L_bb;->AGf:Lwcb;

    if-eqz p1, :cond_1

    sget-object v1, Ljcb;->Toi:Ljcb;

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_3

    .line 3
    iget-object p1, p2, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_3

    const-string v1, "needCheckShowtime"

    .line 4
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p2, LKab;->JQc:Ljava/util/Map;

    const-string v1, "needCheckShowtime"

    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "1"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iput-boolean v10, p0, Lnfb;->qqi:Z

    .line 7
    sget-object p1, Lnfb$a;->kqi:Lnfb$a;

    iput-object p1, p0, Lnfb;->uqi:Lnfb$a;

    .line 8
    iget-object p1, p2, LKab;->COc:Ljava/lang/String;

    iput-object p1, p0, Lnfb;->vqi:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 9
    iget-object p1, p2, LKab;->COc:Ljava/lang/String;

    const-string v1, "dailyWord"

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iput-boolean v10, p0, Lnfb;->qqi:Z

    .line 12
    sget-object p1, Lnfb$a;->jqi:Lnfb$a;

    iput-object p1, p0, Lnfb;->uqi:Lnfb$a;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 13
    iget p1, p2, LKab;->requestType:I

    if-nez p1, :cond_3

    iget-object p1, p2, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_3

    const-string v1, "needCheckShowtime"

    .line 14
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p2, LKab;->JQc:Ljava/util/Map;

    const-string v1, "needCheckShowtime"

    .line 15
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "correct"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p2, LKab;->bRc:[Lvab;

    if-eqz p1, :cond_3

    array-length v1, p1

    if-lez v1, :cond_3

    aget-object v1, p1, v9

    if-eqz v1, :cond_3

    aget-object v1, p1, v9

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    if-eqz v1, :cond_3

    aget-object p1, p1, v9

    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v1, "vpaInputDisappearTime"

    .line 16
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    :try_start_0
    iget-object p1, p2, LKab;->bRc:[Lvab;

    aget-object p1, p1, v9

    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo p2, "vpaInputDisappearTime"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnfb;->rqi:I

    .line 19
    iput-boolean v10, p0, Lnfb;->qqi:Z

    .line 20
    sget-object p1, Lnfb$a;->lqi:Lnfb$a;

    iput-object p1, p0, Lnfb;->uqi:Lnfb$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lnfb$a;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lnfb;->uqi:Lnfb$a;

    return-void
.end method

.method public kE(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnfb;->Eqi:Ljava/lang/String;

    return-void
.end method

.method public kr(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnfb;->wqi:Z

    return-void
.end method

.method public lE(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnfb;->VPc:Ljava/lang/String;

    return-void
.end method

.method public lr(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnfb;->sqi:Z

    return-void
.end method

.method public mE(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnfb;->vqi:Ljava/lang/String;

    return-void
.end method

.method public mr(Z)V
    .locals 10

    const v0, 0xb54c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lnfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x70c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    iget-object v2, p0, Lnfb;->uqi:Lnfb$a;

    if-eqz v2, :cond_2

    .line 2
    sget-object p1, Lnfb$a;->kqi:Lnfb$a;

    if-ne v2, p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lnfb$a;->jqi:Lnfb$a;

    if-ne v2, p1, :cond_4

    const/4 p1, -0x1

    .line 4
    invoke-static {p1}, LJRa;->Cb(I)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_4

    .line 5
    iget-object p1, p0, Lnfb;->uqi:Lnfb$a;

    if-eqz p1, :cond_4

    .line 6
    sget-object v2, Lnfb$a;->kqi:Lnfb$a;

    if-ne p1, v2, :cond_3

    .line 7
    invoke-virtual {p0, v1}, Lnfb;->mE(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_3
    sget-object v2, Lnfb$a;->lqi:Lnfb$a;

    if-ne p1, v2, :cond_4

    .line 9
    sget p1, LIRa$a;->ikf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    .line 10
    :cond_4
    :goto_0
    iput-boolean v9, p0, Lnfb;->qqi:Z

    .line 11
    iput-object v1, p0, Lnfb;->uqi:Lnfb$a;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nE(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnfb;->tqi:Ljava/lang/String;

    return-void
.end method

.method public ob(Ljava/lang/String;Z)V
    .locals 11

    const v0, 0xb547

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lnfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x70c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x64b1ac5f

    if-eq v2, v3, :cond_2

    const v3, 0x6aae61d5

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "env_passive"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const-string v2, "env_smartsearch"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 2
    :pswitch_0
    iput-boolean p2, p0, Lnfb;->pqi:Z

    goto :goto_1

    .line 3
    :pswitch_1
    iput-boolean p2, p0, Lnfb;->oqi:Z

    .line 4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public rsc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnfb;->oqi:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnfb;->pqi:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ssc()Z
    .locals 9

    const v0, 0xb549

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lnfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x70c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v2, p0, Lnfb;->Hqi:I

    const/4 v3, 0x1

    if-gez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lnfb;->Iqi:J

    sub-long/2addr v4, v6

    .line 4
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->Hsc()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lnfb;->Hqi:I

    int-to-long v6, v2

    cmp-long v2, v4, v6

    if-gez v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public tsc()Z
    .locals 9

    const v0, 0xb548

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lnfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x70c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v2, p0, Lnfb;->Fqi:I

    const/4 v3, 0x1

    if-gez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lnfb;->Gqi:J

    sub-long/2addr v4, v6

    .line 4
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->Hsc()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lnfb;->Fqi:I

    int-to-long v6, v2

    cmp-long v2, v4, v6

    if-gez v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public usc()Z
    .locals 9

    const v0, 0xb54a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lnfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x70c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v2, p0, Lnfb;->Jqi:I

    const/4 v3, 0x1

    if-gez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lnfb;->Kqi:J

    sub-long/2addr v4, v6

    .line 4
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->Hsc()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lnfb;->Jqi:I

    int-to-long v6, v2

    cmp-long v2, v4, v6

    if-gez v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public vsc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnfb;->Eqi:Ljava/lang/String;

    return-object v0
.end method

.method public wsc()I
    .locals 1

    .line 1
    iget v0, p0, Lnfb;->rqi:I

    return v0
.end method

.method public xsc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnfb;->VPc:Ljava/lang/String;

    return-object v0
.end method

.method public ysc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnfb;->vqi:Ljava/lang/String;

    return-object v0
.end method

.method public zsc()Lnfb$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lnfb;->uqi:Lnfb$a;

    return-object v0
.end method
