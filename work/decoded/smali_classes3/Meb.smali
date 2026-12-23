.class public LMeb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNeb;->a(LYVa;LWbb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$2:LNeb;


# direct methods
.method public constructor <init>(LNeb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMeb;->this$2:LNeb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Z)V
    .locals 10

    const v0, 0xb4d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LMeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7059

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMeb;->this$2:LNeb;

    iget-object v1, v1, LNeb;->aPe:Lreb;

    iget-object v1, v1, Lreb;->Lya:LYVa;

    invoke-virtual {v1}, LYVa;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_1

    iget-object v1, p0, LMeb;->this$2:LNeb;

    iget-object v1, v1, LNeb;->aPe:Lreb;

    iget-boolean v2, v1, Lreb;->Nya:Z

    if-nez v2, :cond_1

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p2, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;

    .line 3
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 4
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, LMeb;->this$2:LNeb;

    iget-object p1, p1, LNeb;->aPe:Lreb;

    iput-boolean v9, p1, Lreb;->Nya:Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, LMeb;->this$2:LNeb;

    iget-object p2, p1, LNeb;->aPe:Lreb;

    iget-boolean v1, p2, Lreb;->Nya:Z

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p1, LNeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v2, LWbb$a;->eli:LWbb$a;

    iget-object p1, p1, LNeb;->TLf:Ljava/lang/String;

    invoke-virtual {v1, p2, v2, p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->a(Landroid/view/View;LWbb$a;Ljava/lang/String;)V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
