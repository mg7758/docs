.class public Ldbc$g;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TextShadowStyleBuffer"
.end annotation


# static fields
.field public static BAh:Ldbc$f;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public CAh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ldbc$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf8d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ldbc$g;->CAh:Ljava/util/HashMap;

    .line 3
    invoke-static {}, Ldbc$g;->Lhc()Ldbc$f;

    move-result-object v1

    sput-object v1, Ldbc$g;->BAh:Ldbc$f;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Lhc()Ldbc$f;
    .locals 9

    const v0, 0xf8d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$f;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xaebd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ldbc$f;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Ldbc$f;

    invoke-direct {v2}, Ldbc$f;-><init>()V

    const/4 v3, 0x0

    .line 2
    iput-object v3, v2, Ldbc$f;->Klb:Ljava/lang/String;

    const/4 v3, 0x0

    .line 3
    iput v3, v2, Ldbc$f;->radius:F

    .line 4
    iput v3, v2, Ldbc$f;->wAh:F

    .line 5
    iput v3, v2, Ldbc$f;->vAh:F

    .line 6
    iput v3, v2, Ldbc$f;->xAh:F

    .line 7
    iput v3, v2, Ldbc$f;->Ktc:F

    .line 8
    iput v3, v2, Ldbc$f;->yAh:F

    .line 9
    iput v1, v2, Ldbc$f;->zAh:I

    .line 10
    iput v1, v2, Ldbc$f;->AAh:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static Mhc()Ldbc$f;
    .locals 1

    .line 1
    sget-object v0, Ldbc$g;->BAh:Ldbc$f;

    return-object v0
.end method

.method public static synthetic a(Ldbc$g;Ljava/lang/String;)Ldbc$f;
    .locals 1

    const v0, 0xf8dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Ldbc$g;->aC(Ljava/lang/String;)Ldbc$f;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic ot()Ldbc$f;
    .locals 1

    .line 1
    sget-object v0, Ldbc$g;->BAh:Ldbc$f;

    return-object v0
.end method


# virtual methods
.method public LJb()V
    .locals 9

    const v0, 0xf8d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaebc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldbc$g;->CAh:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ldbc$f;Ldbc$f;Ljava/lang/String;LTK;)Ldbc$f;
    .locals 9

    const v0, 0xf8da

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

    sget-object v7, Ldbc$g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$f;

    aput-object v8, v1, v3

    const-class v3, Ldbc$f;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, LTK;

    aput-object v3, v1, v6

    const-class v8, Ldbc$f;

    const/4 v5, 0x0

    const v6, 0xaebf

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$f;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "SHADOW_RADIUS_NORMAL"

    .line 2
    iget v2, p2, Ldbc$f;->radius:F

    invoke-static {p4, p3, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v1

    iput v1, p1, Ldbc$f;->radius:F

    const-string v1, "SHADOW_RADIUS_PRESSED"

    .line 3
    iget v2, p2, Ldbc$f;->wAh:F

    invoke-static {p4, p3, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v1

    iput v1, p1, Ldbc$f;->wAh:F

    const-string v1, "SHADOW_COLOR_NORMAL"

    .line 4
    iget v2, p2, Ldbc$f;->zAh:I

    invoke-static {p4, p3, v1, v2}, Ljcc;->d(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Ldbc$f;->zAh:I

    const-string v1, "SHADOW_COLOR_PRESSED"

    .line 5
    iget v2, p2, Ldbc$f;->AAh:I

    invoke-static {p4, p3, v1, v2}, Ljcc;->d(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Ldbc$f;->AAh:I

    const-string v1, "SHADOW_DX_NORMAL"

    .line 6
    iget v2, p2, Ldbc$f;->vAh:F

    invoke-static {p4, p3, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v1

    iput v1, p1, Ldbc$f;->vAh:F

    const-string v1, "SHADOW_DX_PRESSED"

    .line 7
    iget v2, p2, Ldbc$f;->xAh:F

    invoke-static {p4, p3, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v1

    iput v1, p1, Ldbc$f;->xAh:F

    const-string v1, "SHADOW_DY_NORMAL"

    .line 8
    iget v2, p2, Ldbc$f;->Ktc:F

    invoke-static {p4, p3, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v1

    iput v1, p1, Ldbc$f;->Ktc:F

    const-string v1, "SHADOW_DY_PRESSED"

    .line 9
    iget p2, p2, Ldbc$f;->yAh:F

    invoke-static {p4, p3, v1, p2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result p2

    iput p2, p1, Ldbc$f;->yAh:F

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Ldbc$f;Ljava/lang/String;)Ldbc$f;
    .locals 9

    const v0, 0xf8db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Ldbc$g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$f;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ldbc$f;

    const/4 v1, 0x0

    const v6, 0xaec0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$f;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_0
    invoke-static {}, Ljcc;->Qya()LTK;

    move-result-object v1

    if-nez v1, :cond_1

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-string v2, "SHADOW_RADIUS_NORMAL"

    .line 13
    iget v3, p1, Ldbc$f;->radius:F

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v2

    iput v2, p1, Ldbc$f;->radius:F

    const-string v2, "SHADOW_RADIUS_PRESSED"

    .line 14
    iget v3, p1, Ldbc$f;->wAh:F

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v2

    iput v2, p1, Ldbc$f;->wAh:F

    const-string v2, "SHADOW_COLOR_NORMAL"

    .line 15
    iget v3, p1, Ldbc$f;->zAh:I

    invoke-static {v1, p2, v2, v3}, Ljcc;->d(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Ldbc$f;->zAh:I

    const-string v2, "SHADOW_COLOR_PRESSED"

    .line 16
    iget v3, p1, Ldbc$f;->AAh:I

    invoke-static {v1, p2, v2, v3}, Ljcc;->d(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Ldbc$f;->AAh:I

    const-string v2, "SHADOW_DX_NORMAL"

    .line 17
    iget v3, p1, Ldbc$f;->vAh:F

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v2

    iput v2, p1, Ldbc$f;->vAh:F

    const-string v2, "SHADOW_DX_PRESSED"

    .line 18
    iget v3, p1, Ldbc$f;->xAh:F

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v2

    iput v2, p1, Ldbc$f;->xAh:F

    const-string v2, "SHADOW_DY_NORMAL"

    .line 19
    iget v3, p1, Ldbc$f;->Ktc:F

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v2

    iput v2, p1, Ldbc$f;->Ktc:F

    const-string v2, "SHADOW_DY_PRESSED"

    .line 20
    iget v3, p1, Ldbc$f;->yAh:F

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result p2

    iput p2, p1, Ldbc$f;->yAh:F

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final aC(Ljava/lang/String;)Ldbc$f;
    .locals 9

    const v0, 0xf8d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ldbc$g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ldbc$f;

    const/4 v5, 0x0

    const v6, 0xaebe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$f;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Ldbc$g;->CAh:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbc$f;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Ldbc$g;->BAh:Ldbc$f;

    .line 3
    invoke-virtual {v1}, Ldbc$f;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbc$f;

    .line 4
    iput-object p1, v2, Ldbc$f;->Klb:Ljava/lang/String;

    .line 5
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v3

    invoke-virtual {v3, p1}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v3

    invoke-virtual {p0, v2, v1, p1, v3}, Ldbc$g;->a(Ldbc$f;Ldbc$f;Ljava/lang/String;LTK;)Ldbc$f;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1, p1}, Ldbc$g;->a(Ldbc$f;Ljava/lang/String;)Ldbc$f;

    move-result-object v1

    .line 7
    iget-object v2, p0, Ldbc$g;->CAh:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public clear()V
    .locals 9

    const v0, 0xf8d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaebb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldbc$g;->CAh:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ldbc$g;->CAh:Ljava/util/HashMap;

    .line 3
    sput-object v1, Ldbc$g;->BAh:Ldbc$f;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
