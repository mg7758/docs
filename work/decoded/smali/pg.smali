.class public Lpg;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lqg;

.field public final synthetic val$id:J


# direct methods
.method public constructor <init>(Lqg;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg;->this$1:Lqg;

    iput-wide p2, p0, Lpg;->val$id:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x63f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lpg;->this$1:Lqg;

    iget-object v1, v1, Lqg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->a(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;)Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;

    move-result-object v1

    iget-wide v2, p0, Lpg;->val$id:J

    long-to-int v3, v2

    invoke-interface {v1, v3}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;->ia(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
