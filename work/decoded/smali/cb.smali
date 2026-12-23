.class public Lcb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x172

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lcb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$a;

    move-result-object v0

    invoke-interface {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$a;->Dl()V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
