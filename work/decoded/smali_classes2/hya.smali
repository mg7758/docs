.class public Lhya;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemeBannerListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/theme/ThemeBannerListActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemeBannerListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhya;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x8ccf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lhya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4be4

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

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lhya;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->a(Lcom/sogou/theme/ThemeBannerListActivity;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lhya;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->f(Lcom/sogou/theme/ThemeBannerListActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 4
    iget-object p1, p0, Lhya;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->f(Lcom/sogou/theme/ThemeBannerListActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 5
    iget-object p1, p0, Lhya;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->a(Lcom/sogou/theme/ThemeBannerListActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnya;->fe(Z)V

    .line 6
    iget-object p1, p0, Lhya;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->a(Lcom/sogou/theme/ThemeBannerListActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1, v9}, Lnya;->ee(Z)V

    .line 7
    iget-object p1, p0, Lhya;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->a(Lcom/sogou/theme/ThemeBannerListActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 8
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 9
    iget-object v1, p0, Lhya;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    check-cast p1, Landroid/widget/AbsListView;

    invoke-static {v1, p1}, Lcom/sogou/theme/ThemeBannerListActivity;->a(Lcom/sogou/theme/ThemeBannerListActivity;Landroid/widget/AbsListView;)V

    goto :goto_0

    .line 10
    :pswitch_2
    iget-object p1, p0, Lhya;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->a(Lcom/sogou/theme/ThemeBannerListActivity;)Lnya;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lhya;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1, v9}, Lcom/sogou/theme/ThemeBannerListActivity;->a(Lcom/sogou/theme/ThemeBannerListActivity;Z)Z

    .line 12
    iget-object p1, p0, Lhya;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->a(Lcom/sogou/theme/ThemeBannerListActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Lnya;->Eha()V

    .line 13
    iget-object p1, p0, Lhya;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->f(Lcom/sogou/theme/ThemeBannerListActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 14
    iget-object p1, p0, Lhya;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->a(Lcom/sogou/theme/ThemeBannerListActivity;)Lnya;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 15
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
