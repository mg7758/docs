.class public abstract Lcom/sogou/passportsdk/view/BaseDialog;
.super Landroid/app/Dialog;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public innerWrapper:Landroid/view/ViewGroup;

.field public outerWrapper:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sogou/passportsdk/view/BaseDialog;->b:Z

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/view/BaseDialog;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/sogou/passportsdk/view/BaseDialog;->b:Z

    .line 6
    iput-object p1, p0, Lcom/sogou/passportsdk/view/BaseDialog;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/BaseDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/passportsdk/view/BaseDialog;->b:Z

    return p0
.end method


# virtual methods
.method public abstract createContentView()Landroid/view/View;
.end method

.method public getAnimation()I
    .locals 1
    .annotation build Landroid/support/annotation/StyleRes;
    .end annotation

    const v0, 0x1030002

    return v0
.end method

.method public getLayoutRule()I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public getWindowGravity()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sogou/passportsdk/view/BaseDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x4452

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
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 2
    iput-boolean p1, p0, Lcom/sogou/passportsdk/view/BaseDialog;->b:Z

    return-void
.end method

.method public show()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/passportsdk/view/BaseDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4451

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/BaseDialog;->getAnimation()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 4
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/BaseDialog;->getAnimation()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 v2, -0x1

    .line 6
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 7
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 8
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/BaseDialog;->getWindowGravity()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v1, 0x106000d

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 11
    iget-object v1, p0, Lcom/sogou/passportsdk/view/BaseDialog;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_dialog_base"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "dialog_base_outer_wrapper"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/view/BaseDialog;->outerWrapper:Landroid/view/View;

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "dialog_base_inner_wrapper"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/BaseDialog;->innerWrapper:Landroid/view/ViewGroup;

    .line 14
    iget-object v2, p0, Lcom/sogou/passportsdk/view/BaseDialog;->outerWrapper:Landroid/view/View;

    new-instance v3, Lcom/sogou/passportsdk/view/BaseDialog$1;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/view/BaseDialog$1;-><init>(Lcom/sogou/passportsdk/view/BaseDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/passportsdk/view/BaseDialog;->innerWrapper:Landroid/view/ViewGroup;

    new-instance v3, Lcom/sogou/passportsdk/view/BaseDialog$2;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/view/BaseDialog$2;-><init>(Lcom/sogou/passportsdk/view/BaseDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/BaseDialog;->showAtCenter()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xd

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/BaseDialog;->getLayoutRule()I

    move-result v2

    :goto_0
    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_2

    .line 17
    iget-object v3, p0, Lcom/sogou/passportsdk/view/BaseDialog;->innerWrapper:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    iget-object v2, p0, Lcom/sogou/passportsdk/view/BaseDialog;->innerWrapper:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/BaseDialog;->createContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 21
    iget-object v3, p0, Lcom/sogou/passportsdk/view/BaseDialog;->innerWrapper:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    const v1, 0x20008

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 v1, 0x4

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public showAtCenter()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
