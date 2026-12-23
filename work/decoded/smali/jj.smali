.class public Ljj;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Luxa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkj;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lkj;


# direct methods
.method public constructor <init>(Lkj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljj;->this$1:Lkj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Lg()V
    .locals 0

    return-void
.end method

.method public a([Ljava/lang/String;[I)V
    .locals 0

    const/16 p1, 0xa30

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, Ljj;->this$1:Lkj;

    iget-object p2, p2, Lkj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {p2}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->Kr()V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ke()V
    .locals 2

    const/16 v0, 0xa2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Ljj;->this$1:Lkj;

    iget-object v1, v1, Lkj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->Kr()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wf()V
    .locals 2

    const/16 v0, 0xa2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Ljj;->this$1:Lkj;

    iget-object v1, v1, Lkj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->Kr()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wk()V
    .locals 0

    return-void
.end method
