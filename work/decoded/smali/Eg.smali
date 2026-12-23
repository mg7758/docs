.class public LEg;
.super LxB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->eM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    invoke-direct {p0}, LxB;-><init>()V

    return-void
.end method


# virtual methods
.method public d(LwB;)V
    .locals 1

    const/16 p1, 0x688

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LEg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->dismiss()Z

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
