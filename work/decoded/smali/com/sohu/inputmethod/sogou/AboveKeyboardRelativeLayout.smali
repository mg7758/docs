.class public abstract Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements LMGb;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Zlb:I

.field public _lb:Z

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->_lb:Z

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Dd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->Zlb:I

    return v0
.end method

.method public onMeasure(II)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v0, 0x8f53

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result p1

    iget-boolean p2, p0, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->_lb:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result p2

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->Zlb:I

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public setShowHeightInRootContainer(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->Zlb:I

    return-void
.end method
