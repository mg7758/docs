.class public Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/view/ConfirmDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/sogou/passportsdk/view/BaseDialog;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Landroid/view/View$OnClickListener;

.field public j:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8424

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "#2B90EC"

    .line 2
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->g:I

    const-string v1, "#A5A5B2"

    .line 3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->h:I

    .line 4
    iput-object p1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->a:Landroid/content/Context;

    const-string v1, "passport_string_confirm"

    .line 5
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->e:Ljava/lang/String;

    const-string v1, "passport_string_cancel"

    .line 6
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->f:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a()Landroid/view/View;
    .locals 9

    const v0, 0x8428

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4464

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->a:Landroid/content/Context;

    const-string v3, "passport_dialog_confirm"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->a(Landroid/view/View;)V

    .line 4
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->b(Landroid/view/View;)V

    .line 5
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->c(Landroid/view/View;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;)Landroid/view/View;
    .locals 1

    const v0, 0x842c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->a()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private a(Landroid/view/View;)V
    .locals 10

    const v0, 0x8429

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4465

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->a:Landroid/content/Context;

    const-string v2, "titleTxt"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v9, 0x8

    :cond_1
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;)Lcom/sogou/passportsdk/view/BaseDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->b:Lcom/sogou/passportsdk/view/BaseDialog;

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 9

    const v0, 0x842a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4466

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->a:Landroid/content/Context;

    const-string v2, "contentTxt"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->j:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method private c(Landroid/view/View;)V
    .locals 9

    const v0, 0x842b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4467

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->a:Landroid/content/Context;

    const-string v2, "cancelButton"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget v2, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->h:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    new-instance v2, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder$2;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder$2;-><init>(Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->a:Landroid/content/Context;

    const-string v2, "okButton"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->g:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    new-instance v1, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder$3;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder$3;-><init>(Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->i:Landroid/view/View$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public create()Landroid/app/Dialog;
    .locals 9

    const v0, 0x8427

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/app/Dialog;

    const/4 v5, 0x0

    const/16 v6, 0x4463

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder$1;

    iget-object v3, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->a:Landroid/content/Context;

    invoke-direct {v2, p0, v3}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder$1;-><init>(Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->b:Lcom/sogou/passportsdk/view/BaseDialog;

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->b:Lcom/sogou/passportsdk/view/BaseDialog;

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/view/BaseDialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->b:Lcom/sogou/passportsdk/view/BaseDialog;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setCancel(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;
    .locals 9

    const v0, 0x8426

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    const/4 v5, 0x0

    const/16 v6, 0x4462

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->h:I

    invoke-virtual {p0, p1, v1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setCancel(Ljava/lang/String;I)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setCancel(Ljava/lang/String;I)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->f:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->h:I

    return-object p0
.end method

.method public setCancelListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->j:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setConfirm(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;
    .locals 9

    const v0, 0x8425

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    const/4 v5, 0x0

    const/16 v6, 0x4461

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->g:I

    invoke-virtual {p0, p1, v1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setConfirm(Ljava/lang/String;I)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setConfirm(Ljava/lang/String;I)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->e:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->g:I

    return-object p0
.end method

.method public setConfirmListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->i:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setDesc(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->d:Ljava/lang/String;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->c:Ljava/lang/String;

    return-object p0
.end method
