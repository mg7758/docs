.class public LFUb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJUb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LJUb;


# direct methods
.method public constructor <init>(LJUb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFUb;->this$0:LJUb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xf026

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa760

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LFUb;->this$0:LJUb;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LFUb;->this$0:LJUb;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->g(LJUb;)V

    goto/16 :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->f(LJUb;)V

    goto/16 :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->d(LJUb;)V

    .line 6
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->B(LJUb;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    iget-object v2, p0, LFUb;->this$0:LJUb;

    invoke-static {v2}, LJUb;->e(LJUb;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sogou/theme/ThemeListView;->setLoadItemCount(I)V

    .line 8
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->B(LJUb;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setShowLoadFinishTip(Z)V

    .line 9
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->B(LJUb;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 10
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnya;->ie(Z)V

    .line 11
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->E(LJUb;)Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v9}, Lnya;->ee(Z)V

    .line 13
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->B(LJUb;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->invalidate()V

    .line 15
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->C(LJUb;)V

    goto/16 :goto_0

    .line 16
    :pswitch_3
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->B(LJUb;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 18
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnya;->he(Z)V

    .line 19
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v9}, Lnya;->ee(Z)V

    .line 20
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 21
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->C(LJUb;)V

    goto/16 :goto_0

    .line 22
    :pswitch_4
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->F(LJUb;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 23
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->c(LJUb;)V

    goto/16 :goto_0

    .line 24
    :pswitch_5
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->D(LJUb;)V

    .line 25
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->E(LJUb;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    .line 26
    :pswitch_6
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 27
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->B(LJUb;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 28
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnya;->fe(Z)V

    .line 29
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v9}, Lnya;->ee(Z)V

    .line 30
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 31
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->C(LJUb;)V

    goto :goto_0

    .line 32
    :pswitch_7
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 33
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->B(LJUb;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 34
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v9}, Lnya;->ee(Z)V

    .line 35
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnya;->ge(Z)V

    .line 36
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 37
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->C(LJUb;)V

    goto :goto_0

    .line 38
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 39
    iget-object v1, p0, LFUb;->this$0:LJUb;

    check-cast p1, Landroid/widget/AbsListView;

    invoke-static {v1, p1}, LJUb;->a(LJUb;Landroid/widget/AbsListView;)V

    goto :goto_0

    .line 40
    :pswitch_9
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->x(LJUb;)V

    goto :goto_0

    .line 41
    :pswitch_a
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 42
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1, v9}, LJUb;->a(LJUb;Z)Z

    .line 43
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v9}, Lnya;->ee(Z)V

    .line 44
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->b(LJUb;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 45
    :pswitch_b
    iget-object p1, p0, LFUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->a(LJUb;)V

    .line 46
    :cond_2
    :goto_0
    :pswitch_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 47
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
