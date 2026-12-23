.class public LQf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x600

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LQf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/ListView;

    move-result-object v1

    iget-object v2, p0, LQf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 2
    iget-object v1, p0, LQf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lba;->hotwords_clean_url_his_succcess:I

    invoke-static {v1, v2}, Lui;->o(Landroid/content/Context;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
