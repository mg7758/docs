.class public Lueb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lueb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 9

    const v0, 0xb45d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lueb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6ffa

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lueb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->a(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)I

    move-result v1

    if-eq v1, p1, :cond_2

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    .line 3
    iget-object v2, p0, Lueb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->b(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)Lseb;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lueb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->b(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)Lseb;

    move-result-object v2

    iget-object v3, p0, Lueb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->a(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)I

    move-result v3

    invoke-virtual {v2, v3}, Lseb;->ye(I)LbUa;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lueb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    .line 4
    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->b(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)Lseb;

    move-result-object v2

    iget-object v3, p0, Lueb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->a(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)I

    move-result v3

    invoke-virtual {v2, v3}, Lseb;->ye(I)LbUa;

    move-result-object v2

    invoke-virtual {v2}, LbUa;->Wzb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, Lueb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->b(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)Lseb;

    move-result-object v2

    iget-object v3, p0, Lueb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->a(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)I

    move-result v3

    invoke-virtual {v2, v3}, Lseb;->ye(I)LbUa;

    move-result-object v2

    invoke-virtual {v2}, LbUa;->Wzb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFunImageUrl(Ljava/lang/String;)V

    :cond_1
    const/16 v2, 0x62

    .line 6
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 7
    sget-object v2, Lodb;->INSTANCE:Lodb;

    iget-object v3, p0, Lueb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->c(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 8
    :cond_2
    iget-object v1, p0, Lueb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->a(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;I)I

    .line 9
    iget-object p1, p0, Lueb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->d(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
