.class public Lgvb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/FeedBackActivity;->uz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/FeedBackActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xce5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgvb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8756

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lgvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->c(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lgvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->c(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_5

    .line 2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v2, "id"

    .line 3
    iget-object v3, p0, Lgvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->e(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Lizb;

    move-result-object v3

    invoke-virtual {v3}, Lizb;->ogb()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-object v4, p0, Lgvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->c(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 6
    iget-object v4, p0, Lgvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->c(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/imageselector/entry/Image;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/imageselector/entry/Image;->getPath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/sohu/inputmethod/settings/FeedBackActivity;->_N:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lgvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v8}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->c(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sohu/inputmethod/imageselector/entry/Image;

    invoke-virtual {v8}, Lcom/sohu/inputmethod/imageselector/entry/Image;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1e

    invoke-virtual {v4, v6, v7, v8}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->compressImage(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 8
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v6, v3, [Ljava/lang/String;

    .line 10
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 12
    :cond_3
    array-length v1, v6

    if-nez v1, :cond_4

    .line 13
    iget-object v1, p0, Lgvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->b(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lgvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    const v3, 0x7f0e0627

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v2, 0x7

    .line 15
    iput v2, v1, Landroid/os/Message;->what:I

    .line 16
    iget-object v2, p0, Lgvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->b(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const/16 v1, 0x896

    .line 18
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 19
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v3

    const-string v4, "https://api-android.shouji.sogou.com/feedback_img/upload"

    const/4 v7, 0x0

    new-instance v8, Lfvb;

    invoke-direct {v8, p0}, Lfvb;-><init>(Lgvb;)V

    invoke-virtual/range {v3 .. v8}, Laha;->a(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;ZLWga;)V

    .line 20
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
