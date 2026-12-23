.class public abstract L_Lb;
.super LMEa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_Lb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public EEe:L_Lb$a;

.field public FEe:I

.field public mBounds:[L_Lb$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LMEa;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, L_Lb;->mBounds:[L_Lb$a;

    .line 3
    iput-object p1, p0, L_Lb;->EEe:L_Lb$a;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, L_Lb;->FEe:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, LMEa;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, L_Lb;->mBounds:[L_Lb$a;

    .line 7
    iput-object p1, p0, L_Lb;->EEe:L_Lb$a;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, L_Lb;->FEe:I

    return-void
.end method


# virtual methods
.method public a([L_Lb$a;I)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, L_Lb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [L_Lb$a;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9d7a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 9
    array-length v0, p1

    if-ge v0, p2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, L_Lb;->mBounds:[L_Lb$a;

    if-eqz v0, :cond_2

    array-length v1, v0

    if-lez v1, :cond_2

    if-eq v0, p1, :cond_3

    .line 11
    :cond_2
    iput-object p1, p0, L_Lb;->mBounds:[L_Lb$a;

    .line 12
    iput p2, p0, L_Lb;->FEe:I

    .line 13
    iget-object p1, p0, L_Lb;->mBounds:[L_Lb$a;

    aget-object p1, p1, p2

    iput-object p1, p0, L_Lb;->EEe:L_Lb$a;

    .line 14
    iget-object p1, p0, L_Lb;->EEe:L_Lb$a;

    iget v1, p1, L_Lb$a;->left:I

    iget v2, p1, L_Lb$a;->top:I

    iget v3, p1, L_Lb$a;->right:I

    iget v4, p1, L_Lb$a;->bottom:I

    iget-boolean v5, p1, L_Lb$a;->request:Z

    move-object v0, p0

    invoke-super/range {v0 .. v5}, LMEa;->a(IIIIZ)Z

    :cond_3
    return-void

    :cond_4
    :goto_0
    return-void
.end method

.method public a(IIIIZ)Z
    .locals 10

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    sget-object v6, L_Lb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v8

    aput-object v2, v0, v9

    aput-object v2, v0, v3

    aput-object v2, v0, v4

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v0, v5

    const/4 v4, 0x0

    const v5, 0x9d79

    move-object v2, p0

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, L_Lb;->mBounds:[L_Lb$a;

    if-nez v0, :cond_1

    .line 2
    new-array v0, v9, [L_Lb$a;

    iput-object v0, p0, L_Lb;->mBounds:[L_Lb$a;

    .line 3
    :cond_1
    iget-object v0, p0, L_Lb;->mBounds:[L_Lb$a;

    aget-object v1, v0, v8

    if-nez v1, :cond_2

    .line 4
    new-instance v1, L_Lb$a;

    move-object v2, v1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v1, v0, v8

    goto :goto_0

    .line 5
    :cond_2
    aget-object v2, v0, v8

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, L_Lb$a;->c(IIIIZ)V

    .line 6
    :goto_0
    iget-object p1, p0, L_Lb;->mBounds:[L_Lb$a;

    aget-object p1, p1, v8

    iput-object p1, p0, L_Lb;->EEe:L_Lb$a;

    .line 7
    iput v8, p0, L_Lb;->FEe:I

    .line 8
    iget-object p1, p0, L_Lb;->EEe:L_Lb$a;

    iget v1, p1, L_Lb$a;->left:I

    iget v2, p1, L_Lb$a;->top:I

    iget v3, p1, L_Lb$a;->right:I

    iget v4, p1, L_Lb$a;->bottom:I

    iget-boolean v5, p1, L_Lb$a;->request:Z

    move-object v0, p0

    invoke-super/range {v0 .. v5}, LMEa;->a(IIIIZ)Z

    move-result p1

    return p1
.end method

.method public iq(I)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, L_Lb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v5, 0x9d7b

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, L_Lb;->mBounds:[L_Lb$a;

    if-eqz v0, :cond_3

    if-ltz p1, :cond_3

    array-length v1, v0

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, L_Lb;->EEe:L_Lb$a;

    if-eqz v1, :cond_2

    aget-object v0, v0, p1

    if-ne v1, v0, :cond_2

    return-void

    .line 3
    :cond_2
    iput p1, p0, L_Lb;->FEe:I

    .line 4
    iget-object v0, p0, L_Lb;->mBounds:[L_Lb$a;

    aget-object p1, v0, p1

    iput-object p1, p0, L_Lb;->EEe:L_Lb$a;

    .line 5
    iget-object p1, p0, L_Lb;->EEe:L_Lb$a;

    iget v1, p1, L_Lb$a;->left:I

    iget v2, p1, L_Lb$a;->top:I

    iget v3, p1, L_Lb$a;->right:I

    iget v4, p1, L_Lb$a;->bottom:I

    iget-boolean v5, p1, L_Lb$a;->request:Z

    move-object v0, p0

    invoke-super/range {v0 .. v5}, LMEa;->a(IIIIZ)Z

    return-void

    :cond_3
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, L_Lb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/MotionEvent;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9d7c

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isHoverEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    return v8

    .line 2
    :cond_1
    invoke-super {p0, p1}, LMEa;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public pjb()I
    .locals 1

    .line 1
    iget v0, p0, L_Lb;->FEe:I

    return v0
.end method

.method public s(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, L_Lb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/MotionEvent;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9d7d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isHoverEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    return v8

    .line 2
    :cond_1
    invoke-super {p0, p1}, LMEa;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
