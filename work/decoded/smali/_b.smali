.class public L_b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_b;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x24f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, L_b;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->a(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
