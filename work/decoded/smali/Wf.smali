.class public LWf;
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
    iput-object p1, p0, LWf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x607

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->q(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->requestFocus()Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
