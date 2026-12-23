.class public Lcom/sogou/passportsdk/view/SelectDialog$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/view/SelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public e:Lcom/sogou/passportsdk/view/SelectDialog$a;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/view/SelectDialog$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public k:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x84c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget v1, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_BLACK:I

    iput v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->b:I

    .line 3
    iput v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->d:I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->f:Ljava/util/List;

    const/16 v1, 0xc

    .line 5
    iput v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->g:I

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->h:Z

    .line 7
    iput-boolean v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->i:Z

    const v1, -0x12120e

    .line 8
    iput v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->j:I

    .line 9
    iput-object p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a:Landroid/content/Context;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/SelectDialog$a;
    .locals 9

    const v0, 0x84c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v5

    const-class v8, Lcom/sogou/passportsdk/view/SelectDialog$a;

    const/4 v5, 0x0

    const/16 v1, 0x44e7

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/view/SelectDialog$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/view/SelectDialog$a;

    iget-object v2, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a:Landroid/content/Context;

    const-string v3, "passport_dialog_select_button"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Lcom/sogou/passportsdk/view/SelectDialog$Builder$2;

    invoke-direct {v3, p0, p1, p2}, Lcom/sogou/passportsdk/view/SelectDialog$Builder$2;-><init>(Lcom/sogou/passportsdk/view/SelectDialog$Builder;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v1, v2, p3, v3}, Lcom/sogou/passportsdk/view/SelectDialog$a;-><init>(ILandroid/view/View$OnClickListener;Lcom/sogou/passportsdk/i/Action1;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 9

    const v0, 0x84c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/ViewGroup;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    iget v3, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->j:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a:Landroid/content/Context;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v4}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 7
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/SelectDialog$Builder;Landroid/view/ViewGroup;)V
    .locals 1

    const v0, 0x84d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->h:Z

    return p0
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->b:I

    return p0
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->g:I

    return p0
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->i:Z

    return p0
.end method

.method public static synthetic g(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->f:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Lcom/sogou/passportsdk/view/SelectDialog$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->e:Lcom/sogou/passportsdk/view/SelectDialog$a;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->d:I

    return p0
.end method


# virtual methods
.method public addSelector(ILandroid/view/View$OnClickListener;Lcom/sogou/passportsdk/i/Action1;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View$OnClickListener;",
            "Lcom/sogou/passportsdk/i/Action1<",
            "Landroid/view/View;",
            ">;)",
            "Lcom/sogou/passportsdk/view/SelectDialog$Builder;"
        }
    .end annotation

    const v0, 0x84cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/i/Action1;

    aput-object v1, v7, v5

    const-class v8, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    const/4 v5, 0x0

    const/16 v1, 0x44ea

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->f:Ljava/util/List;

    new-instance v2, Lcom/sogou/passportsdk/view/SelectDialog$a;

    invoke-direct {v2, p1, p2, p3}, Lcom/sogou/passportsdk/view/SelectDialog$a;-><init>(ILandroid/view/View$OnClickListener;Lcom/sogou/passportsdk/i/Action1;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public addSelector(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 9

    const v0, 0x84ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    const/4 v1, 0x0

    const/16 v6, 0x44e9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, p2}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->addSelector(Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public addSelector(Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 9

    const v0, 0x84c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v5

    const-class v8, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    const/4 v5, 0x0

    const/16 v1, 0x44e8

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->f:Ljava/util/List;

    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/SelectDialog$a;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public create()Landroid/app/Dialog;
    .locals 9

    const v0, 0x84c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/app/Dialog;

    const/4 v5, 0x0

    const/16 v6, 0x44e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;

    iget-object v2, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a:Landroid/content/Context;

    invoke-direct {v1, p0, v2}, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;-><init>(Lcom/sogou/passportsdk/view/SelectDialog$Builder;Landroid/content/Context;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->k:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public defaultButtonColor(I)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->d:I

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public descriptionColor(I)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->b:I

    return-object p0
.end method

.method public descriptionSize(I)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->g:I

    return-object p0
.end method

.method public setDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->k:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public setHasSplitLine(Z)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->i:Z

    return-object p0
.end method

.method public setSplitColor(I)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->j:I

    return-object p0
.end method

.method public setTopRound(Z)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->h:Z

    return-object p0
.end method

.method public showCancel()Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 9

    const v0, 0x84d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    const/4 v5, 0x0

    const/16 v6, 0x44ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a:Landroid/content/Context;

    const-string v2, "passport_string_cancel"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->showCancel(Ljava/lang/String;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public showCancel(Ljava/lang/Integer;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 9

    const v0, 0x84cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    const/4 v5, 0x0

    const/16 v6, 0x44ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a:Landroid/content/Context;

    const-string v2, "passport_string_cancel"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->showCancel(Ljava/lang/String;Ljava/lang/Integer;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public showCancel(Ljava/lang/String;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 9

    const v0, 0x84ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    const/4 v5, 0x0

    const/16 v6, 0x44ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v1}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->showCancel(Ljava/lang/String;Ljava/lang/Integer;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public showCancel(Ljava/lang/String;Ljava/lang/Integer;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 9

    const v0, 0x84cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    const/4 v1, 0x0

    const/16 v6, 0x44ec

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v1}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->showCancel(Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public showCancel(Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;
    .locals 9

    const v0, 0x84cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v5

    const-class v8, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    const/4 v5, 0x0

    const/16 v1, 0x44eb

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/SelectDialog$a;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->e:Lcom/sogou/passportsdk/view/SelectDialog$a;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
