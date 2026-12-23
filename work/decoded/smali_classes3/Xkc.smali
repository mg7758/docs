.class public LXkc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXkc$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/app/AlertDialog;

.field public c:Landroid/app/AlertDialog$Builder;

.field public d:I

.field public e:Landroid/content/res/Resources;

.field public f:Lcom/vivo/frameworksupportLib/widget/a/a;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Landroid/view/View;

.field public n:Landroid/content/DialogInterface$OnClickListener;

.field public o:Landroid/content/DialogInterface$OnClickListener;

.field public p:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1092a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LXkc;->d:I

    const/16 v1, 0x11

    .line 3
    iput v1, p0, LXkc;->j:I

    .line 4
    iput v1, p0, LXkc;->k:I

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LXkc;->l:Z

    .line 6
    invoke-static {p1}, LSkc;->a(Landroid/content/Context;)LOkc;

    move-result-object v1

    invoke-interface {v1}, LOkc;->a()I

    move-result v1

    .line 7
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LXkc;->c:Landroid/app/AlertDialog$Builder;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, LXkc;->e:Landroid/content/res/Resources;

    .line 9
    iput-object p1, p0, LXkc;->a:Landroid/content/Context;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LXkc;I)I
    .locals 0

    .line 1
    iput p1, p0, LXkc;->d:I

    return p1
.end method

.method public static synthetic a(LXkc;)Landroid/app/AlertDialog;
    .locals 0

    .line 2
    iget-object p0, p0, LXkc;->b:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic b(LXkc;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, LXkc;->n:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public static synthetic c(LXkc;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, LXkc;->o:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public static synthetic d(LXkc;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, LXkc;->p:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 5
    iget v0, p0, LXkc;->d:I

    return v0
.end method

.method public a(Ljava/lang/String;)LXkc;
    .locals 2

    const v0, 0x1092b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iget-object v1, p0, LXkc;->c:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 2

    const v0, 0x10930

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    iget-object v1, p0, LXkc;->b:Landroid/app/AlertDialog;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()LXkc;
    .locals 6

    const v0, 0x1092e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iget-object v1, p0, LXkc;->m:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, LXkc;->c:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, LXkc;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LXkc;->h:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LXkc;->l:Z

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, LXkc;->c:Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, LXkc;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 8
    :cond_1
    new-instance v1, Lcom/vivo/frameworksupportLib/widget/a/a;

    iget-object v2, p0, LXkc;->a:Landroid/content/Context;

    iget-object v3, p0, LXkc;->g:Ljava/lang/String;

    iget-object v4, p0, LXkc;->i:Ljava/lang/String;

    iget-object v5, p0, LXkc;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/vivo/frameworksupportLib/widget/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LXkc;->f:Lcom/vivo/frameworksupportLib/widget/a/a;

    .line 9
    iget-object v1, p0, LXkc;->f:Lcom/vivo/frameworksupportLib/widget/a/a;

    iget v2, p0, LXkc;->j:I

    invoke-virtual {v1, v2}, Lcom/vivo/frameworksupportLib/widget/a/a;->setMessageGravity(I)V

    .line 10
    iget-object v1, p0, LXkc;->f:Lcom/vivo/frameworksupportLib/widget/a/a;

    iget v2, p0, LXkc;->k:I

    invoke-virtual {v1, v2}, Lcom/vivo/frameworksupportLib/widget/a/a;->setTipGravity(I)V

    .line 11
    iget-object v1, p0, LXkc;->c:Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, LXkc;->f:Lcom/vivo/frameworksupportLib/widget/a/a;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 12
    :goto_0
    iget-object v1, p0, LXkc;->c:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, LXkc;->b:Landroid/app/AlertDialog;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public b(Ljava/lang/String;)LXkc;
    .locals 0

    .line 2
    iput-object p1, p0, LXkc;->g:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)LXkc;
    .locals 4

    const v0, 0x1092c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, LXkc;->c:Landroid/app/AlertDialog$Builder;

    new-instance v2, LXkc$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LXkc$a;-><init>(LXkc;I)V

    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public c()V
    .locals 2

    const v0, 0x1092f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    iget-object v1, p0, LXkc;->b:Landroid/app/AlertDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, LXkc;->b:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Ljava/lang/String;)LXkc;
    .locals 4

    const v0, 0x1092d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, LXkc;->c:Landroid/app/AlertDialog$Builder;

    new-instance v2, LXkc$a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LXkc$a;-><init>(LXkc;I)V

    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
