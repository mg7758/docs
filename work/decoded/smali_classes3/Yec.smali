.class public LYec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView$a;)V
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
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljk;)V
    .locals 10

    const v0, 0xfe79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljk;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LYec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LYec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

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
    iget-object v2, p0, LYec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object v2

    new-instance v3, LOl;

    new-array v4, v1, [Ljava/lang/String;

    const-string v5, "**"

    aput-object v5, v4, v9

    invoke-direct {v3, v4}, LOl;-><init>([Ljava/lang/String;)V

    sget-object v4, LMk;->COLOR:Ljava/lang/Integer;

    new-instance v5, LGn;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Lb()I

    move-result v6

    invoke-static {v6}, Ltac;->ea(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v6}, LGn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->a(LOl;Ljava/lang/Object;LGn;)V

    .line 6
    iget-object v2, p0, LYec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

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

    .line 7
    :cond_1
    iget-object p1, p0, LYec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->In()V

    .line 8
    iget-object p1, p0, LYec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->b(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xfe7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljk;

    invoke-virtual {p0, p1}, LYec;->c(Ljk;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
