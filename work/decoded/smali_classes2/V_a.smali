.class public LV_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->wV()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic FPd:Landroid/widget/TextView;

.field public final synthetic dBf:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LV_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    iput-object p2, p0, LV_a;->FPd:Landroid/widget/TextView;

    iput p3, p0, LV_a;->dBf:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xaf1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LV_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LV_a;->FPd:Landroid/widget/TextView;

    new-instance v3, LU_a;

    invoke-direct {v3, p0}, LU_a;-><init>(LV_a;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v2, p0, LV_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->o(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/widget/PopupWindow;

    move-result-object v2

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v3

    const v4, 0x800033

    invoke-virtual {v2, v3, v4, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
