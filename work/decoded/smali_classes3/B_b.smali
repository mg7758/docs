.class public LB_b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/translator/SogouTranslateView;->wV()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic FPd:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    iput-object p2, p0, LB_b;->FPd:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf723

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LB_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LB_b;->FPd:Landroid/widget/TextView;

    new-instance v3, LA_b;

    invoke-direct {v3, p0}, LA_b;-><init>(LB_b;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v2, p0, LB_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->q(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/widget/PopupWindow;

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
