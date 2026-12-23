.class public Lcom/sogou/passportsdk/view/ConfirmDialog$Builder$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->c(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder$2;->a:Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x842f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x446a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder$2;->a:Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->b(Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;)Lcom/sogou/passportsdk/view/BaseDialog;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder$2;->a:Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->b(Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;)Lcom/sogou/passportsdk/view/BaseDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder$2;->a:Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->c(Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;)Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder$2;->a:Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->c(Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
