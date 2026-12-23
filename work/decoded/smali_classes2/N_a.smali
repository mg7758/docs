.class public LN_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->a(Lreb;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

.field public final synthetic val$holder:Lreb;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;Lreb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    iput-object p2, p0, LN_a;->val$holder:Lreb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Z)V
    .locals 10

    const v0, 0xaee2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LN_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LN_a;->val$holder:Lreb;

    iget-object v1, v1, Lreb;->Mya:LHSa;

    check-cast v1, LiZa;

    iget v1, v1, LiZa;->mPosition:I

    if-nez v1, :cond_1

    iget-object v1, p0, LN_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->o(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)L_bb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LN_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->o(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)L_bb;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, L_bb;->hHf:J

    .line 3
    iget-object v1, p0, LN_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->o(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)L_bb;

    move-result-object v1

    invoke-static {v1}, LIRa;->a(L_bb;)V

    .line 4
    :cond_1
    iget-object v1, p0, LN_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->q(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)I

    move-result v1

    if-ne v1, v9, :cond_2

    .line 5
    iget-object v1, p0, LN_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    iget-object v2, p0, LN_a;->val$holder:Lreb;

    iget-object v2, v2, Lreb;->Mya:LHSa;

    check-cast v2, LiZa;

    invoke-static {v1, p1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;Landroid/view/View;LiZa;)V

    .line 6
    :cond_2
    iget-object v1, p0, LN_a;->val$holder:Lreb;

    iget-object v1, v1, Lreb;->Lya:LYVa;

    invoke-virtual {v1}, LYVa;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_3

    iget-object v1, p0, LN_a;->val$holder:Lreb;

    iget-boolean v2, v1, Lreb;->Nya:Z

    if-nez v2, :cond_3

    if-eqz p2, :cond_3

    .line 7
    iget-object p2, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p2, Landroid/widget/RelativeLayout;

    .line 8
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, LN_a;->val$holder:Lreb;

    iput-boolean v9, p1, Lreb;->Nya:Z

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, LN_a;->val$holder:Lreb;

    iget-boolean p2, p1, Lreb;->Nya:Z

    if-nez p2, :cond_5

    .line 12
    iget-object p1, p1, Lreb;->Mya:LHSa;

    if-eqz p1, :cond_4

    move-object p2, p1

    check-cast p2, LiZa;

    iget-object p2, p2, LiZa;->Vnf:Lvab;

    if-eqz p2, :cond_4

    .line 13
    check-cast p1, LiZa;

    iget-object p1, p1, LiZa;->Vnf:Lvab;

    iget-object p1, p1, Lvab;->_Nc:Ljava/lang/String;

    .line 14
    :cond_4
    iget-object p1, p0, LN_a;->val$holder:Lreb;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
