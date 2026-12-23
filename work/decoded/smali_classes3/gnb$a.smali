.class public Lgnb$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgnb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TabClickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lgnb;


# direct methods
.method public constructor <init>(Lgnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgnb;Lcnb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lgnb$a;-><init>(Lgnb;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xc13a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lgnb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->h(Lgnb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    invoke-virtual {p1}, LcN;->CPa()V

    .line 3
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->k(Lgnb;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->h(Lgnb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->U(IZ)V

    .line 5
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->l(Lgnb;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 6
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->c(Lgnb;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 7
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->e(Lgnb;)LnCb;

    move-result-object p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->h(Lgnb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, L_Cb;->Fi(Landroid/content/Context;)LnCb;

    move-result-object v1

    invoke-static {p1, v1}, Lgnb;->a(Lgnb;LnCb;)LnCb;

    .line 9
    :cond_1
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->d(Lgnb;)LVBb;

    move-result-object p1

    iget-object v1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {v1}, Lgnb;->e(Lgnb;)LnCb;

    move-result-object v1

    invoke-virtual {p1, v1}, LVBb;->b(LnCb;)V

    goto :goto_0

    .line 10
    :pswitch_1
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->h(Lgnb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    invoke-virtual {p1}, LcN;->CPa()V

    .line 11
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->j(Lgnb;)LnCb;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->k(Lgnb;)Landroid/view/View;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->h(Lgnb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->U(IZ)V

    .line 14
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->l(Lgnb;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 15
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->c(Lgnb;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->d(Lgnb;)LVBb;

    move-result-object p1

    iget-object v1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {v1}, Lgnb;->j(Lgnb;)LnCb;

    move-result-object v1

    invoke-virtual {p1, v1}, LVBb;->b(LnCb;)V

    .line 17
    :goto_0
    iget-object p1, p0, Lgnb$a;->this$0:Lgnb;

    invoke-static {p1}, Lgnb;->d(Lgnb;)LVBb;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7f08103e
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
