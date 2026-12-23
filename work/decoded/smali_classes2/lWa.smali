.class public LlWa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Pyf:Landroid/graphics/drawable/StateListDrawable;

.field public Qyf:Landroid/content/res/ColorStateList;

.field public Ryf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LvWa;",
            ">;"
        }
    .end annotation
.end field

.field public Syf:LvWa;

.field public Tyf:I

.field public Ypf:LMSa;

.field public eyf:LISa;

.field public mContext:Landroid/content/Context;

.field public twf:I

.field public uwf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKSa;",
            ">;"
        }
    .end annotation
.end field

.field public vwf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKSa;",
            ">;"
        }
    .end annotation
.end field

.field public zwf:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xa9c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LlWa;->Pyf:Landroid/graphics/drawable/StateListDrawable;

    .line 3
    iput-object v1, p0, LlWa;->Qyf:Landroid/content/res/ColorStateList;

    .line 4
    iput-object v1, p0, LlWa;->Ryf:Ljava/util/ArrayList;

    .line 5
    iput-object v1, p0, LlWa;->Syf:LvWa;

    const/4 v2, -0x1

    .line 6
    iput v2, p0, LlWa;->Tyf:I

    .line 7
    iput-object v1, p0, LlWa;->uwf:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 8
    iput v2, p0, LlWa;->twf:I

    .line 9
    iput-object v1, p0, LlWa;->vwf:Ljava/util/ArrayList;

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, LlWa;->zwf:Z

    .line 11
    iput-object p1, p0, LlWa;->mContext:Landroid/content/Context;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LlWa;->Ryf:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LlWa;->uwf:Ljava/util/ArrayList;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LlWa;->vwf:Ljava/util/ArrayList;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ql(Z)V
    .locals 10

    const v0, 0xa9c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LlWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66c0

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
    iput-boolean v9, p0, LlWa;->zwf:Z

    .line 2
    :cond_1
    iget p1, p0, LlWa;->twf:I

    if-gtz p1, :cond_9

    .line 3
    iget-object p1, p0, LlWa;->Ryf:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object p1, p0, LlWa;->Ryf:Ljava/util/ArrayList;

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LvWa;

    iget p1, p1, LvWa;->cyf:I

    iput p1, p0, LlWa;->Tyf:I

    .line 5
    iget-object p1, p0, LlWa;->Ypf:LMSa;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LMSa;->qzb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, LlWa;->Ypf:LMSa;

    iget-object p1, p1, LMSa;->jof:LHSa;

    invoke-interface {p1}, LHSa;->getPosition()I

    .line 7
    :cond_3
    iget p1, p0, LlWa;->Tyf:I

    if-ne p1, v1, :cond_6

    .line 8
    iget-object p1, p0, LlWa;->Ryf:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 9
    new-array v1, p1, [[I

    .line 10
    new-array v2, p1, [I

    :goto_0
    if-ge v9, p1, :cond_5

    .line 11
    iget-object v3, p0, LlWa;->Ryf:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LvWa;

    .line 12
    iget v4, p0, LlWa;->Tyf:I

    iget v5, v3, LvWa;->cyf:I

    if-eq v4, v5, :cond_4

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    invoke-virtual {v3}, LvWa;->rAb()[I

    move-result-object v4

    aput-object v4, v1, v9

    .line 15
    invoke-virtual {v3}, LvWa;->getColor()I

    move-result v3

    aput v3, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 16
    :cond_5
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object p1, p0, LlWa;->Qyf:Landroid/content/res/ColorStateList;

    .line 17
    iget-object p1, p0, LlWa;->eyf:LISa;

    iget-object v1, p0, LlWa;->Qyf:Landroid/content/res/ColorStateList;

    iget-boolean v2, p0, LlWa;->zwf:Z

    invoke-interface {p1, v1, v2}, LISa;->a(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x2

    if-ne p1, v1, :cond_a

    .line 18
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object p1, p0, LlWa;->Pyf:Landroid/graphics/drawable/StateListDrawable;

    .line 19
    iget-object p1, p0, LlWa;->Ryf:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v9, p1, :cond_8

    .line 20
    iget-object v1, p0, LlWa;->Ryf:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LvWa;

    .line 21
    iget v2, p0, LlWa;->Tyf:I

    iget v3, v1, LvWa;->cyf:I

    if-eq v2, v3, :cond_7

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_7
    invoke-virtual {v1}, LvWa;->rAb()[I

    move-result-object v2

    .line 24
    invoke-virtual {v1}, LvWa;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 25
    iget-object v3, p0, LlWa;->Pyf:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 26
    :cond_8
    iget-object p1, p0, LlWa;->eyf:LISa;

    iget-object v1, p0, LlWa;->Pyf:Landroid/graphics/drawable/StateListDrawable;

    iget-boolean v2, p0, LlWa;->zwf:Z

    invoke-interface {p1, v1, v2}, LISa;->a(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_9
    sub-int/2addr p1, v1

    .line 27
    iput p1, p0, LlWa;->twf:I

    .line 28
    :cond_a
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LMSa;LISa;)V
    .locals 11

    const v0, 0xa9c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LlWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMSa;

    aput-object v1, v7, v9

    const-class v1, LISa;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_7

    if-nez p2, :cond_1

    goto :goto_3

    .line 1
    :cond_1
    iput-object p1, p0, LlWa;->Ypf:LMSa;

    .line 2
    iput-object p2, p0, LlWa;->eyf:LISa;

    .line 3
    iput v9, p0, LlWa;->twf:I

    .line 4
    invoke-virtual {p1}, LMSa;->qzb()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p1, LMSa;->jof:LHSa;

    invoke-interface {p1}, LHSa;->getPosition()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 5
    :goto_0
    iget-object p2, p0, LlWa;->uwf:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKSa;

    .line 6
    iget v2, p0, LlWa;->twf:I

    add-int/2addr v2, v10

    iput v2, p0, LlWa;->twf:I

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1, p1}, LKSa;->zt(I)V

    goto :goto_1

    .line 8
    :cond_4
    iget-object p2, p0, LlWa;->vwf:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKSa;

    if-eqz v1, :cond_5

    .line 9
    invoke-virtual {v1, p1}, LKSa;->zt(I)V

    goto :goto_2

    .line 10
    :cond_6
    invoke-virtual {p0, v10}, LlWa;->Ql(Z)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ov(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xa9c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v2, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x317b13

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "item"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    goto :goto_1

    .line 2
    :cond_3
    new-instance p1, LvWa;

    iget-object v2, p0, LlWa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2, p0}, LvWa;-><init>(Landroid/content/Context;LlWa;)V

    iput-object p1, p0, LlWa;->Syf:LvWa;

    .line 3
    iget-object p1, p0, LlWa;->Ryf:Ljava/util/ArrayList;

    iget-object v2, p0, LlWa;->Syf:LvWa;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const v0, 0xa9c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LlWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LlWa;->Syf:LvWa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, LvWa;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
