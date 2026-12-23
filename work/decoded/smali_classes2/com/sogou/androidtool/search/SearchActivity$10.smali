.class public Lcom/sogou/androidtool/search/SearchActivity$10;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/search/SearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/search/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/SearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$10;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x4242

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchActivity$10;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa22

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
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchActivity$10;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    iget-object v2, p1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/search/SearchActivity;->commit(Ljava/lang/String;Lcom/sogou/androidtool/model/AppEntry;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "search_app_action"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchActivity$10;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-virtual {v2, v1, p1}, Lcom/sogou/androidtool/search/SearchActivity;->commit(Ljava/lang/String;I)V

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$10;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchActivity;->access$1700(Lcom/sogou/androidtool/search/SearchActivity;)V

    goto :goto_0

    .line 8
    :pswitch_3
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$10;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchActivity;->access$200(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$10;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchActivity;->access$000(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$10;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchActivity;->access$200(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchActivity$10;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v2}, Lcom/sogou/androidtool/search/SearchActivity;->access$000(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 10
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
