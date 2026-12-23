.class public final enum LuXa;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LuXa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LuXa;

.field public static final enum INSTANCE:LuXa;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public qki:LIQa;

.field public rki:J

.field public ski:J

.field public tki:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xab0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LuXa;

    const-string v2, "INSTANCE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LuXa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LuXa;->INSTANCE:LuXa;

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [LuXa;

    sget-object v2, LuXa;->INSTANCE:LuXa;

    aput-object v2, v1, v3

    sput-object v1, LuXa;->$VALUES:[LuXa;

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

    .line 2
    sget-object p1, LHQa;->nhf:Landroid/content/Context;

    iput-object p1, p0, LuXa;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(LuXa;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LuXa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(LuXa;Landroid/content/Context;)V
    .locals 1

    const v0, 0xab0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LuXa;->dl(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LuXa;
    .locals 9

    const v0, 0xaafa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LuXa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x67ce

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LuXa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LuXa;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuXa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LuXa;
    .locals 9

    const v0, 0xaaf9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LuXa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x67cd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LuXa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LuXa;->$VALUES:[LuXa;

    invoke-virtual {v1}, [LuXa;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LuXa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Gc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LuXa;->ski:J

    return-void
.end method

.method public Hc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LuXa;->rki:J

    return-void
.end method

.method public I(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xaafb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1, p1}, LAbb;->C(Landroid/os/Bundle;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public J(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xab06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/Map;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 2
    :cond_1
    iget-object v2, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->MISC:Ldcb;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    invoke-virtual {v2, v3, v4, v1}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v1, Ljcb;->rpi:Ljcb;

    const/4 v2, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v3}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public K(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const v0, 0xaafe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/Map;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "misc"

    .line 1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_1
    const-string v2, "misc"

    .line 2
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/util/Map;

    const-string v3, "category"

    .line 3
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ""

    goto :goto_1

    :cond_2
    const-string v3, "category"

    .line 4
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    const-string/jumbo v4, "subCategory"

    .line 5
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string p1, ""

    goto :goto_2

    :cond_3
    const-string/jumbo v4, "subCategory"

    .line 6
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 7
    :goto_2
    iget-object v4, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v4

    sget-object v5, Lccb;->Cli:Lccb;

    sget-object v6, Ldcb;->lni:Ldcb;

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v3, v7, v9

    invoke-virtual {v4, v5, v6, v7}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 8
    iget-object v3, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v3

    sget-object v4, Lccb;->Cli:Lccb;

    sget-object v5, Ldcb;->mni:Ldcb;

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p1, v6, v9

    invoke-virtual {v3, v4, v5, v6}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->MISC:Ldcb;

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v2, v5, v9

    invoke-virtual {p1, v3, v4, v5}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v2, Ljcb;->opi:Ljcb;

    const/4 v3, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v4}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    move-result-object p1

    sget-object v2, Lgcb;->aoi:Lgcb;

    if-ne p1, v2, :cond_4

    .line 11
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1, v1}, LSQa;->OC(I)V

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public L(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const v0, 0xab04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/Map;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "misc"

    .line 1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_1
    const-string v2, "misc"

    .line 2
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/util/Map;

    const-string v3, "category"

    .line 3
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ""

    goto :goto_1

    :cond_2
    const-string v3, "category"

    .line 4
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    const-string/jumbo v4, "subCategory"

    .line 5
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string p1, ""

    goto :goto_2

    :cond_3
    const-string/jumbo v4, "subCategory"

    .line 6
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 7
    :goto_2
    iget-object v4, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v4

    sget-object v5, Lccb;->Cli:Lccb;

    sget-object v6, Ldcb;->lni:Ldcb;

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v3, v7, v9

    invoke-virtual {v4, v5, v6, v7}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 8
    iget-object v3, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v3

    sget-object v4, Lccb;->Cli:Lccb;

    sget-object v5, Ldcb;->mni:Ldcb;

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p1, v6, v9

    invoke-virtual {v3, v4, v5, v6}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->MISC:Ldcb;

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v2, v5, v9

    invoke-virtual {p1, v3, v4, v5}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v2, Ljcb;->qpi:Ljcb;

    const/4 v3, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v4}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    move-result-object p1

    sget-object v2, Lgcb;->aoi:Lgcb;

    if-ne p1, v2, :cond_4

    .line 11
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1, v1}, LSQa;->OC(I)V

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public M(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xab07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/Map;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->MISC:Ldcb;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    invoke-virtual {v2, v3, v4, v1}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v1, Ljcb;->spi:Ljcb;

    const/4 v2, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v3}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LKab;I)V
    .locals 9

    const v0, 0xab08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->WBb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->TBb()Lfbb;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lfbb;->a(LKab;I)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LKab;I)V
    .locals 9

    const v0, 0xab05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->WBb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->TBb()Lfbb;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lfbb;->setFeedMineData(LKab;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    const v11, 0xab09

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x1

    new-array v0, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v10, v0, v13

    sget-object v2, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v12, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x67dd

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v10, :cond_1

    .line 4
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, LUQa;->ym()I

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, LUQa;->af()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v0

    invoke-virtual {v0}, LAbb;->WBb()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    invoke-static {v13}, LUQa;->qa(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 12
    invoke-static {}, LUQa;->Tl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KEYBOARD_VIEW"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v9, LuXa;->mContext:Landroid/content/Context;

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v12, :cond_12

    sget-object v0, LSQa;->INSTANCE:LSQa;

    .line 14
    invoke-virtual {v0}, LSQa;->isFloatModeApply()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xab09

    goto/16 :goto_2

    .line 15
    :cond_5
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0}, Lygb;->rEb()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LJRa;->_d()Z

    move-result v0

    if-nez v0, :cond_11

    .line 16
    invoke-static {}, LJRa;->Ec()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xab09

    goto/16 :goto_1

    .line 17
    :cond_6
    invoke-static {}, LJRa;->he()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_7
    invoke-static {}, LUQa;->pj()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 20
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_8
    iget-object v0, v9, LuXa;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 22
    iget v14, v0, Landroid/util/DisplayMetrics;->density:F

    .line 23
    iget-object v0, v9, LuXa;->qki:LIQa;

    if-nez v0, :cond_b

    .line 24
    new-instance v0, LIQa;

    iget-object v1, v9, LuXa;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, LIQa;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, LuXa;->qki:LIQa;

    .line 25
    iget-object v0, v9, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 26
    sget v1, LORa;->flx_feed_flow_pop:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v15

    .line 27
    sget v0, LNRa;->flx_feed_flow_pop_container:I

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/RelativeLayout;

    .line 28
    sget v0, LNRa;->flx_feed_flow_pop_news_icon:I

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    .line 29
    iget-object v0, v10, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 30
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    sget v1, LMRa;->flx_feed_pop_news_icon:I

    .line 31
    invoke-virtual {v0, v1}, Lkx;->tk(I)Lkx;

    move-result-object v0

    sget v1, LMRa;->flx_feed_pop_news_icon:I

    .line 32
    invoke-virtual {v0, v1}, Lkx;->error(I)Lkx;

    move-result-object v0

    .line 33
    iget-object v1, v9, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v2, v10, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    invoke-virtual {v1, v0}, LOs;->b(Lkx;)LOs;

    move-result-object v0

    invoke-virtual {v0, v7}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 34
    :cond_9
    sget v0, LNRa;->flx_feed_flow_pop_text:I

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 35
    iget-object v1, v10, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    sget v1, LNRa;->flx_feed_flow_triangle:I

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    .line 37
    new-instance v1, LqXa;

    invoke-direct {v1, v9, v10}, LqXa;-><init>(LuXa;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;)V

    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    new-instance v1, LrXa;

    invoke-direct {v1, v9, v5, v8, v14}, LrXa;-><init>(LuXa;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;F)V

    invoke-virtual {v15, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->isSystemTheme()Z

    move-result v1

    const/4 v6, -0x1

    if-nez v1, :cond_a

    .line 40
    sget-object v1, LTQa;->INSTANCE:LTQa;

    const-string/jumbo v2, "toolbarBgColor"

    invoke-virtual {v1, v2, v6}, LTQa;->tb(Ljava/lang/String;I)I

    move-result v3

    .line 41
    sget-object v1, LTQa;->INSTANCE:LTQa;

    const-string/jumbo v2, "toolbarIconColor"

    invoke-virtual {v1, v2, v6}, LTQa;->tb(Ljava/lang/String;I)I

    move-result v2

    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    sget-object v4, LHcb;->INSTANCE:LHcb;

    new-instance v1, LtXa;

    move-object v0, v1

    move-object v11, v1

    move-object/from16 v1, p0

    move-object v12, v4

    move-object v4, v15

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v8}, LtXa;-><init>(LuXa;IILandroid/view/View;Landroid/widget/RelativeLayout;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v12, v11}, LHcb;->v(Ljava/lang/Runnable;)V

    .line 44
    :cond_a
    iget-object v0, v9, LuXa;->qki:LIQa;

    invoke-virtual {v0, v15}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 45
    iget-object v0, v9, LuXa;->qki:LIQa;

    iget-object v1, v9, LuXa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->transparent:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object v0, v9, LuXa;->qki:LIQa;

    invoke-virtual {v0, v13}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 47
    iget-object v0, v9, LuXa;->qki:LIQa;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 48
    iget-object v0, v9, LuXa;->qki:LIQa;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 49
    iget-object v0, v9, LuXa;->qki:LIQa;

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float v1, v1, v14

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 50
    :cond_b
    iget-object v0, v9, LuXa;->qki:LIQa;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_10

    .line 51
    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 52
    invoke-static {v13, v13, v13}, LUQa;->getPopupLocationOffset(IIZ)[I

    move-result-object v1

    .line 53
    aget v2, v1, v13

    const/4 v3, 0x1

    .line 54
    aget v1, v1, v3

    const/high16 v3, 0x41c80000    # 25.0f

    mul-float v14, v14, v3

    float-to-int v3, v14

    sub-int/2addr v1, v3

    .line 55
    iget-object v3, v9, LuXa;->qki:LIQa;

    invoke-virtual {v3, v0, v13, v2, v1}, LIQa;->showAtLocation(Landroid/view/View;III)V

    const-wide/16 v0, 0x3e8

    .line 56
    iget-object v2, v10, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->duration:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 57
    :try_start_0
    iget-object v2, v10, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->duration:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    .line 58
    :catch_0
    :cond_c
    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2, v0, v1}, LSQa;->Fc(J)V

    .line 59
    iget-object v0, v9, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LDSa;->Bl(Z)V

    .line 60
    iget-object v0, v9, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0, v1}, LDSa;->El(Z)V

    .line 61
    iget-object v0, v9, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0, v10}, LDSa;->b(Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;)V

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LuXa;->tki:J

    .line 63
    new-instance v0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v0}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    .line 64
    iget-object v1, v10, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->popInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setPopInfo(Ljava/lang/String;)V

    .line 65
    sget-object v1, LFRa;->mji:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x5d

    .line 66
    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 67
    iget-object v1, v10, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->funid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFunId(Ljava/lang/String;)V

    .line 68
    sget-object v1, Lodb;->INSTANCE:Lodb;

    iget-object v2, v9, LuXa;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    const v0, 0xab09

    goto :goto_0

    .line 69
    :cond_d
    sget-object v1, LFRa;->pji:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x45

    .line 70
    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 71
    iget-object v1, v10, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->docid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setDocId(Ljava/lang/String;)V

    .line 72
    iget-object v1, v10, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->popFrom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setPopFrom(Ljava/lang/String;)V

    .line 73
    sget-object v1, Lodb;->INSTANCE:Lodb;

    iget-object v2, v9, LuXa;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 74
    sget-object v3, Lodb;->INSTANCE:Lodb;

    iget-object v4, v9, LuXa;->mContext:Landroid/content/Context;

    const/16 v5, 0x1a

    iget-object v6, v10, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->docid:Ljava/lang/String;

    iget-object v7, v10, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->popFrom:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lodb;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;I)V

    const v0, 0xab09

    goto :goto_0

    :cond_e
    const v0, 0xab09

    goto :goto_0

    :cond_f
    const v0, 0xab09

    goto :goto_0

    :cond_10
    const v0, 0xab09

    .line 75
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_11
    const v0, 0xab09

    .line 76
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_12
    const v0, 0xab09

    goto :goto_2

    :cond_13
    const v0, 0xab09

    goto :goto_2

    :cond_14
    const v0, 0xab09

    .line 77
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const v0, 0xab01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x67d5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->WBb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->TBb()Lfbb;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lfbb;->c(Ljava/util/Map;Ljava/util/Map;Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dl(Landroid/content/Context;)V
    .locals 9

    const v0, 0xab0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/Context;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    sget-object v1, LFRa;->Xii:LFRa;

    invoke-static {v1}, LHRa;->e(LFRa;)Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, LFRa;->lji:LFRa;

    invoke-static {v2}, LHRa;->e(LFRa;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&pid="

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "flx_version"

    .line 8
    invoke-static {}, Lxcb;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "direct_search_ua"

    const-string v3, "SearchNoHeadWebSearch"

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v1}, LGQa;->w(Landroid/os/Bundle;)V

    .line 11
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "flx_url"

    .line 12
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "flx_packagename"

    .line 13
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "other_param"

    .line 14
    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    iget-object p1, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1}, LDSa;->bzb()Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "detailPage"

    .line 16
    sget-object v3, LFRa;->tji:LFRa;

    invoke-static {v3}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "0"

    goto :goto_0

    :cond_1
    const-string v3, "1"

    :goto_0
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "docid"

    .line 17
    iget-object v3, p1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->docid:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "url"

    .line 18
    iget-object v3, p1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->url:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from"

    .line 19
    iget-object v3, p1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->from:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "topic"

    .line 20
    iget-object v3, p1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->topic:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "listType"

    .line 21
    iget-object v3, p1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->listType:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "webJson"

    .line 22
    iget-object p1, p1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->webJson:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_2
    sget-object p1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p1, v2}, LuXa;->I(Landroid/os/Bundle;)V

    .line 24
    iget-object p1, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LDSa;->b(Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;)V

    .line 25
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dsc()V
    .locals 13

    const v0, 0xab0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LuXa;->qki:LIQa;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->azb()Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    iget-wide v2, p0, LuXa;->tki:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, LuXa;->tki:J

    sub-long/2addr v2, v6

    .line 5
    iput-wide v4, p0, LuXa;->tki:J

    .line 6
    new-instance v4, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v5, 0x64

    .line 7
    invoke-virtual {v4, v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 8
    invoke-virtual {v4, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFeedPopShownTime(J)V

    .line 9
    iget-object v5, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->popFrom:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setPopFrom(Ljava/lang/String;)V

    .line 10
    sget-object v5, LFRa;->mji:LFRa;

    invoke-static {v5}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 11
    iget-object v1, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->funid:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFunId(Ljava/lang/String;)V

    const-string v1, "2"

    .line 12
    invoke-virtual {v4, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setPopDismissType(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v5, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->docid:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setDocId(Ljava/lang/String;)V

    const-string v5, "1"

    .line 14
    invoke-virtual {v4, v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setPopDismissType(Ljava/lang/String;)V

    .line 15
    sget-object v6, Lodb;->INSTANCE:Lodb;

    iget-object v7, p0, LuXa;->mContext:Landroid/content/Context;

    const/16 v8, 0x21

    iget-object v9, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->docid:Ljava/lang/String;

    iget-object v10, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->popFrom:Ljava/lang/String;

    const-wide/16 v11, 0x3e8

    div-long/2addr v2, v11

    long-to-int v11, v2

    invoke-virtual/range {v6 .. v11}, Lodb;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;I)V

    .line 16
    :goto_0
    sget-object v1, Lodb;->INSTANCE:Lodb;

    iget-object v2, p0, LuXa;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, v4}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 17
    :cond_2
    iget-object v1, p0, LuXa;->qki:LIQa;

    invoke-virtual {v1}, LIQa;->dismiss()V

    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, LuXa;->qki:LIQa;

    .line 19
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public esc()J
    .locals 2

    .line 1
    iget-wide v0, p0, LuXa;->ski:J

    return-wide v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v7, p0

    move-object/from16 v8, p5

    const v9, 0xaafd

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    const/4 v11, 0x1

    aput-object p2, v1, v11

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v3, 0x3

    aput-object p4, v1, v3

    const/4 v4, 0x4

    aput-object v8, v1, v4

    sget-object v5, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v11

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v4

    sget-object v12, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x67d1

    move-object v0, v1

    move-object v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    if-nez p2, :cond_2

    const-string v2, "down"

    goto :goto_1

    :cond_2
    move-object v2, p2

    :goto_1
    if-nez p3, :cond_3

    const-string v3, ""

    goto :goto_2

    :cond_3
    move-object/from16 v3, p3

    :goto_2
    if-nez p4, :cond_4

    const-string v4, ""

    goto :goto_3

    :cond_4
    move-object/from16 v4, p4

    :goto_3
    const-string v5, "channel"

    .line 2
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mode"

    .line 3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "packageName"

    .line 4
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isInit"

    .line 5
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, v7, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v5, Ldcb;->lni:Ldcb;

    new-array v6, v11, [Ljava/lang/Object;

    aput-object v3, v6, v10

    invoke-virtual {v1, v2, v5, v6}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 7
    iget-object v1, v7, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->mni:Ldcb;

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v4, v5, v10

    invoke-virtual {v1, v2, v3, v5}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 8
    iget-object v1, v7, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->MISC:Ldcb;

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v0, v4, v10

    invoke-virtual {v1, v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, v7, LuXa;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v0

    sget-object v1, Ljcb;->opi:Ljcb;

    const/4 v2, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    move-result-object v0

    sget-object v1, Lgcb;->aoi:Lgcb;

    if-ne v0, v1, :cond_5

    .line 10
    sget-object v0, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v0, v11}, LSQa;->OC(I)V

    .line 11
    :cond_5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fsc()J
    .locals 2

    .line 1
    iget-wide v0, p0, LuXa;->rki:J

    return-wide v0
.end method

.method public gsc()Z
    .locals 9

    const v0, 0xab0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67df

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
    iget-object v2, p0, LuXa;->qki:LIQa;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public n(LKab;)V
    .locals 9

    const v0, 0xab02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->WBb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->TBb()Lfbb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lfbb;->setFlxFeedItemData(LKab;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public o(LKab;)V
    .locals 9

    const v0, 0xaaff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->WBb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->TBb()Lfbb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lfbb;->setFeedFlowListData(LKab;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oc(I)V
    .locals 9

    const v0, 0xab03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x67d7

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->WBb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->TBb()Lfbb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lfbb;->oc(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pc(I)V
    .locals 9

    const v0, 0xab00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x67d4

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->WBb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->TBb()Lfbb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lfbb;->pc(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xaafc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, LuXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67d0

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v7, "0"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 1
    invoke-virtual/range {v2 .. v7}, LuXa;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
