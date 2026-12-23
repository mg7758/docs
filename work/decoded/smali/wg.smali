.class public Lwg;
.super LxB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->NJ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;

    invoke-direct {p0}, LxB;-><init>()V

    return-void
.end method


# virtual methods
.method public d(LwB;)V
    .locals 2

    const/16 p1, 0x64b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lwg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->b(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;)Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
