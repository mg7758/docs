.class public LJf;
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
    iput-object p1, p0, LJf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x5dd

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LJf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "PingBackSDKAddrBarVisitCount"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 2
    iget-object v0, p0, LJf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Fbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    const/4 v2, 0x4

    invoke-static {v0, v2, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;ILjava/lang/Object;)V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
