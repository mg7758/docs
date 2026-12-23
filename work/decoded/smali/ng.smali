.class public Lng;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Log;

.field public final synthetic val$item:LDg;


# direct methods
.method public constructor <init>(Log;LDg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng;->this$1:Log;

    iput-object p2, p0, Lng;->val$item:LDg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x63d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lng;->this$1:Log;

    iget-object v1, v1, Log;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->a(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;)Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;

    move-result-object v1

    iget-object v2, p0, Lng;->val$item:LDg;

    invoke-virtual {v2}, LDg;->getId()I

    move-result v2

    invoke-interface {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;->ia(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
