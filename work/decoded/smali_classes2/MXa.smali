.class public LMXa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    iput-object p2, p0, LMXa;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xab8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x685d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LMXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LMXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, LMXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    move-result-object p1

    const-string v2, "image_url"

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "."

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, LMXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    move-result-object v2

    iget-object v3, p0, LMXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, LLXa;

    invoke-direct {v4, p0}, LLXa;-><init>(LMXa;)V

    invoke-virtual {v2, v3, p1, v1, v4}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LNcb$c;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, LMXa;->val$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LPRa;->flx_feed_download_fail:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LMXa;->val$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LPRa;->flx_feed_download_fail:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
