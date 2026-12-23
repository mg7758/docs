.class public LeAa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/common_components/ui/AdvertisementViewGroup$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemePreviewActivity;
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
    iput-object p1, p0, LeAa;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 10

    const v0, 0x8f53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LeAa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dfc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LeAa;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->l(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 2
    iget-object v2, p0, LeAa;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->l(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 3
    iget-object v4, p0, LeAa;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemePreviewActivity;->l(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 4
    iget-object v5, p0, LeAa;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v5, v3}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;I)V

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    add-int/lit16 v6, p1, 0x80

    if-ne v5, v6, :cond_1

    .line 6
    invoke-virtual {v4, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {v4, v9}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
