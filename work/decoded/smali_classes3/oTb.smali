.class public LoTb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xeee7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa65d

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

    const/16 v2, 0x4403

    if-eq v1, v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-object v1, p0, LoTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/util/List;)Ljava/util/List;

    .line 3
    iget-object p1, p0, LoTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Ljava/util/List;

    move-result-object p1

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, LoTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, LoTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ListView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, LoTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->f(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 6
    :cond_3
    :goto_0
    iget-object p1, p0, LoTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, LoTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->f(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    :goto_1
    iget-object p1, p0, LoTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->g(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)LDTb;

    move-result-object p1

    iget-object v1, p0, LoTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, LDTb;->ba(Ljava/util/List;)V

    .line 9
    iget-object p1, p0, LoTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->g(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)LDTb;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 10
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
