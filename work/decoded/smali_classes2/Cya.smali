.class public LCya;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemeCategoryActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemeCategoryActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x8d2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LCya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c29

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

    if-ltz v1, :cond_8

    iget-object v1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;

    move-result-object v1

    iget v1, v1, Lnya;->Vcc:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    if-le v1, v2, :cond_8

    .line 2
    iget-object v1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lsya;->Aya()V

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 5
    iget-object v1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->g(Lcom/sogou/theme/ThemeCategoryActivity;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->m(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->m(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_4

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget-object v1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->n(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->n(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_4

    goto/16 :goto_1

    .line 9
    :cond_4
    iget-object v1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->g(Lcom/sogou/theme/ThemeCategoryActivity;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 10
    iget-object v1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->m(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/theme/ThemeItemInfo;

    goto :goto_0

    .line 11
    :cond_5
    iget-object v1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->n(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/theme/ThemeItemInfo;

    .line 12
    :goto_0
    iget-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->cateId:Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 13
    iget-object v2, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v2, v2, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    iget-object v3, v1, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/sogou/theme/ThemeCategoryActivity;->a(Lcom/sogou/theme/ThemeCategoryActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    iget-object v2, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v2, v2, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    iget-object v3, v1, Lcom/sogou/theme/ThemeItemInfo;->cateId:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    iget-object v2, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v2, v2, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v2, p1}, Lcom/sogou/theme/ThemeCategoryActivity;->a(Lcom/sogou/theme/ThemeCategoryActivity;I)I

    .line 16
    iget-object p1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object p1, p1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->z(Lcom/sogou/theme/ThemeCategoryActivity;)V

    .line 17
    iget-object p1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object p1, p1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeItemInfo;->cateId:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/sogou/theme/ThemeCategoryActivity;->c(Lcom/sogou/theme/ThemeCategoryActivity;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object p1, p1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->A(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->v(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 19
    :cond_6
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 20
    iget-object v2, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v2, v2, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    const-class v3, Lcom/sogou/theme/ThemePreviewActivity;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "themeID"

    .line 21
    iget-object v3, v1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "from"

    const/16 v3, 0xa

    .line 22
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "from_detail_pos"

    .line 23
    iget-object v3, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v3, v3, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemeCategoryActivity;->y(Lcom/sogou/theme/ThemeCategoryActivity;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "frm"

    .line 24
    iget-object v1, v1, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    iget-object v1, p0, LCya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 26
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
