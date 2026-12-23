.class public LNf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->jM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x5e1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LNf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "PingbackSDKAddrBarRefreshCount"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 2
    sget-object v0, LPf;->ntc:[I

    iget-object v1, p0, LNf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object v0, p0, LNf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;I)V

    .line 4
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object v0

    iget-object v1, p0, LNf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Llg;->pa(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object v0, p0, LNf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;I)V

    .line 6
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object v0

    iget-object v1, p0, LNf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Llg;->pa(Landroid/view/View;)V

    .line 7
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
