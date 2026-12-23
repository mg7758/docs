.class public LcQb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->Dm()V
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
    iput-object p1, p0, LcQb;->this$0:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IIII)V
    .locals 9

    const v0, 0xeb71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object p1, v2, p3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object p1, v2, p4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object p1, v2, p5

    sget-object v4, LcQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    aput-object p1, v7, p3

    aput-object p1, v7, p4

    aput-object p1, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa31f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LcQb;->this$0:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->a(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$d;)V

    .line 2
    iget-object p1, p0, LcQb;->this$0:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->shouldAnimate()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LcQb;->this$0:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->ecc()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LcQb;->this$0:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->gcc()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
