.class public Ldb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/16 p1, 0x173

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Ldb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->b(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ldb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->c(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Ldb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->d(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Ldb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->d(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 5
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    .line 6
    iget-object v6, p0, Ldb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-static {v6, v5}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Ldb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->e(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :cond_2
    iget-object v0, p0, Ldb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;Z)Z

    .line 9
    :cond_3
    iget-object v0, p0, Ldb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->b(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isShown()Z

    move-result v0

    if-nez v0, :cond_4

    .line 10
    iget-object v0, p0, Ldb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->b(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 11
    :cond_4
    iget-object v0, p0, Ldb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->b(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    :goto_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
