.class public LTfc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUfc;->ka(III)V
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
.field public final synthetic this$0:LUfc;


# direct methods
.method public constructor <init>(LUfc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTfc;->this$0:LUfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljk;)V
    .locals 10

    const v0, 0xffa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljk;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb522

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LTfc;->this$0:LUfc;

    invoke-static {v2}, LUfc;->b(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 2
    iget-object v2, p0, LTfc;->this$0:LUfc;

    invoke-static {v2}, LUfc;->b(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Ljk;)V

    .line 3
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p1

    invoke-virtual {p1}, Lh_b;->isSystemTheme()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->MLb()I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Lb()I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    iget-object v3, p0, LTfc;->this$0:LUfc;

    invoke-static {v3}, LUfc;->b(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object v3

    new-instance v4, LOl;

    new-array v5, v1, [Ljava/lang/String;

    const-string v6, "**"

    aput-object v6, v5, v9

    invoke-direct {v4, v5}, LOl;-><init>([Ljava/lang/String;)V

    sget-object v5, LMk;->PWj:Landroid/graphics/ColorFilter;

    new-instance v6, LGn;

    invoke-direct {v6, v2}, LGn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->a(LOl;Ljava/lang/Object;LGn;)V

    .line 7
    iget-object v2, p0, LTfc;->this$0:LUfc;

    invoke-static {v2}, LUfc;->b(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object v2

    new-instance v3, LOl;

    new-array v1, v1, [Ljava/lang/String;

    const-string v4, "ime_function_edit2.png"

    aput-object v4, v1, v9

    invoke-direct {v3, v1}, LOl;-><init>([Ljava/lang/String;)V

    sget-object v1, LMk;->PWj:Landroid/graphics/ColorFilter;

    new-instance v4, LGn;

    invoke-direct {v4, p1}, LGn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(LOl;Ljava/lang/Object;LGn;)V

    goto :goto_0

    .line 8
    :cond_1
    sget-boolean p1, LRHb;->NIg:Z

    if-eqz p1, :cond_2

    .line 9
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v2, LQK;->ked:[F

    invoke-direct {p1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 10
    iget-object v2, p0, LTfc;->this$0:LUfc;

    invoke-static {v2}, LUfc;->b(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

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

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, LTfc;->this$0:LUfc;

    invoke-static {p1}, LUfc;->b(LUfc;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->In()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xffa2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljk;

    invoke-virtual {p0, p1}, LTfc;->c(Ljk;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
