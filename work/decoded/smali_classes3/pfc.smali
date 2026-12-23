.class public Lpfc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqfc;->dmc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKk<",
        "Ljk;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lqfc;


# direct methods
.method public constructor <init>(Lqfc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpfc;->this$0:Lqfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljk;)V
    .locals 10

    const v0, 0xff14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lpfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljk;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb490

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lpfc;->this$0:Lqfc;

    invoke-static {v2}, Lqfc;->b(Lqfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lpfc;->this$0:Lqfc;

    invoke-static {v2}, Lqfc;->b(Lqfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Ljk;)V

    .line 3
    iget-object p1, p0, Lpfc;->this$0:Lqfc;

    invoke-static {p1}, Lqfc;->a(Lqfc;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object v2, p0, Lpfc;->this$0:Lqfc;

    invoke-static {v2}, Lqfc;->a(Lqfc;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e0bba

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v2, LQK;->ked:[F

    invoke-direct {p1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 5
    iget-object v2, p0, Lpfc;->this$0:Lqfc;

    invoke-static {v2}, Lqfc;->b(Lqfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object v2

    new-instance v3, LOl;

    new-array v1, v1, [Ljava/lang/String;

    const-string v4, "**"

    aput-object v4, v1, v9

    invoke-direct {v3, v1}, LOl;-><init>([Ljava/lang/String;)V

    sget-object v1, LMk;->PWj:Landroid/graphics/ColorFilter;

    new-instance v4, LGn;

    invoke-direct {v4, p1}, LGn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(LOl;Ljava/lang/Object;LGn;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lpfc;->this$0:Lqfc;

    invoke-static {p1}, Lqfc;->b(Lqfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->In()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xff15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljk;

    invoke-virtual {p0, p1}, Lpfc;->c(Ljk;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
