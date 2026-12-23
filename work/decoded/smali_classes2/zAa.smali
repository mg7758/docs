.class public LzAa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemeRankActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/theme/ThemeRankActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemeRankActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x8fa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LzAa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->d(Lcom/sogou/theme/ThemeRankActivity;)V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->c(Lcom/sogou/theme/ThemeRankActivity;)V

    goto/16 :goto_0

    .line 4
    :pswitch_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeRankActivity;->u(Lcom/sogou/theme/ThemeRankActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sogou/theme/ThemeRankActivity;->a(Lcom/sogou/theme/ThemeRankActivity;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->b(Lcom/sogou/theme/ThemeRankActivity;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->s(Lcom/sogou/theme/ThemeRankActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 8
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->s(Lcom/sogou/theme/ThemeRankActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 9
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->b(Lcom/sogou/theme/ThemeRankActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnya;->fe(Z)V

    .line 10
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->b(Lcom/sogou/theme/ThemeRankActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v9}, Lnya;->ee(Z)V

    .line 11
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->b(Lcom/sogou/theme/ThemeRankActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->t(Lcom/sogou/theme/ThemeRankActivity;)V

    goto/16 :goto_0

    .line 13
    :pswitch_4
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->b(Lcom/sogou/theme/ThemeRankActivity;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->s(Lcom/sogou/theme/ThemeRankActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 15
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->s(Lcom/sogou/theme/ThemeRankActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 16
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->b(Lcom/sogou/theme/ThemeRankActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnya;->ge(Z)V

    .line 17
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->b(Lcom/sogou/theme/ThemeRankActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v9}, Lnya;->ee(Z)V

    .line 18
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->b(Lcom/sogou/theme/ThemeRankActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->t(Lcom/sogou/theme/ThemeRankActivity;)V

    goto :goto_0

    .line 20
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 21
    iget-object v1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    check-cast p1, Landroid/widget/AbsListView;

    invoke-static {v1, p1}, Lcom/sogou/theme/ThemeRankActivity;->a(Lcom/sogou/theme/ThemeRankActivity;Landroid/widget/AbsListView;)V

    goto :goto_0

    .line 22
    :pswitch_6
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->b(Lcom/sogou/theme/ThemeRankActivity;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->q(Lcom/sogou/theme/ThemeRankActivity;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 23
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->r(Lcom/sogou/theme/ThemeRankActivity;)V

    goto :goto_0

    .line 24
    :pswitch_7
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->p(Lcom/sogou/theme/ThemeRankActivity;)V

    goto :goto_0

    .line 25
    :pswitch_8
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->b(Lcom/sogou/theme/ThemeRankActivity;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 26
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1, v9}, Lcom/sogou/theme/ThemeRankActivity;->a(Lcom/sogou/theme/ThemeRankActivity;Z)Z

    .line 27
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->b(Lcom/sogou/theme/ThemeRankActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 28
    :pswitch_9
    iget-object p1, p0, LzAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeRankActivity;->a(Lcom/sogou/theme/ThemeRankActivity;)V

    .line 29
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
