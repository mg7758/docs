.class public LZdb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = L_db;->a(LYVa;LWbb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$2:L_db;


# direct methods
.method public constructor <init>(L_db;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZdb;->this$2:L_db;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Z)V
    .locals 11

    const v0, 0xb403

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LZdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZdb;->this$2:L_db;

    iget-object v1, v1, L_db;->this$1:Ldeb$a;

    iget-object v1, v1, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->e(Ldeb;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LZdb;->this$2:L_db;

    iget-object v2, v1, L_db;->aPe:Lreb;

    iget-object v2, v2, Lreb;->Mya:LHSa;

    check-cast v2, LiZa;

    iget v2, v2, LiZa;->mPosition:I

    if-nez v2, :cond_4

    iget-object v1, v1, L_db;->this$1:Ldeb$a;

    iget-object v1, v1, Ldeb$a;->this$0:Ldeb;

    .line 4
    invoke-static {v1}, Ldeb;->d(Ldeb;)L_bb;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, LZdb;->this$2:L_db;

    iget-object v1, v1, L_db;->this$1:Ldeb$a;

    iget-object v1, v1, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->z(Ldeb;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->COc:Ljava/lang/String;

    const-string v2, "miniTab"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    :cond_2
    iget-object v1, p0, LZdb;->this$2:L_db;

    iget-object v1, v1, L_db;->this$1:Ldeb$a;

    iget-object v1, v1, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->z(Ldeb;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->COc:Ljava/lang/String;

    const-string v2, "miniNoNetworkCard"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LZdb;->this$2:L_db;

    iget-object v1, v1, L_db;->this$1:Ldeb$a;

    iget-object v1, v1, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->z(Ldeb;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->COc:Ljava/lang/String;

    const-string v2, "miniTab"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, LZdb;->this$2:L_db;

    iget-object v1, v1, L_db;->this$1:Ldeb$a;

    iget-object v1, v1, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->d(Ldeb;)L_bb;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, L_bb;->hHf:J

    .line 7
    iget-object v1, p0, LZdb;->this$2:L_db;

    iget-object v1, v1, L_db;->this$1:Ldeb$a;

    iget-object v1, v1, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->d(Ldeb;)L_bb;

    move-result-object v1

    invoke-static {v1}, LIRa;->a(L_bb;)V

    .line 8
    :cond_3
    iget-object v1, p0, LZdb;->this$2:L_db;

    iget-object v1, v1, L_db;->this$1:Ldeb$a;

    iget-object v1, v1, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->g(Ldeb;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    iget-object v1, p0, LZdb;->this$2:L_db;

    iget-object v1, v1, L_db;->this$1:Ldeb$a;

    iget-object v1, v1, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1, v9}, Ldeb;->a(Ldeb;Z)Z

    .line 10
    iget-object v1, p0, LZdb;->this$2:L_db;

    iget-object v1, v1, L_db;->this$1:Ldeb$a;

    iget-object v1, v1, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->f(Ldeb;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v1

    new-instance v2, LYdb;

    invoke-direct {v2, p0}, LYdb;-><init>(LZdb;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 11
    :cond_4
    iget-object v1, p0, LZdb;->this$2:L_db;

    iget-object v1, v1, L_db;->aPe:Lreb;

    iget-object v1, v1, Lreb;->Lya:LYVa;

    invoke-virtual {v1}, LYVa;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_6

    iget-object v1, p0, LZdb;->this$2:L_db;

    iget-object v1, v1, L_db;->aPe:Lreb;

    iget-boolean v2, v1, Lreb;->Nya:Z

    if-nez v2, :cond_6

    if-eqz p2, :cond_6

    .line 12
    iget-object p2, v1, Lreb;->Mya:LHSa;

    if-eqz p2, :cond_5

    move-object v1, p2

    check-cast v1, LiZa;

    iget-object v1, v1, LiZa;->Vnf:Lvab;

    if-eqz v1, :cond_5

    check-cast p2, LiZa;

    iget-object p2, p2, LiZa;->Vnf:Lvab;

    iget-object p2, p2, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "adtype"

    .line 13
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    :cond_5
    iget-object p2, p0, LZdb;->this$2:L_db;

    iget-object p2, p2, L_db;->aPe:Lreb;

    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p2, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    .line 15
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 16
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 17
    iget-object p1, p0, LZdb;->this$2:L_db;

    iget-object p1, p1, L_db;->aPe:Lreb;

    iput-boolean v10, p1, Lreb;->Nya:Z

    goto :goto_0

    .line 18
    :cond_6
    iget-object p1, p0, LZdb;->this$2:L_db;

    iget-object p2, p1, L_db;->aPe:Lreb;

    iget-boolean v1, p2, Lreb;->Nya:Z

    if-nez v1, :cond_7

    .line 19
    iget-object v1, p1, L_db;->this$1:Ldeb$a;

    iget-object v1, v1, Ldeb$a;->this$0:Ldeb;

    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v2, LWbb$a;->eli:LWbb$a;

    iget-object p1, p1, L_db;->TLf:Ljava/lang/String;

    invoke-virtual {v1, p2, v2, p1}, Ldeb;->a(Landroid/view/View;LWbb$a;Ljava/lang/String;)V

    .line 20
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
