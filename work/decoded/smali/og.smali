.class public Log;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->setOnActionItemClickListener(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Log;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x63c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDg;

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Log;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;

    new-instance v2, Lng;

    invoke-direct {v2, p0, p1}, Lng;-><init>(Log;LDg;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
