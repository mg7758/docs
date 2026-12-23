.class public LITb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRTb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRTb;


# direct methods
.method public constructor <init>(LRTb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LITb;->this$0:LRTb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xef2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LITb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa697

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x8

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/16 v1, 0x66

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->l(LRTb;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->l(LRTb;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->o(LRTb;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->o(LRTb;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->p(LRTb;)Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->p(LRTb;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_1
    const/16 v1, 0x65

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->l(LRTb;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->l(LRTb;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->l(LRTb;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f080e50

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 11
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 12
    :cond_3
    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->o(LRTb;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->o(LRTb;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_4
    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->p(LRTb;)Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->p(LRTb;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x64

    .line 14
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->a(LRTb;)Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 16
    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->b(LRTb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->eCa()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 18
    iget-object v2, p0, LITb;->this$0:LRTb;

    invoke-static {v2}, LRTb;->a(LRTb;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 19
    :cond_5
    iget-object v1, p0, LITb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->a(LRTb;)Landroid/widget/EditText;

    move-result-object v1

    iget-object v2, p0, LITb;->this$0:LRTb;

    invoke-static {v2}, LRTb;->b(LRTb;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e1208    # 1.88844E38f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 20
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
