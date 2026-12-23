.class public Laka;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laka;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x7108

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Laka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3492

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Laka;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Laka;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->g(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, LRM;->e(Landroid/view/View;Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, Laka;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->a(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V

    .line 6
    iget-object p1, p0, Laka;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->b(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Lmka;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
