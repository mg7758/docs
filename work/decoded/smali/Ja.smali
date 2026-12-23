.class public LJa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->wa(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LOd:I

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LJa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    iput-object p2, p0, LJa;->val$context:Landroid/content/Context;

    iput p3, p0, LJa;->LOd:I

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 1

    const/16 p1, 0xf2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget p2, p0, LJa;->LOd:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, LJa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lhc;->zb(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, LJa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->f(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)Landroid/os/Handler;

    move-result-object p2

    const/16 v0, 0x6c

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V
    .locals 3

    const/16 p1, 0xf1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p2, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, LJa;->val$context:Landroid/content/Context;

    invoke-static {v0}, LZb;->newInstance(Landroid/content/Context;)LZb;

    move-result-object v0

    invoke-virtual {v0, p2}, LZb;->a(Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V

    .line 4
    iget v0, p0, LJa;->LOd:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LJa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lhc;->zb(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, LJa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->f(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x6c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    iget-object v0, p0, LJa;->val$context:Landroid/content/Context;

    invoke-static {v0}, LZb;->newInstance(Landroid/content/Context;)LZb;

    move-result-object v0

    iget-object v1, p0, LJa;->val$context:Landroid/content/Context;

    invoke-virtual {p2}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getMiniIcon()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LZb;->C(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, LJa;->val$context:Landroid/content/Context;

    invoke-virtual {p2}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getMiniIcon()Ljava/lang/String;

    move-result-object p2

    new-instance v1, LIa;

    invoke-direct {v1, p0}, LIa;-><init>(LJa;)V

    invoke-static {v0, p2, v1}, LAd;->a(Landroid/content/Context;Ljava/lang/String;Lfga;)V

    .line 8
    :cond_2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0xf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-virtual {p0, p1, p2}, LJa;->a(Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
