.class public LWMa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXMa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LXMa;


# direct methods
.method public constructor <init>(LXMa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWMa;->this$0:LXMa;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xa05b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LWMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d70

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

    const/16 v3, 0x6fb

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, LWMa;->this$0:LXMa;

    iget-object v3, v2, LXMa;->mRootView:Lcom/sohu/inputmethod/clipboard/explode/ExactlyRelativeLayout;

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_2
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v3, :cond_7

    check-cast v3, [Ljava/lang/String;

    array-length v3, v3

    if-nez v3, :cond_3

    goto/16 :goto_1

    .line 4
    :cond_3
    iget-object v2, v2, LXMa;->FZe:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v2, p0, LWMa;->this$0:LXMa;

    iget-object v2, v2, LXMa;->mRootView:Lcom/sohu/inputmethod/clipboard/explode/ExactlyRelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 6
    iget-object v2, p0, LWMa;->this$0:LXMa;

    iget-object v2, v2, LXMa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->jOa()Z

    move-result v2

    if-nez v2, :cond_6

    .line 7
    :try_start_0
    iget-object v2, p0, LWMa;->this$0:LXMa;

    invoke-static {v2}, LXMa;->a(LXMa;)LVMa;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LWMa;->this$0:LXMa;

    invoke-static {v2}, LXMa;->a(LXMa;)LVMa;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_5

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v9}, LZqb;->mn(Z)[I

    move-result-object v2

    if-eqz v2, :cond_4

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LWMa;->this$0:LXMa;

    invoke-static {v4}, LXMa;->a(LXMa;)LVMa;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "      showAtLocation"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/engine/ErrorTrace;->recoreMessage(Ljava/lang/String;)V

    .line 10
    :cond_4
    iget-object v3, p0, LWMa;->this$0:LXMa;

    invoke-static {v3}, LXMa;->a(LXMa;)LVMa;

    move-result-object v3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    aget v5, v2, v9

    aget v2, v2, v1

    invoke-virtual {v3, v4, v9, v5, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 11
    :cond_5
    iget-object v2, p0, LWMa;->this$0:LXMa;

    iget-object v2, v2, LXMa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->Ga(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_6
    iget-object v1, p0, LWMa;->this$0:LXMa;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    iput-object p1, v1, LXMa;->DZe:[Ljava/lang/String;

    .line 13
    iget-object p1, v1, LXMa;->EZe:Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;

    iget-object v1, v1, LXMa;->DZe:[Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->setDataSource([Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, LWMa;->this$0:LXMa;

    iget-object p1, p1, LXMa;->EZe:Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_7
    :goto_1
    iget-object p1, p0, LWMa;->this$0:LXMa;

    iget-object p1, p1, LXMa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e018a

    invoke-static {p1, v2, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 17
    iget-object p1, p0, LWMa;->this$0:LXMa;

    iget-object p1, p1, LXMa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v1, v9, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wc(ZZZ)Z

    .line 18
    iget-object p1, p0, LWMa;->this$0:LXMa;

    iget-object p1, p1, LXMa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Rsb()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
