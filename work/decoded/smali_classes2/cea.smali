.class public Lcea;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->onDownloadFinish(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic HKd:Z

.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    iput-boolean p2, p0, Lcea;->HKd:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6a5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ed7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcea;->HKd:Z

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->c(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;)Landroid/widget/TextView;

    move-result-object v2

    sget v3, LzP;->download_package:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v2, p0, Lcea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->c(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 4
    :cond_1
    iget-object v2, p0, Lcea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v4, p0, Lcea;->HKd:Z

    if-eqz v4, :cond_2

    sget v4, LzP;->expression_package_install_success:I

    goto :goto_0

    :cond_2
    sget v4, LzP;->expression_package_install_fail:I

    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
