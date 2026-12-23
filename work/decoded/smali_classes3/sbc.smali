.class public Lsbc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsbc$a;
    }
.end annotation


# static fields
.field public static bEh:Lsbc;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public cEh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lsbc$a;",
            ">;"
        }
    .end annotation
.end field

.field public dEh:Lsbc$a;

.field public yCh:LTK;


# direct methods
.method public constructor <init>(LTK;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf9fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lsbc;->yCh:LTK;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsbc;->cEh:Ljava/util/Map;

    .line 4
    invoke-virtual {p0}, Lsbc;->dkc()Lsbc$a;

    move-result-object p1

    iput-object p1, p0, Lsbc;->dEh:Lsbc$a;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static t(LTK;)Lsbc;
    .locals 9

    const v0, 0xf9f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lsbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v3

    const-class v8, Lsbc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xafc6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lsbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lsbc;->bEh:Lsbc;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lsbc;

    invoke-direct {v1, p0}, Lsbc;-><init>(LTK;)V

    sput-object v1, Lsbc;->bEh:Lsbc;

    .line 3
    :cond_1
    sget-object p0, Lsbc;->bEh:Lsbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final a(Lsbc$a;Ljava/lang/String;)Lsbc$a;
    .locals 9

    const v0, 0xf9f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lsbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lsbc$a;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Lsbc$a;

    const/4 v1, 0x0

    const v6, 0xafc9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lsbc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Ljcc;->Qya()LTK;

    move-result-object v1

    if-nez v1, :cond_1

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 21
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v2

    const-string v3, "OFFSET"

    .line 22
    iget v4, p1, Lsbc$a;->offset:I

    invoke-static {v1, p2, v3, v2, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v3

    iput v3, p1, Lsbc$a;->offset:I

    const-string v3, "PADDINGS"

    .line 23
    iget-object v4, p1, Lsbc$a;->ZDh:Landroid/graphics/Rect;

    invoke-static {v1, p2, v3, v2, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    iput-object v3, p1, Lsbc$a;->ZDh:Landroid/graphics/Rect;

    const-string v3, "MIN_HEIGHT"

    .line 24
    iget v4, p1, Lsbc$a;->minHeight:I

    invoke-static {v1, p2, v3, v2, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v3

    iput v3, p1, Lsbc$a;->minHeight:I

    const-string v3, "MIN_WIDTH"

    .line 25
    iget v4, p1, Lsbc$a;->minWidth:I

    invoke-static {v1, p2, v3, v2, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, p1, Lsbc$a;->minWidth:I

    const-string v2, "ALPHA"

    .line 26
    iget v3, p1, Lsbc$a;->alpha:I

    invoke-static {v1, p2, v2, v3}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Lsbc$a;->alpha:I

    const-string v2, "DELAY_BEFORE_SHOW"

    .line 27
    iget v3, p1, Lsbc$a;->_Dh:I

    invoke-static {v1, p2, v2, v3}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Lsbc$a;->_Dh:I

    const-string v2, "DELAY_BEFORE_HIDE"

    .line 28
    iget v3, p1, Lsbc$a;->aEh:I

    invoke-static {v1, p2, v2, v3}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Lsbc$a;->aEh:I

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Lsbc$a;Lsbc$a;Ljava/lang/String;LTK;)Lsbc$a;
    .locals 10

    const v0, 0xf9f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Lsbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lsbc$a;

    aput-object v1, v7, v3

    const-class v1, Lsbc$a;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, LTK;

    aput-object v1, v7, v5

    const-class v8, Lsbc$a;

    const/4 v5, 0x0

    const v1, 0xafc8

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lsbc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    const-string v2, "OFFSET"

    .line 2
    iget v3, p2, Lsbc$a;->offset:I

    invoke-static {p4, p3, v2, v1, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, p1, Lsbc$a;->offset:I

    const-string v2, "PADDINGS"

    .line 3
    sget-object v3, Ljcc;->Hed:Landroid/graphics/Rect;

    invoke-static {p4, p3, v2, v1, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p1, Lsbc$a;->ZDh:Landroid/graphics/Rect;

    const-string v2, "MIN_HEIGHT"

    .line 4
    iget v3, p2, Lsbc$a;->minHeight:I

    invoke-static {p4, p3, v2, v1, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, p1, Lsbc$a;->minHeight:I

    const-string v2, "MIN_WIDTH"

    .line 5
    iget v3, p2, Lsbc$a;->minWidth:I

    invoke-static {p4, p3, v2, v1, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p1, Lsbc$a;->minWidth:I

    const-string v1, "ALPHA"

    .line 6
    iget v2, p2, Lsbc$a;->alpha:I

    invoke-static {p4, p3, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Lsbc$a;->alpha:I

    const-string v1, "DELAY_BEFORE_SHOW"

    .line 7
    iget v2, p2, Lsbc$a;->_Dh:I

    invoke-static {p4, p3, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Lsbc$a;->_Dh:I

    const-string v1, "DELAY_BEFORE_HIDE"

    .line 8
    iget v2, p2, Lsbc$a;->aEh:I

    invoke-static {p4, p3, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Lsbc$a;->aEh:I

    const-string v1, "BG_IMAGE"

    .line 9
    invoke-static {p4, p3, v1, v9}, Ljcc;->j(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p1, Lsbc$a;->XDh:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object v1, p1, Lsbc$a;->XDh:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const-string p2, "BG_IMAGE2"

    .line 11
    invoke-static {p4, p3, p2, v9}, Ljcc;->j(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p1, Lsbc$a;->YDh:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    const-string v1, "BG_IMAGE"

    .line 12
    invoke-static {p4, p3, v1}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p1, Lsbc$a;->XDh:Landroid/graphics/drawable/Drawable;

    const-string v1, "BG_IMAGE2"

    .line 13
    invoke-static {p4, p3, v1}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p1, Lsbc$a;->YDh:Landroid/graphics/drawable/Drawable;

    .line 14
    iget-object p3, p1, Lsbc$a;->XDh:Landroid/graphics/drawable/Drawable;

    if-nez p3, :cond_2

    if-eqz p2, :cond_2

    .line 15
    iget-object p3, p2, Lsbc$a;->XDh:Landroid/graphics/drawable/Drawable;

    iput-object p3, p1, Lsbc$a;->XDh:Landroid/graphics/drawable/Drawable;

    .line 16
    :cond_2
    iget-object p3, p1, Lsbc$a;->YDh:Landroid/graphics/drawable/Drawable;

    if-nez p3, :cond_3

    if-eqz p2, :cond_3

    .line 17
    iget-object p2, p2, Lsbc$a;->YDh:Landroid/graphics/drawable/Drawable;

    iput-object p2, p1, Lsbc$a;->YDh:Landroid/graphics/drawable/Drawable;

    .line 18
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lsbc;->bEh:Lsbc;

    return-void
.end method

.method public final dkc()Lsbc$a;
    .locals 9

    const v0, 0xf9f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lsbc$a;

    const/4 v5, 0x0

    const v6, 0xafca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lsbc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    .line 2
    new-instance v2, Lsbc$a;

    invoke-direct {v2}, Lsbc$a;-><init>()V

    const v3, -0x41b33333    # -0.2f

    int-to-float v1, v1

    mul-float v3, v3, v1

    float-to-int v3, v3

    .line 3
    iput v3, v2, Lsbc$a;->offset:I

    .line 4
    sget-object v3, Ljcc;->Hed:Landroid/graphics/Rect;

    iput-object v3, v2, Lsbc$a;->ZDh:Landroid/graphics/Rect;

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 5
    iput v1, v2, Lsbc$a;->minHeight:I

    .line 6
    iput v1, v2, Lsbc$a;->minWidth:I

    const/4 v1, -0x1

    .line 7
    iput v1, v2, Lsbc$a;->alpha:I

    const/16 v1, 0x46

    .line 8
    iput v1, v2, Lsbc$a;->_Dh:I

    const/16 v1, 0x3c

    .line 9
    iput v1, v2, Lsbc$a;->aEh:I

    .line 10
    iget-object v1, p0, Lsbc;->yCh:LTK;

    const-string v3, "PopupBG"

    const-string v4, "BG_IMAGE"

    const/4 v5, 0x1

    invoke-static {v1, v3, v4, v5}, Ljcc;->j(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, Lsbc$a;->XDh:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object v1, v2, Lsbc$a;->XDh:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lsbc;->yCh:LTK;

    const-string v3, "PopupBG"

    const-string v4, "BG_IMAGE2"

    invoke-static {v1, v3, v4, v5}, Ljcc;->j(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, Lsbc$a;->YDh:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lsbc;->yCh:LTK;

    const-string v3, "PopupBG"

    const-string v4, "BG_IMAGE"

    invoke-static {v1, v3, v4}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, Lsbc$a;->XDh:Landroid/graphics/drawable/Drawable;

    .line 14
    iget-object v1, p0, Lsbc;->yCh:LTK;

    const-string v3, "PopupBG"

    const-string v4, "BG_IMAGE2"

    invoke-static {v1, v3, v4}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, Lsbc$a;->YDh:Landroid/graphics/drawable/Drawable;

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public eC(Ljava/lang/String;)Lsbc$a;
    .locals 9

    const v0, 0xf9f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lsbc$a;

    const/4 v5, 0x0

    const v6, 0xafc7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lsbc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lsbc;->cEh:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsbc$a;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lsbc;->dEh:Lsbc$a;

    .line 3
    invoke-virtual {v1}, Lsbc$a;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsbc$a;

    .line 4
    iput-object p1, v2, Lsbc$a;->Klb:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lsbc;->yCh:LTK;

    invoke-virtual {p0, v2, v1, p1, v3}, Lsbc;->a(Lsbc$a;Lsbc$a;Ljava/lang/String;LTK;)Lsbc$a;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1, p1}, Lsbc;->a(Lsbc$a;Ljava/lang/String;)Lsbc$a;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lsbc;->cEh:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
