.class public Ltya;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemeCategoryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/theme/ThemeCategoryActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemeCategoryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x8d19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ltya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c1a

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
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->f(Lcom/sogou/theme/ThemeCategoryActivity;)V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->e(Lcom/sogou/theme/ThemeCategoryActivity;)V

    goto/16 :goto_0

    .line 4
    :pswitch_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sogou/theme/ThemeCategoryActivity;->a(Lcom/sogou/theme/ThemeCategoryActivity;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->C(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->c(Lcom/sogou/theme/ThemeCategoryActivity;)V

    goto/16 :goto_0

    .line 8
    :pswitch_4
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->G(Lcom/sogou/theme/ThemeCategoryActivity;)V

    goto/16 :goto_0

    .line 9
    :pswitch_5
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 11
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 12
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnya;->fe(Z)V

    .line 13
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v9}, Lnya;->ee(Z)V

    .line 14
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 15
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->F(Lcom/sogou/theme/ThemeCategoryActivity;)V

    goto/16 :goto_0

    .line 16
    :pswitch_6
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 18
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 19
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnya;->ge(Z)V

    .line 20
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v9}, Lnya;->ee(Z)V

    .line 21
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 22
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->F(Lcom/sogou/theme/ThemeCategoryActivity;)V

    goto :goto_0

    .line 23
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 24
    iget-object v1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    check-cast p1, Landroid/widget/AbsListView;

    invoke-static {v1, p1}, Lcom/sogou/theme/ThemeCategoryActivity;->a(Lcom/sogou/theme/ThemeCategoryActivity;Landroid/widget/AbsListView;)V

    goto :goto_0

    .line 25
    :pswitch_8
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->C(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 26
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->D(Lcom/sogou/theme/ThemeCategoryActivity;)V

    goto :goto_0

    .line 27
    :pswitch_9
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->w(Lcom/sogou/theme/ThemeCategoryActivity;)V

    goto :goto_0

    .line 28
    :pswitch_a
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 29
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1, v9}, Lcom/sogou/theme/ThemeCategoryActivity;->a(Lcom/sogou/theme/ThemeCategoryActivity;Z)Z

    .line 30
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 31
    :pswitch_b
    iget-object p1, p0, Ltya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->a(Lcom/sogou/theme/ThemeCategoryActivity;)V

    .line 32
    :cond_1
    :goto_0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
