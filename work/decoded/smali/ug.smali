.class public Lug;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->VP()V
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
    iput-object p1, p0, Lug;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x643

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lug;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->b(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
