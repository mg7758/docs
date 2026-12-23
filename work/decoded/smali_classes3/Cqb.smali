.class public LCqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->wV()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic FPd:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    iput-object p2, p0, LCqb;->FPd:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xc60b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fc6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LCqb;->FPd:Landroid/widget/TextView;

    new-instance v3, LBqb;

    invoke-direct {v3, p0}, LBqb;-><init>(LCqb;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v2, p0, LCqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->C(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/widget/PopupWindow;

    move-result-object v2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    const v4, 0x800033

    invoke-virtual {v2, v3, v4, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
