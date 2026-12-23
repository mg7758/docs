.class public Lcom/sogou/inputmethod/community/ui/view/VoiceView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public duration:I

.field public mLoading:Landroid/widget/ImageView;

.field public mWave:Lcom/sogou/inputmethod/community/ui/view/WaveView;

.field public tLa:Landroid/widget/ImageView;

.field public uLa:Landroid/widget/ImageView;

.field public vLa:Landroid/widget/TextView;

.field public wLa:I

.field public xLa:I

.field public yLa:Ljava/lang/Runnable;

.field public zLa:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x71c9

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->duration:I

    .line 4
    iput v0, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->wLa:I

    .line 5
    iput v0, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->xLa:I

    .line 6
    new-instance v0, LLka;

    invoke-direct {v0, p0}, LLka;-><init>(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)V

    iput-object v0, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->yLa:Ljava/lang/Runnable;

    .line 7
    new-instance v0, LMka;

    invoke-direct {v0, p0}, LMka;-><init>(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)V

    iput-object v0, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->zLa:Ljava/lang/Runnable;

    .line 8
    sget v0, Ltha;->community_card_voice:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->InitView()V

    .line 10
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->wLa:I

    return p0
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/ui/view/VoiceView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->xLa:I

    return p1
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->wLa:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->wLa:I

    return v0
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->duration:I

    return p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->vLa:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->yLa:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->xLa:I

    return p0
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->mLoading:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->zLa:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public final InitView()V
    .locals 9

    const/16 v0, 0x71ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3529

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lsha;->iv_voice_play:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->tLa:Landroid/widget/ImageView;

    .line 2
    sget v1, Lsha;->iv_voice_pause:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->uLa:Landroid/widget/ImageView;

    .line 3
    sget v1, Lsha;->wv_voice_state:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/ui/view/WaveView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->mWave:Lcom/sogou/inputmethod/community/ui/view/WaveView;

    .line 4
    sget v1, Lsha;->tv_voice_time:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->vLa:Landroid/widget/TextView;

    .line 5
    sget v1, Lsha;->iv_voice_loading:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->mLoading:Landroid/widget/ImageView;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Boolean;)V
    .locals 10

    const/16 v0, 0x71cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Boolean;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x352a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->mLoading:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->tLa:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->zLa:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->zLa:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->zLa:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->mLoading:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iL()V
    .locals 9

    const/16 v0, 0x71ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x352d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->mWave:Lcom/sogou/inputmethod/community/ui/view/WaveView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/ui/view/WaveView;->kL()V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->yLa:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->yLa:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pf()V
    .locals 9

    const/16 v0, 0x71cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x352e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->mWave:Lcom/sogou/inputmethod/community/ui/view/WaveView;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/ui/view/WaveView;->pf()V

    .line 2
    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->xc(Z)V

    .line 3
    iget v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->duration:I

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->setVoiceTime(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->yLa:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->zLa:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVoiceTime(I)V
    .locals 9

    const/16 v0, 0x71cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x352c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->duration:I

    .line 2
    iput p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->wLa:I

    .line 3
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->vLa:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->duration:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xc(Z)V
    .locals 10

    const/16 v0, 0x71cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x352b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->tLa:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->uLa:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->tLa:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->uLa:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
