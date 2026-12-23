.class public LSfc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUfc;->a(IIIIZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LUfc;


# direct methods
.method public constructor <init>(LUfc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSfc;->this$0:LUfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 9

    const v0, 0xffa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb521

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LSfc;->this$0:LUfc;

    invoke-static {p1}, LUfc;->g(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LSfc;->this$0:LUfc;

    invoke-static {p1}, LUfc;->g(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->NE()V

    .line 3
    iget-object p1, p0, LSfc;->this$0:LUfc;

    invoke-static {p1}, LUfc;->g(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, LSfc;->this$0:LUfc;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LUfc;->a(LUfc;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object p1, p0, LSfc;->this$0:LUfc;

    const/4 v1, -0x1

    invoke-static {p1, v1}, LUfc;->a(LUfc;I)I

    .line 6
    :cond_1
    iget-object p1, p0, LSfc;->this$0:LUfc;

    invoke-virtual {p1}, LUfc;->t_b()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    const v0, 0xff9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb520

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LSfc;->this$0:LUfc;

    invoke-static {p1}, LUfc;->g(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LSfc;->this$0:LUfc;

    invoke-static {p1}, LUfc;->g(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->NE()V

    .line 3
    iget-object p1, p0, LSfc;->this$0:LUfc;

    invoke-static {p1}, LUfc;->g(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, LSfc;->this$0:LUfc;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LUfc;->a(LUfc;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object p1, p0, LSfc;->this$0:LUfc;

    const/4 v1, -0x1

    invoke-static {p1, v1}, LUfc;->a(LUfc;I)I

    .line 6
    :cond_1
    iget-object p1, p0, LSfc;->this$0:LUfc;

    invoke-virtual {p1}, LUfc;->t_b()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 10

    const v0, 0xff9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LSfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb51f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LSfc;->this$0:LUfc;

    invoke-static {p1, v1}, LUfc;->b(LUfc;Z)Z

    .line 2
    iget-object p1, p0, LSfc;->this$0:LUfc;

    invoke-virtual {p1}, LUfc;->mnc()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 3
    iget-object p1, p0, LSfc;->this$0:LUfc;

    invoke-static {p1, v1}, LUfc;->c(LUfc;Z)Z

    .line 4
    sget-object p1, Lcom/sogou/common_components/settings/SettingBean;->voiceSwitchVPAGuide:LkL;

    iget-object v2, p0, LSfc;->this$0:LUfc;

    invoke-static {v2}, LUfc;->d(LUfc;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, LkL;->b(Ljava/lang/Object;Z)V

    .line 5
    iget-object p1, p0, LSfc;->this$0:LUfc;

    invoke-virtual {p1, v9}, LUfc;->Uq(Z)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
