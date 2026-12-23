.class public Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar$a;
.super Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Callback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a<",
        "Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final t_g:I = 0x0

.field public static final u_g:I = 0x1

.field public static final v_g:I = 0x2

.field public static final w_g:I = 0x3

.field public static final x_g:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;I)V
    .locals 1

    const v0, 0xeb87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar$a;->a(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic ra(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xeb86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar$a;->a(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
