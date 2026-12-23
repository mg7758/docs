.class public LdQb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPropertyAnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->dcc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdQb;->this$0:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/view/View;)V
    .locals 9

    const v0, 0xeb73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LdQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa321

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LdQb;->this$0:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->gcc()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/view/View;)V
    .locals 9

    const v0, 0xeb72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LdQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa320

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LdQb;->this$0:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->a(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LdQb;->this$0:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->a(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$b;

    move-result-object p1

    const/16 v1, 0x46

    const/16 v2, 0xb4

    invoke-interface {p1, v1, v2}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$b;->i(II)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
