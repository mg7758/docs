.class public LOQb;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOQb$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "LOQb$a;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;"
    }
.end annotation


# static fields
.field public static final Vva:I = 0x0

.field public static final Wva:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Xva:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LqQb;",
            ">;"
        }
    .end annotation
.end field

.field public Yva:Landroid/widget/CheckBox;

.field public Zva:I

.field public _va:Z

.field public mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

.field public mDialog:LDQb;

.field public mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;",
            "Ljava/util/List<",
            "LqQb;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const v0, 0xec18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, LOQb;->Zva:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LOQb;->_va:Z

    .line 4
    iput-object p1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    .line 5
    check-cast p2, Ljava/util/ArrayList;

    iput-object p2, p0, LOQb;->Xva:Ljava/util/ArrayList;

    .line 6
    iget-object p1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LOQb;->mInflater:Landroid/view/LayoutInflater;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LOQb;)Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;
    .locals 0

    .line 1
    iget-object p0, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    return-object p0
.end method

.method public static synthetic a(LOQb;LOQb$a;)V
    .locals 1

    const v0, 0xec28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LOQb;->b(LOQb$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Dh()I
    .locals 1

    .line 1
    iget v0, p0, LOQb;->Zva:I

    return v0
.end method

.method public P(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LqQb;",
            ">;)V"
        }
    .end annotation

    const v0, 0xec25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, LOQb;->Xva:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LOQb$a;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xec21

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, LOQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LOQb$a;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa3bd

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 60
    :cond_0
    iget-object v0, v7, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->EA()V

    .line 61
    iget-object v0, v7, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->Fd(I)V

    .line 62
    new-instance v0, LCQb;

    iget-object v1, v7, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    iget-object v2, v7, LOQb;->Xva:Ljava/util/ArrayList;

    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqQb;

    invoke-virtual {v2}, LqQb;->getChannelId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, LOQb;->Xva:Ljava/util/ArrayList;

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LqQb;

    invoke-virtual {v3}, LqQb;->occ()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LNQb;

    invoke-direct {v4, v7, v8}, LNQb;-><init>(LOQb;LOQb$a;)V

    invoke-direct {v0, v1, v2, v3, v4}, LCQb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LCQb$a;)V

    const/16 v11, 0x166

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v0

    .line 65
    invoke-static/range {v11 .. v18}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v1

    .line 66
    invoke-virtual {v1, v10}, LXAa;->xi(Z)V

    .line 67
    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    .line 68
    invoke-virtual {v1, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 69
    invoke-virtual {v0, v1}, LZAa;->bindRequest(LXAa;)V

    .line 70
    iget-object v0, v7, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 71
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LOQb$a;I)V
    .locals 11

    const v0, 0xec1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LOQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LOQb$a;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_6

    .line 4
    iget-object v2, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqQb;

    invoke-virtual {v2}, LqQb;->getType()I

    move-result v2

    if-ne v2, v10, :cond_1

    .line 5
    iget-object p1, p1, LOQb$a;->title:Landroid/widget/TextView;

    iget-object v1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    const v2, 0x7f0e01f7

    new-array v3, v10, [Ljava/lang/Object;

    iget-object v4, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LqQb;

    invoke-virtual {p2}, LqQb;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v9

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object v2, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqQb;

    invoke-virtual {v2}, LqQb;->getType()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 8
    iget-object v1, p1, LOQb$a;->tza:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, p1, LOQb$a;->tza:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    .line 10
    :cond_2
    iget-object v1, p1, LOQb$a;->name:Landroid/widget/TextView;

    iget-object v2, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqQb;

    invoke-virtual {v2}, LqQb;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LqQb;

    invoke-virtual {v1}, LqQb;->occ()Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v2, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-static {v2}, LTma;->getInstance(Landroid/content/Context;)LTma;

    move-result-object v2

    invoke-virtual {v2}, LTma;->iZa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    iget-object v1, p1, LOQb$a;->check:Landroid/widget/CheckBox;

    invoke-virtual {v1, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 14
    iget-object v1, p1, LOQb$a;->check:Landroid/widget/CheckBox;

    iput-object v1, p0, LOQb;->Yva:Landroid/widget/CheckBox;

    .line 15
    iput-boolean v10, p0, LOQb;->_va:Z

    goto :goto_0

    .line 16
    :cond_3
    iget-object v1, p1, LOQb$a;->check:Landroid/widget/CheckBox;

    invoke-virtual {v1, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 17
    :goto_0
    iget-object v1, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LqQb;

    invoke-virtual {v1}, LqQb;->pcc()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_5

    .line 18
    iget-object v1, p1, LOQb$a;->check:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    iget-object v1, p1, LOQb$a;->sza:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 20
    :cond_4
    iget-object v1, p1, LOQb$a;->sza:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    :goto_1
    iget-object v1, p1, LOQb$a;->check:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 22
    iget-object v1, p1, LOQb$a;->delete:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/widget/Button;->setVisibility(I)V

    .line 23
    iget-object v1, p1, LOQb$a;->delete:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v1, p1, LOQb$a;->delete:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 26
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f05012d

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    .line 29
    :cond_5
    iget-object v1, p1, LOQb$a;->delete:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 30
    iget-object v1, p1, LOQb$a;->check:Landroid/widget/CheckBox;

    invoke-virtual {v1, v9}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 31
    iget-object v1, p1, LOQb$a;->sza:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f07040b

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 36
    :goto_2
    iget-object v1, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LqQb;

    invoke-virtual {v1}, LqQb;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    .line 37
    sget-object v2, LBQb;->INSTANCE:LBQb;

    iget-object v3, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    new-instance v4, LLQb;

    invoke-direct {v4, p0, p1}, LLQb;-><init>(LOQb;LOQb$a;)V

    invoke-virtual {v2, v3, v1, v4}, LBQb;->a(Landroid/content/Context;Ljava/lang/String;LBQb$a;)V

    .line 38
    :goto_3
    sget-object v1, LBQb;->INSTANCE:LBQb;

    iget-object v2, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {v1, v2}, LBQb;->ll(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LBQb;->INSTANCE:LBQb;

    iget-object v1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    .line 39
    invoke-static {v1}, LBQb;->jl(Landroid/content/Context;)LrQb;

    move-result-object v1

    invoke-virtual {v1}, LrQb;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-ne p2, v10, :cond_8

    .line 40
    iget-object p2, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {p0, p2, p1}, LOQb;->a(Landroid/content/Context;LOQb$a;)V

    .line 41
    sget-object p1, LBQb;->INSTANCE:LBQb;

    iget-object p2, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {p1, p2}, LBQb;->nl(Landroid/content/Context;)V

    .line 42
    iput-boolean v10, p0, LOQb;->_va:Z

    goto :goto_4

    .line 43
    :cond_6
    iget-boolean p2, p0, LOQb;->_va:Z

    if-nez p2, :cond_7

    .line 44
    sget-object p2, LBQb;->INSTANCE:LBQb;

    iget-object v1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {p2, v1}, LBQb;->il(Landroid/content/Context;)V

    .line 45
    :cond_7
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    :cond_8
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;LOQb$a;)V
    .locals 11

    const v0, 0xec20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LOQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, LOQb$a;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 48
    :cond_0
    sget-object v1, LBQb;->INSTANCE:LBQb;

    invoke-virtual {v1, p1}, LBQb;->nl(Landroid/content/Context;)V

    .line 49
    iget-object v1, p0, LOQb;->Yva:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LOQb;->Yva:Landroid/widget/CheckBox;

    iget-object v2, p2, LOQb$a;->check:Landroid/widget/CheckBox;

    if-eq v1, v2, :cond_1

    .line 50
    invoke-virtual {v1, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 51
    :cond_1
    iput-boolean v10, p0, LOQb;->_va:Z

    .line 52
    iget-object v1, p2, LOQb$a;->check:Landroid/widget/CheckBox;

    invoke-virtual {v1, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 53
    iget-object v1, p2, LOQb$a;->check:Landroid/widget/CheckBox;

    iput-object v1, p0, LOQb;->Yva:Landroid/widget/CheckBox;

    .line 54
    sget-object v1, LBQb;->INSTANCE:LBQb;

    iget-object v1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    iget-object v2, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqQb;

    invoke-virtual {v2}, LqQb;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v9}, LBQb;->o(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 55
    iget-object v1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-static {v1}, LTma;->getInstance(Landroid/content/Context;)LTma;

    move-result-object v1

    iget-object v2, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqQb;

    invoke-virtual {v2}, LqQb;->occ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LTma;->Yo(Ljava/lang/String;)V

    .line 56
    sget-object v3, LBQb;->INSTANCE:LBQb;

    iget-object v1, p0, LOQb;->Xva:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LqQb;

    invoke-virtual {p2}, LqQb;->getChannelId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    .line 58
    invoke-virtual/range {v3 .. v8}, LBQb;->a(Landroid/content/Context;Ljava/lang/String;ZLwOb$a;Z)V

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LqQb;)V
    .locals 9

    const v0, 0xec23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LqQb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x877

    .line 72
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 73
    invoke-virtual {p1}, LqQb;->getChannelId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "youzan"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x876

    .line 74
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 75
    :cond_1
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.sogou.explorer.action.share"

    .line 76
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000

    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "hotwords.share.type"

    const/16 v3, 0xc

    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "hotwords.share.title"

    .line 79
    invoke-virtual {p1}, LqQb;->getShareTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "hotwords.share.content"

    .line 80
    invoke-virtual {p1}, LqQb;->ncc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "hotwords.share.mini.id"

    .line 81
    invoke-virtual {p1}, LqQb;->mcc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "hotwords.share.mini.path"

    .line 82
    invoke-virtual {p1}, LqQb;->yK()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "hotwords.share.logo.path"

    .line 83
    invoke-virtual {p1}, LqQb;->lcc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "image_file_path"

    .line 84
    invoke-virtual {p1}, LqQb;->jcc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "hotwords.share.content.url"

    .line 85
    invoke-virtual {p1}, LqQb;->kcc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "hotwords.share.from.dict"

    const-string v2, "FromCooperation"

    .line 86
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "hotwords.share.pic.url"

    const-string v2, "miniprogram"

    .line 87
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    iget-object p1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 89
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LOQb$a;)V
    .locals 10

    const v0, 0xec22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LOQb$a;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    .line 2
    iget-object v2, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LqQb;

    .line 3
    invoke-virtual {v1}, LqQb;->occ()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-static {v2}, LTma;->getInstance(Landroid/content/Context;)LTma;

    move-result-object v2

    invoke-virtual {v2}, LTma;->iZa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILHOb$a;)V

    .line 7
    :cond_1
    new-instance v1, LLOb$a;

    sget-object v3, LLOb;->FILE_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-direct {v1, v3}, LLOb$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LLOb$a;->delete()Z

    .line 8
    iget-object v1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    const-string v3, ""

    invoke-static {v1, v3, v9}, LBQb;->o(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 9
    iget-object v1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-static {v1}, LTma;->getInstance(Landroid/content/Context;)LTma;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, LTma;->Yo(Ljava/lang/String;)V

    .line 10
    :cond_2
    iget-object v1, p0, LOQb;->Yva:Landroid/widget/CheckBox;

    iget-object p1, p1, LOQb$a;->check:Landroid/widget/CheckBox;

    if-ne v1, p1, :cond_3

    .line 11
    iput-object v2, p0, LOQb;->Yva:Landroid/widget/CheckBox;

    .line 12
    :cond_3
    iget-object p1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->vA()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(LOQb$a;)V
    .locals 10

    const v0, 0xec1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LOQb$a;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LBQb;->INSTANCE:LBQb;

    iget-object v2, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {v1, v2, v9}, LBQb;->O(Landroid/content/Context;Z)V

    .line 2
    iget-object p1, p1, LOQb$a;->check:Landroid/widget/CheckBox;

    invoke-virtual {p1, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 3
    sget-object p1, LBQb;->INSTANCE:LBQb;

    iget-object v1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {p1, v1}, LBQb;->il(Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xec1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0xec1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LOQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0xa3b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_3

    .line 2
    iget-object v2, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqQb;

    invoke-virtual {v2}, LqQb;->getType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 4
    :cond_1
    iget-object v1, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LqQb;

    invoke-virtual {p1}, LqQb;->getType()I

    move-result p1

    if-ne p1, v3, :cond_2

    const/4 p1, 0x3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xec26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LOQb$a;

    invoke-virtual {p0, p1, p2}, LOQb;->a(LOQb$a;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xec1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOQb$a;

    .line 2
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    .line 3
    iget-object v3, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 4
    iget-object v3, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LqQb;

    .line 5
    invoke-virtual {v3}, LqQb;->getType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    .line 6
    invoke-virtual {p0, v3}, LOQb;->a(LqQb;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    iget-object v3, p0, LOQb;->mDialog:LDQb;

    if-nez v3, :cond_2

    .line 9
    new-instance v3, LDQb;

    iget-object v4, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    iget-object v5, v4, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    invoke-direct {v3, v4, p0, v5}, LDQb;-><init>(Landroid/app/Activity;LOQb;Landroid/view/ViewGroup;)V

    iput-object v3, p0, LOQb;->mDialog:LDQb;

    .line 10
    :cond_2
    iget-object v3, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LqQb;

    invoke-virtual {v3}, LqQb;->pcc()Z

    move-result v3

    if-nez v3, :cond_4

    .line 11
    iget-object v1, p1, LOQb$a;->check:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {p0, p1}, LOQb;->c(LOQb$a;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    iget-object v1, p0, LOQb;->mDialog:LDQb;

    iget-object v3, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqQb;

    invoke-virtual {v2}, LqQb;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v2, p1}, LDQb;->a(ILjava/lang/String;LOQb$a;)V

    goto :goto_0

    :cond_4
    const/16 v3, 0x7f7

    .line 15
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 16
    iget-object v3, p0, LOQb;->mDialog:LDQb;

    iget-object v4, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqQb;

    invoke-virtual {v2}, LqQb;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2, p1}, LDQb;->a(ILjava/lang/String;LOQb$a;)V

    .line 17
    :goto_0
    iget-object p1, p0, LOQb;->mDialog:LDQb;

    iget-object v1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1, v9, v9, v9}, LML;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    .line 18
    :cond_5
    iget-object p1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->zA()V

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)LOQb$a;
    .locals 10

    const v0, 0xec19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LOQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LOQb$a;

    const/4 v1, 0x0

    const v6, 0xa3b5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LOQb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p2, p0, LOQb;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0b0272

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/RelativeLayout;

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p2, p0, LOQb;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0b0271

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/RelativeLayout;

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object p2, p0, LOQb;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0b0274

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/RelativeLayout;

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object p2, p0, LOQb;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0b0273

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 6
    :goto_0
    new-instance p1, LOQb$a;

    invoke-direct {p1, p0, v1}, LOQb$a;-><init>(LOQb;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xec27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LOQb;->onCreateViewHolder(Landroid/view/ViewGroup;I)LOQb$a;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 9

    const v0, 0xec1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/16 p1, 0x7fc

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, LOQb;->mContext:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->yA()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public update(I)V
    .locals 10

    const v0, 0xec24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LOQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 1
    :pswitch_0
    iget-object p1, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqQb;

    .line 2
    invoke-virtual {v2, v9}, LqQb;->vb(Z)V

    goto :goto_0

    .line 3
    :cond_1
    iput v1, p0, LOQb;->Zva:I

    goto :goto_2

    .line 4
    :pswitch_1
    iget-object p1, p0, LOQb;->Xva:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqQb;

    .line 5
    invoke-virtual {v2, v1}, LqQb;->vb(Z)V

    goto :goto_1

    .line 6
    :cond_2
    iput v9, p0, LOQb;->Zva:I

    .line 7
    :goto_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
