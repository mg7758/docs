.class public LIeb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJeb;->a(LYVa;LWbb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$2:LJeb;


# direct methods
.method public constructor <init>(LJeb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIeb;->this$2:LJeb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Z)V
    .locals 11

    const v0, 0xb4b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LIeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7047

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LIeb;->this$2:LJeb;

    iget-object v2, v1, LJeb;->aPe:Lreb;

    iget-object v2, v2, Lreb;->Mya:LHSa;

    check-cast v2, LiZa;

    iget v2, v2, LiZa;->mPosition:I

    if-nez v2, :cond_1

    iget-object v1, v1, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    .line 2
    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->f(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)L_bb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LIeb;->this$2:LJeb;

    iget-object v1, v1, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->f(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)L_bb;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, L_bb;->hHf:J

    .line 4
    iget-object v1, p0, LIeb;->this$2:LJeb;

    iget-object v1, v1, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->f(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)L_bb;

    move-result-object v1

    invoke-static {v1}, LIRa;->a(L_bb;)V

    .line 5
    :cond_1
    iget-object v1, p0, LIeb;->this$2:LJeb;

    iget-object v1, v1, LJeb;->aPe:Lreb;

    iget-object v1, v1, Lreb;->Lya:LYVa;

    invoke-virtual {v1}, LYVa;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_2

    iget-object v1, p0, LIeb;->this$2:LJeb;

    iget-object v1, v1, LJeb;->aPe:Lreb;

    iget-boolean v2, v1, Lreb;->Nya:Z

    if-nez v2, :cond_2

    if-eqz p2, :cond_2

    .line 6
    iget-object p2, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p2, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;

    .line 7
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 8
    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, LIeb;->this$2:LJeb;

    iget-object p1, p1, LJeb;->aPe:Lreb;

    iput-boolean v10, p1, Lreb;->Nya:Z

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, LIeb;->this$2:LJeb;

    iget-object p2, p1, LJeb;->aPe:Lreb;

    iget-boolean v1, p2, Lreb;->Nya:Z

    if-nez v1, :cond_3

    .line 12
    iget-object v1, p1, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v2, LWbb$a;->eli:LWbb$a;

    iget-object p1, p1, LJeb;->TLf:Ljava/lang/String;

    invoke-virtual {v1, p2, v2, p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->a(Landroid/view/View;LWbb$a;Ljava/lang/String;)V

    .line 13
    :cond_3
    :goto_0
    iget-object p1, p0, LIeb;->this$2:LJeb;

    iget-object p1, p1, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object p1, p1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
