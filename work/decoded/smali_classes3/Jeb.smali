.class public LJeb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPbb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LPbb$a<",
        "LYVa;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic TLf:Ljava/lang/String;

.field public final synthetic aPe:Lreb;

.field public final synthetic this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;Lreb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iput-object p2, p0, LJeb;->aPe:Lreb;

    iput-object p3, p0, LJeb;->TLf:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LYVa;LWbb$a;)V
    .locals 9

    const v0, 0xb4b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LJeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v3

    const-class v1, LWbb$a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7046

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, LYVa;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, p0, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->g(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    iget-object p1, p0, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object p1, p1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->f(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)L_bb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object p1, p1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->f(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)L_bb;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, L_bb;->hHf:J

    .line 5
    iget-object p1, p0, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object p1, p1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->f(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)L_bb;

    move-result-object p1

    invoke-static {p1}, LIRa;->a(L_bb;)V

    .line 6
    :cond_2
    iget-object p1, p0, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object p1, p1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    iget-object v1, p0, LJeb;->aPe:Lreb;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, LJeb;->TLf:Ljava/lang/String;

    invoke-virtual {p1, v1, p2, v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->a(Landroid/view/View;LWbb$a;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget-object p2, p0, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object p2, p2, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->g(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object p2, p2, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)LKab;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 9
    iget-object p2, p0, LJeb;->aPe:Lreb;

    iput-object p1, p2, Lreb;->Lya:LYVa;

    .line 10
    iget p1, p2, Lreb;->position:I

    if-ltz p1, :cond_4

    iget-object p1, p0, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object p1, p1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->MQc:[Lvab;

    if-eqz p1, :cond_4

    iget-object p1, p0, LJeb;->aPe:Lreb;

    iget p1, p1, Lreb;->position:I

    iget-object p2, p0, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object p2, p2, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)LKab;

    move-result-object p2

    iget-object p2, p2, LKab;->MQc:[Lvab;

    array-length p2, p2

    if-ge p1, p2, :cond_4

    iget-object p1, p0, LJeb;->aPe:Lreb;

    iget-boolean p1, p1, Lreb;->Nya:Z

    if-nez p1, :cond_4

    .line 11
    iget-object p1, p0, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object p1, p1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->MQc:[Lvab;

    iget-object p2, p0, LJeb;->aPe:Lreb;

    iget v1, p2, Lreb;->position:I

    aget-object p1, p1, v1

    .line 12
    iget-object p2, p2, Lreb;->Mya:LHSa;

    move-object v2, p2

    check-cast v2, LiZa;

    iput-object p1, v2, LiZa;->Vnf:Lvab;

    .line 13
    move-object v2, p2

    check-cast v2, LiZa;

    iput v1, v2, LiZa;->mPosition:I

    .line 14
    check-cast p2, LiZa;

    iget-object v2, p0, LJeb;->this$1:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-static {v2, p1, v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;Lvab;I)LfZa;

    move-result-object p1

    iput-object p1, p2, LiZa;->tc:LfZa;

    .line 15
    iget-object p1, p0, LJeb;->aPe:Lreb;

    iget-object p2, p1, Lreb;->Lya:LYVa;

    iget-object p1, p1, Lreb;->Mya:LHSa;

    new-instance v1, LIeb;

    invoke-direct {v1, p0}, LIeb;-><init>(LJeb;)V

    invoke-virtual {p2, p1, v1}, LYVa;->a(LHSa;LJSa;)V

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;LWbb$a;)V
    .locals 1

    const v0, 0xb4b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LYVa;

    invoke-virtual {p0, p1, p2}, LJeb;->a(LYVa;LWbb$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
