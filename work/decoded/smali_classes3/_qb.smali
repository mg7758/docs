.class public abstract L_qb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Aig:I

.field public Big:I

.field public Cig:I

.field public DXa:Z

.field public Dig:Landroid/graphics/Rect;

.field public Frb:Z

.field public Hrb:Landroid/graphics/drawable/Drawable;

.field public Irb:Z

.field public Kqb:I

.field public SKa:I

.field public TW:Landroid/graphics/drawable/Drawable;

.field public bNa:I

.field public eab:I

.field public fBb:I

.field public fab:I

.field public hig:Z

.field public iig:Z

.field public jig:Z

.field public kNa:Z

.field public kig:I

.field public lig:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mig:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public nig:I

.field public oig:I

.field public pig:I

.field public qig:I

.field public rig:Landroid/graphics/drawable/Drawable;

.field public tig:Landroid/graphics/Rect;

.field public uig:Landroid/graphics/Rect;

.field public vig:I

.field public wig:I

.field public xig:F

.field public yig:F

.field public zig:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, L_qb;->hig:Z

    .line 3
    iput-boolean v0, p0, L_qb;->iig:Z

    .line 4
    iput-boolean v0, p0, L_qb;->Irb:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, L_qb;->Frb:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, L_qb;->bNa:I

    .line 7
    iput v1, p0, L_qb;->kig:I

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, L_qb;->Hrb:Landroid/graphics/drawable/Drawable;

    .line 9
    iput v1, p0, L_qb;->vig:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    iput v1, p0, L_qb;->xig:F

    .line 11
    iput v1, p0, L_qb;->yig:F

    .line 12
    iput-boolean v0, p0, L_qb;->kNa:Z

    .line 13
    iput-object p1, p0, L_qb;->mContext:Landroid/content/Context;

    .line 14
    invoke-virtual {p0, p1}, L_qb;->Ja(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract Ja(Landroid/content/Context;)V
.end method

.method public LMb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80e0

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getInputViewWidth()I

    move-result v1

    iput v1, p0, L_qb;->zig:I

    .line 2
    iget v1, p0, L_qb;->zig:I

    iget v2, p0, L_qb;->eab:I

    sub-int/2addr v1, v2

    iget v2, p0, L_qb;->fab:I

    sub-int/2addr v1, v2

    iput v1, p0, L_qb;->Big:I

    .line 3
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v2

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v3

    if-eqz v2, :cond_3

    .line 7
    iget-object v2, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFloatModeAvailable()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v1

    invoke-virtual {v1}, LqGb;->SWb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3eb25461    # 0.3483f

    mul-float v1, v1, v2

    float-to-int v1, v1

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float v1, v1, v2

    float-to-int v1, v1

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v3}, Lgbc;->getHeight()I

    move-result v1

    .line 12
    :goto_0
    iget-boolean v2, p0, L_qb;->iig:Z

    if-eqz v2, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    iget-object v2, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v2

    add-int/2addr v1, v2

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v0}, LZqb;->nn(Z)V

    .line 15
    :cond_4
    iput v1, p0, L_qb;->Aig:I

    .line 16
    iget v0, p0, L_qb;->Aig:I

    iget v1, p0, L_qb;->fBb:I

    sub-int/2addr v0, v1

    iput v0, p0, L_qb;->Cig:I

    return-void

    :cond_5
    :goto_1
    return-void
.end method

.method public La(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/graphics/Canvas;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80e8

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 1
    :cond_1
    iget-object v1, p0, L_qb;->rig:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_7

    .line 2
    invoke-static {}, LqGb;->PWb()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 3
    :cond_2
    iget-boolean v1, p0, L_qb;->jig:Z

    if-eqz v1, :cond_4

    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 4
    :cond_4
    :goto_0
    sget-boolean v1, Lwcc;->LTg:Z

    if-nez v1, :cond_7

    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, L_qb;->rig:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v1, :cond_5

    .line 6
    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 7
    :cond_5
    iget-boolean v0, p0, L_qb;->Irb:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, L_qb;->Frb:Z

    if-nez v0, :cond_6

    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v0

    if-nez v0, :cond_6

    .line 8
    invoke-static {}, LSGb;->jn()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9
    invoke-static {}, LSGb;->Od()I

    move-result v0

    invoke-static {v8}, LLGb;->C(Z)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    invoke-static {}, LSGb;->Si()I

    move-result v1

    invoke-static {v8}, LLGb;->la(Z)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 11
    :goto_1
    iget-object v2, p0, L_qb;->rig:Landroid/graphics/drawable/Drawable;

    iget v3, p0, L_qb;->nig:I

    sub-int/2addr v3, v1

    iget v1, p0, L_qb;->oig:I

    invoke-virtual {v2, v0, v8, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    iget-object v0, p0, L_qb;->rig:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    return-void
.end method

.method public MMb()I
    .locals 1

    .line 1
    iget v0, p0, L_qb;->qig:I

    return v0
.end method

.method public Ma(Landroid/graphics/Canvas;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    return-void
.end method

.method public NMb()I
    .locals 1

    .line 1
    iget v0, p0, L_qb;->pig:I

    return v0
.end method

.method public OMb()I
    .locals 1

    .line 1
    iget v0, p0, L_qb;->oig:I

    return v0
.end method

.method public final PL()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80e4

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isPssfTheme()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, L_qb;->kNa:Z

    .line 3
    iget v2, p0, L_qb;->zig:I

    .line 4
    iget v3, p0, L_qb;->Aig:I

    if-lez v2, :cond_6

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "Keyboard"

    .line 5
    invoke-static {v4, v1}, Ljcc;->ib(Ljava/lang/String;Z)LRK$b;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 6
    iput-boolean v1, p0, L_qb;->kNa:Z

    .line 7
    iget v5, v4, LRK$b;->xed:I

    .line 8
    iget-object v5, v4, LRK$b;->zed:Ljava/lang/String;

    .line 9
    iget-object v6, v4, LRK$b;->yed:[I

    .line 10
    iget-object v4, v4, LRK$b;->Aed:Landroid/graphics/drawable/Drawable;

    iput-object v4, p0, L_qb;->TW:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object v4, p0, L_qb;->TW:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_2

    .line 12
    iget-object v2, p0, L_qb;->mig:Landroid/view/View;

    invoke-static {v4, v1}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iput-boolean v0, p0, L_qb;->kNa:Z

    return v1

    :cond_2
    if-nez v5, :cond_3

    return v0

    :cond_3
    if-eqz v6, :cond_5

    .line 14
    array-length v4, v6

    const/4 v7, 0x6

    if-eq v4, v7, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v4, -0x40800000    # -1.0f

    .line 15
    invoke-static {v5, v6, v4, v2, v3}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 16
    iget-object v3, p0, L_qb;->mig:Landroid/view/View;

    invoke-static {v2, v1}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iput-boolean v0, p0, L_qb;->kNa:Z

    .line 18
    iput-object v2, p0, L_qb;->TW:Landroid/graphics/drawable/Drawable;

    return v1

    :cond_5
    :goto_0
    return v0

    :cond_6
    :goto_1
    return v0

    :cond_7
    return v0
.end method

.method public PMb()I
    .locals 1

    .line 1
    iget v0, p0, L_qb;->nig:I

    return v0
.end method

.method public QMb()I
    .locals 1

    .line 1
    iget v0, p0, L_qb;->Cig:I

    return v0
.end method

.method public RMb()I
    .locals 1

    .line 1
    iget v0, p0, L_qb;->Big:I

    return v0
.end method

.method public abstract Raa()Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public SMb()I
    .locals 1

    .line 1
    iget v0, p0, L_qb;->Aig:I

    return v0
.end method

.method public Sw(I)V
    .locals 0

    .line 1
    iput p1, p0, L_qb;->kig:I

    return-void
.end method

.method public TMb()I
    .locals 1

    .line 1
    iget v0, p0, L_qb;->zig:I

    return v0
.end method

.method public UMb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_qb;->hig:Z

    return v0
.end method

.method public Ua(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_qb;->lig:Landroid/view/View;

    return-void
.end method

.method public VMb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80e9

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, L_qb;->lig:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_1
    iput-object v1, p0, L_qb;->rig:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object v0, p0, L_qb;->mig:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_2
    iput-object v1, p0, L_qb;->TW:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public Va(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_qb;->mig:Landroid/view/View;

    return-void
.end method

.method public WMb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80da

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p0, L_qb;->lig:Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Jaa()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 5
    :cond_2
    iget-object v1, p0, L_qb;->lig:Landroid/view/View;

    invoke-static {v1}, LZqb;->y(Landroid/view/View;)V

    .line 6
    iget-object v1, p0, L_qb;->lig:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setCandidatesView(Landroid/view/View;)V

    return-void

    :cond_3
    :goto_0
    return-void
.end method

.method public XMb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80db

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p0, L_qb;->mig:Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Jaa()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 5
    :cond_2
    iget-object v1, p0, L_qb;->mig:Landroid/view/View;

    invoke-static {v1}, LZqb;->y(Landroid/view/View;)V

    .line 6
    iget-object v1, p0, L_qb;->mig:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setCandidatesView(Landroid/view/View;)V

    return-void

    :cond_3
    :goto_0
    return-void
.end method

.method public final YMb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80e3

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, L_qb;->mig:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-static {}, Lwcc;->sac()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 3
    iput-object v2, p0, L_qb;->TW:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object v1, p0, L_qb;->mig:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, L_qb;->PL()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    sget-boolean v1, LlEb;->LPe:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v4, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->Bfc()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 8
    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_THEME_PATH:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_PATH:Ljava/lang/String;

    :goto_1
    if-nez v1, :cond_7

    if-eqz v4, :cond_6

    .line 9
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_CUSTOM_THEME_PATH:Ljava/lang/String;

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CUSTOM_THEME_PATH:Ljava/lang/String;

    :goto_2
    move-object v5, v1

    .line 10
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/layout/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "expression.ini"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 13
    invoke-static {v1}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object v1

    const-string v4, "Keyboard"

    const-string v5, "BG_IMAGE"

    .line 14
    invoke-static {v1, v4, v5, v0}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v4, "Keyboard"

    const-string v5, "BG_IMAGE"

    .line 15
    invoke-static {v1, v4, v5}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_e

    .line 16
    instance-of v4, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_e

    .line 17
    iget-object v4, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->xIa()Z

    move-result v4

    .line 18
    iget-object v5, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->yIa()Z

    move-result v5

    if-nez v4, :cond_a

    if-eqz v5, :cond_a

    .line 19
    iget-object v2, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 20
    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 21
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 22
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-virtual {v1, v0, v0, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 24
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 25
    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 26
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_6

    :cond_a
    if-eqz v4, :cond_b

    .line 27
    move-object v4, v1

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v6, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v4, 0x1

    goto :goto_4

    .line 28
    :cond_b
    move-object v4, v1

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v4, 0x0

    :goto_4
    if-eqz v5, :cond_c

    .line 29
    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    const/4 v4, 0x1

    goto :goto_5

    .line 30
    :cond_c
    move-object v5, v1

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    :goto_5
    if-eqz v4, :cond_d

    .line 31
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_6

    .line 32
    :cond_d
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 33
    :cond_e
    :goto_6
    iput-object v1, p0, L_qb;->TW:Landroid/graphics/drawable/Drawable;

    .line 34
    iget-object v0, p0, L_qb;->mig:Landroid/view/View;

    invoke-static {v1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public ZMb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80dd

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ljbc;->lD(I)Lqac;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0, v1}, L_qb;->h(Lqac;)V

    .line 3
    iget v2, p0, L_qb;->nig:I

    iget v3, p0, L_qb;->oig:I

    invoke-static {v2, v3}, Lwcc;->Re(II)V

    .line 4
    invoke-virtual {v1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, L_qb;->rig:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-static {}, Ljcc;->kkc()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, L_qb;->Hrb:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p0, v1}, L_qb;->i(Lqac;)Z

    .line 7
    iget-object v2, p0, L_qb;->lig:Landroid/view/View;

    if-nez v2, :cond_2

    return-void

    .line 8
    :cond_2
    iget-object v2, p0, L_qb;->tig:Landroid/graphics/Rect;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 9
    :goto_0
    iget-object v3, p0, L_qb;->tig:Landroid/graphics/Rect;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 10
    :goto_1
    iget-object v4, p0, L_qb;->tig:Landroid/graphics/Rect;

    if-nez v4, :cond_5

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 11
    :goto_2
    iget-object v5, p0, L_qb;->tig:Landroid/graphics/Rect;

    if-nez v5, :cond_6

    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 12
    :goto_3
    iget-object v6, p0, L_qb;->lig:Landroid/view/View;

    iget v7, p0, L_qb;->eab:I

    add-int/2addr v2, v7

    iget v7, p0, L_qb;->fab:I

    add-int/2addr v4, v7

    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    iget-boolean v2, p0, L_qb;->jig:Z

    if-eqz v2, :cond_9

    .line 14
    invoke-static {}, LlEb;->isUpdateRootBg()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, LqGb;->PWb()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    .line 15
    :cond_7
    iget-object v0, p0, L_qb;->lig:Landroid/view/View;

    iget-object v1, p0, L_qb;->rig:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 16
    :cond_8
    :goto_4
    iget-object v1, p0, L_qb;->lig:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_6

    .line 17
    :cond_9
    invoke-static {}, LlEb;->isUpdateRootBg()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, LqGb;->PWb()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    .line 18
    :cond_a
    iget-boolean v2, p0, L_qb;->Irb:Z

    if-eqz v2, :cond_b

    .line 19
    iget-object v0, p0, L_qb;->lig:Landroid/view/View;

    invoke-virtual {v1}, Lqac;->Ugc()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    invoke-static {}, Ljcc;->kkc()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, L_qb;->Hrb:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    .line 21
    :cond_b
    iget-object v1, p0, L_qb;->lig:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_6

    .line 22
    :cond_c
    :goto_5
    iget-object v1, p0, L_qb;->lig:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_6
    return-void
.end method

.method public _Mb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80de

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v1, p0, L_qb;->kig:I

    if-ltz v1, :cond_1

    .line 2
    iget-object v1, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget v2, p0, L_qb;->kig:I

    invoke-virtual {v1, v2}, Ljbc;->lD(I)Lqac;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lqac;->Gfa()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, L_qb;->Dig:Landroid/graphics/Rect;

    .line 4
    :cond_1
    invoke-virtual {p0}, L_qb;->LMb()V

    .line 5
    iget-object v1, p0, L_qb;->mig:Landroid/view/View;

    if-nez v1, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object v1, p0, L_qb;->Dig:Landroid/graphics/Rect;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 7
    :goto_0
    iget-object v2, p0, L_qb;->Dig:Landroid/graphics/Rect;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 8
    :goto_1
    iget-object v3, p0, L_qb;->Dig:Landroid/graphics/Rect;

    if-nez v3, :cond_5

    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 9
    :goto_2
    iget-object v4, p0, L_qb;->Dig:Landroid/graphics/Rect;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 10
    :goto_3
    iget-object v4, p0, L_qb;->mig:Landroid/view/View;

    iget v5, p0, L_qb;->eab:I

    add-int/2addr v1, v5

    iget v5, p0, L_qb;->fab:I

    add-int/2addr v3, v5

    iget v5, p0, L_qb;->fBb:I

    add-int/2addr v0, v5

    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    invoke-virtual {p0}, L_qb;->YMb()V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80e6

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    return v8

    .line 1
    :cond_1
    iget-object v1, p0, L_qb;->lig:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 2
    invoke-static {v1}, LZqb;->y(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, L_qb;->lig:Landroid/view/View;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setCandidatesView(Landroid/view/View;)V

    .line 4
    :cond_2
    iget-object v1, p0, L_qb;->mig:Landroid/view/View;

    if-eqz v1, :cond_3

    .line 5
    invoke-static {v1}, LZqb;->y(Landroid/view/View;)V

    .line 6
    iget-object v1, p0, L_qb;->mig:Landroid/view/View;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setKeyboardView(Landroid/view/View;)V

    :cond_3
    return v0
.end method

.method public b(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80e7

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    return v8

    .line 1
    :cond_1
    iget-object v1, p0, L_qb;->lig:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 3
    :cond_2
    iget-object v1, p0, L_qb;->mig:Landroid/view/View;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_3
    return v0
.end method

.method public abstract bia()Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public h(Lqac;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lqac;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80df

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, L_qb;->uig:Landroid/graphics/Rect;

    .line 2
    invoke-virtual {p1}, Lqac;->Gfa()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, L_qb;->tig:Landroid/graphics/Rect;

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v0

    iput v0, p0, L_qb;->oig:I

    iput v0, p0, L_qb;->qig:I

    .line 5
    sget-boolean v0, LlEb;->KPe:Z

    if-eqz v0, :cond_2

    .line 6
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->GAME_MODE_WIDTH:I

    iput v0, p0, L_qb;->nig:I

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v0

    invoke-virtual {v0}, LhZb;->isFloatModeApply()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v0

    invoke-virtual {v0}, LhZb;->vfc()I

    move-result v0

    iput v0, p0, L_qb;->nig:I

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v0

    invoke-virtual {v0}, LiZb;->getInputViewWidth()I

    move-result v0

    iput v0, p0, L_qb;->nig:I

    .line 10
    :goto_0
    iget v0, p0, L_qb;->nig:I

    iget v1, p0, L_qb;->eab:I

    sub-int/2addr v0, v1

    iget v1, p0, L_qb;->fab:I

    sub-int/2addr v0, v1

    iput v0, p0, L_qb;->pig:I

    .line 11
    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Ak()I

    move-result v0

    iput v0, p0, L_qb;->SKa:I

    .line 12
    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->CW()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, L_qb;->uig:Landroid/graphics/Rect;

    return-void
.end method

.method public final i(Lqac;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lqac;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80e1

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isPssfTheme()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2
    invoke-virtual {p1}, Lqac;->Wgc()I

    move-result v1

    iput v1, p0, L_qb;->vig:I

    .line 3
    iget v1, p0, L_qb;->wig:I

    if-nez v1, :cond_1

    return v0

    .line 4
    :cond_1
    iget v2, p0, L_qb;->xig:F

    iget v3, p0, L_qb;->oig:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    int-to-float v1, v1

    div-float/2addr v2, v1

    .line 5
    iput v2, p0, L_qb;->yig:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_3

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, L_qb;->uig:Landroid/graphics/Rect;

    .line 7
    iget-object v1, p0, L_qb;->uig:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    .line 8
    iget v4, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    mul-float v4, v4, v2

    add-float/2addr v4, v3

    float-to-int v4, v4

    iget v5, v1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    mul-float v5, v5, v2

    add-float/2addr v5, v3

    float-to-int v5, v5

    iget v6, v1, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    mul-float v6, v6, v2

    add-float/2addr v6, v3

    float-to-int v6, v6

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    mul-float v7, v7, v2

    add-float/2addr v7, v3

    float-to-int v7, v7

    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    :cond_2
    invoke-virtual {p1}, Lqac;->Fl()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v2

    add-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, L_qb;->Kqb:I

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p1}, Lqac;->Fl()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v2

    add-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, L_qb;->Kqb:I

    .line 11
    :goto_0
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, L_qb;->rig:Landroid/graphics/drawable/Drawable;

    return v0

    .line 13
    :cond_4
    invoke-static {}, Ljcc;->kkc()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, L_qb;->Hrb:Landroid/graphics/drawable/Drawable;

    .line 14
    invoke-virtual {p1}, Lqac;->fhc()[I

    move-result-object v1

    if-eqz v1, :cond_6

    .line 15
    array-length v3, v1

    const/4 v4, 0x6

    if-eq v3, v4, :cond_5

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {p1}, Lqac;->Vgc()Ljava/lang/String;

    move-result-object p1

    iget v3, p0, L_qb;->nig:I

    iget v4, p0, L_qb;->oig:I

    invoke-static {p1, v1, v2, v3, v4}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 17
    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, L_qb;->rig:Landroid/graphics/drawable/Drawable;

    return v0

    :cond_6
    :goto_1
    return v0

    :cond_7
    return v8
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_qb;->DXa:Z

    return v0
.end method

.method public abstract m(D)V
.end method

.method public md(Z)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80e5

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    invoke-static {}, LlEb;->isUpdateRootBg()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, LqGb;->PWb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2
    :cond_1
    iget-object p1, p0, L_qb;->lig:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    :cond_2
    iget-object p1, p0, L_qb;->mig:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->bub()V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, L_qb;->bNa:I

    return-void
.end method

.method public setIsBigNineKeyboard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, L_qb;->Frb:Z

    return-void
.end method

.method public tn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, L_qb;->iig:Z

    return-void
.end method

.method public u(Landroid/view/View;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80d8

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, L_qb;->Ua(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0, p2}, L_qb;->setCandidateId(I)V

    return-void
.end method

.method public un(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, L_qb;->hig:Z

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/Observable;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v9

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80dc

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 1
    instance-of v0, p1, Ljbc;

    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    sget-boolean v0, LlEb;->LPe:Z

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LEic;->getInstance(Landroid/content/Context;)LEic;

    .line 4
    :cond_2
    iget v0, p0, L_qb;->bNa:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_3

    .line 5
    iput-boolean v9, p0, L_qb;->jig:Z

    goto :goto_0

    .line 6
    :cond_3
    iput-boolean v8, p0, L_qb;->jig:Z

    .line 7
    :goto_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v0

    invoke-virtual {v0}, Lh_b;->Igc()Z

    move-result v0

    iput-boolean v0, p0, L_qb;->Irb:Z

    .line 8
    invoke-static {}, LSGb;->Od()I

    move-result v0

    invoke-static {v8}, LLGb;->Io(Z)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, L_qb;->eab:I

    .line 9
    invoke-static {}, LSGb;->Si()I

    move-result v0

    invoke-static {v8}, LLGb;->Io(Z)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, L_qb;->fab:I

    .line 10
    invoke-static {}, LSGb;->cn()I

    move-result v0

    iput v0, p0, L_qb;->fBb:I

    .line 11
    invoke-virtual {p0}, L_qb;->ZMb()V

    .line 12
    invoke-virtual {p0}, L_qb;->_Mb()V

    .line 13
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v0

    invoke-virtual {v0}, LiZb;->getCommonSizeScale()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, L_qb;->m(D)V

    .line 14
    sget-object v0, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v0}, Lpfb;->enabled()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    return-void
.end method

.method public v(Landroid/view/View;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, L_qb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x80d9

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, L_qb;->Va(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0, p2}, L_qb;->Sw(I)V

    return-void
.end method

.method public vn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, L_qb;->DXa:Z

    return-void
.end method
