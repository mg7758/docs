.class public LRza;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgza$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/theme/ThemePreviewActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/theme/ThemePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ba(Z)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 9

    const v0, 0x8f47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4df1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->h(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 2
    iget-object v2, p0, LRza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->p(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, LRza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f050060

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v2, p0, LRza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->p(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, LRza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    const v4, 0x7f0e0157

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, LRza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->q(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
