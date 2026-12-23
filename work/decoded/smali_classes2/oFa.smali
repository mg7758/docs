.class public LoFa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqFa;->o(Landroid/view/ViewGroup;)V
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
.field public final synthetic JKe:Z

.field public final synthetic this$0:LqFa;


# direct methods
.method public constructor <init>(LqFa;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LoFa;->this$0:LqFa;

    iput-boolean p2, p0, LoFa;->JKe:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljk;)V
    .locals 10

    const v0, 0x983e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljk;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5625

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LoFa;->this$0:LqFa;

    invoke-static {v2}, LqFa;->a(LqFa;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LoFa;->this$0:LqFa;

    invoke-static {v2}, LqFa;->a(LqFa;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Ljk;)V

    .line 3
    iget-boolean p1, p0, LoFa;->JKe:Z

    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v2, LQK;->ked:[F

    invoke-direct {p1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 5
    iget-object v2, p0, LoFa;->this$0:LqFa;

    invoke-static {v2}, LqFa;->a(LqFa;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object v2

    new-instance v3, LOl;

    new-array v4, v1, [Ljava/lang/String;

    const-string v5, "**"

    aput-object v5, v4, v9

    invoke-direct {v3, v4}, LOl;-><init>([Ljava/lang/String;)V

    sget-object v4, LMk;->PWj:Landroid/graphics/ColorFilter;

    new-instance v5, LGn;

    invoke-direct {v5, p1}, LGn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->a(LOl;Ljava/lang/Object;LGn;)V

    .line 6
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v1, v9, v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->bd(ZZZ)V

    .line 8
    iget-object p1, p0, LoFa;->this$0:LqFa;

    invoke-static {p1}, LqFa;->a(LqFa;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->In()V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x983f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljk;

    invoke-virtual {p0, p1}, LoFa;->c(Ljk;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
