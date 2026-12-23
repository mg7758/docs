.class public Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ItemClickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xf217

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8d1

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

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->h(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->getItemViewType(I)I

    move-result v2

    const/4 v3, 0x2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    .line 3
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;Z)Z

    .line 4
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object p1

    invoke-virtual {p1}, LvYb;->pause()V

    .line 5
    invoke-static {}, LRXb;->xdc()V

    goto/16 :goto_4

    .line 6
    :pswitch_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)I

    move-result v2

    if-nez v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Ljava/util/List;

    move-result-object v2

    sget v3, LqWb;->beh:I

    sub-int v3, p1, v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 9
    :goto_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v3

    invoke-virtual {v3, v2}, LpYb;->q(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v3

    iget-object v4, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v4}, LpYb;->pB(Ljava/lang/String;)V

    .line 11
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->j(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 12
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v3, p1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto/16 :goto_4

    .line 13
    :pswitch_2
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->eec()Z

    move-result v2

    if-nez v2, :cond_9

    .line 14
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2, v1}, LpYb;->Lp(Z)V

    .line 15
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    const-string v3, "-3"

    invoke-virtual {v2, v3}, LpYb;->pB(Ljava/lang/String;)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;I)V

    goto/16 :goto_4

    .line 17
    :pswitch_3
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->Tdc()I

    move-result v2

    if-nez v2, :cond_3

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "\u6536\u85cf\u5355\u66f2\u540e\u624d\u80fd\u542f\u7528\u54e6"

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_3
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->cec()Z

    move-result v2

    if-nez v2, :cond_4

    .line 21
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    const-string v3, "-2"

    invoke-virtual {v2, v3}, LpYb;->pB(Ljava/lang/String;)V

    const/16 v2, 0x99d

    .line 22
    invoke-static {v2}, LSqc;->pingbackB(I)V

    .line 23
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto/16 :goto_4

    .line 24
    :pswitch_4
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->fec()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->i(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)V

    .line 27
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    const-string v4, "-1"

    invoke-virtual {v2, v4}, LpYb;->pB(Ljava/lang/String;)V

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2, v9}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;Z)Z

    .line 29
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v2

    invoke-virtual {v2}, LvYb;->pause()V

    .line 30
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v2

    iget v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)I

    move-result v4

    if-eq v2, v4, :cond_6

    .line 31
    new-instance v2, LPXb;

    invoke-direct {v2}, LPXb;-><init>()V

    .line 32
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v3

    iget v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iput v3, v2, LPXb;->page:I

    .line 33
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_1

    .line 34
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v4

    iget v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    invoke-static {v2, v4, v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;II)V

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->h(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    move-result-object v2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v3

    iget v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 36
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->h(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 37
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)I

    move-result v3

    iput v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    .line 38
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v2

    iput p1, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    goto/16 :goto_4

    .line 39
    :pswitch_5
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->dec()Z

    move-result v2

    if-nez v2, :cond_9

    .line 40
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2, v9}, LpYb;->Lp(Z)V

    .line 41
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    const-string v4, "0"

    invoke-virtual {v2, v4}, LpYb;->pB(Ljava/lang/String;)V

    .line 42
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->Ua(ZZZ)V

    .line 43
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2, v9}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;Z)Z

    .line 44
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v2

    invoke-virtual {v2}, LvYb;->pause()V

    .line 45
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v2

    iget v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)I

    move-result v4

    if-eq v2, v4, :cond_7

    .line 46
    new-instance v2, LPXb;

    invoke-direct {v2}, LPXb;-><init>()V

    .line 47
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v3

    iget v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iput v3, v2, LPXb;->page:I

    .line 48
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_2

    .line 49
    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v4

    iget v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    invoke-static {v2, v4, v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;II)V

    .line 50
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->h(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    move-result-object v2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v3

    iget v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 51
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->h(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 52
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)I

    move-result v3

    iput v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    .line 53
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v2

    iput p1, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    const/16 p1, 0xa72

    .line 54
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    .line 55
    :pswitch_6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;Z)Z

    .line 56
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object p1

    invoke-virtual {p1}, LvYb;->pause()V

    .line 57
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object p1

    iget p1, p1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)I

    move-result v2

    if-eq p1, v2, :cond_8

    .line 58
    new-instance p1, LPXb;

    invoke-direct {p1}, LPXb;-><init>()V

    .line 59
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v2

    iget v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iput v2, p1, LPXb;->page:I

    .line 60
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_3

    .line 61
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v2

    iget v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    invoke-static {p1, v2, v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;II)V

    .line 62
    :goto_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)I

    move-result v2

    iput v2, p1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    .line 63
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;I)V

    const/16 p1, 0xb5e

    .line 64
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 65
    :cond_9
    :goto_4
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1}, LpYb;->bec()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 66
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1}, LpYb;->gec()V

    .line 67
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Lu()V

    .line 68
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;I)V

    .line 69
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
