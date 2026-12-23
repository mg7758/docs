.class public Lkya;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemeBannerListActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/theme/ThemeBannerListActivity$a;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemeBannerListActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkya;->this$1:Lcom/sogou/theme/ThemeBannerListActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x8cd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lkya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v1, p0, Lkya;->this$1:Lcom/sogou/theme/ThemeBannerListActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeBannerListActivity;->a(Lcom/sogou/theme/ThemeBannerListActivity;)Lnya;

    move-result-object v1

    iget v1, v1, Lnya;->Vcc:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    if-le v1, v2, :cond_2

    .line 2
    iget-object v1, p0, Lkya;->this$1:Lcom/sogou/theme/ThemeBannerListActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeBannerListActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lsya;->Aya()V

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 5
    iget-object v1, p0, Lkya;->this$1:Lcom/sogou/theme/ThemeBannerListActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeBannerListActivity;->h(Lcom/sogou/theme/ThemeBannerListActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    .line 6
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 7
    iget-object v2, p0, Lkya;->this$1:Lcom/sogou/theme/ThemeBannerListActivity$a;

    iget-object v2, v2, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    const-class v3, Lcom/sogou/theme/ThemePreviewActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "themeID"

    .line 8
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "from"

    const/4 v3, 0x7

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "frm"

    .line 10
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object p1, p0, Lkya;->this$1:Lcom/sogou/theme/ThemeBannerListActivity$a;

    iget-object p1, p1, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
