.class public Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;
.super Landroid/widget/LinearLayout;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/inputmethod/community/manager/NotifyAudioStreamReceiver$a;


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AQa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;",
            ">;"
        }
    .end annotation
.end field

.field public BQa:Lcom/sogou/common_components/ui/image/CornerImageView;

.field public CQa:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

.field public DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

.field public EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

.field public FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

.field public GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

.field public HQa:Landroid/widget/LinearLayout;

.field public IQa:Lcom/sogou/inputmethod/community/manager/NotifyAudioStreamReceiver;

.field public JQa:Z

.field public KQa:Landroid/content/IntentFilter;

.field public Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

.field public handler:Landroid/os/Handler;

.field public isPlaying:Z

.field public mContext:Landroid/content/Context;

.field public mFrom:I

.field public mTag:Landroid/widget/ImageView;

.field public mTitle:Landroid/widget/TextView;

.field public mx:Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;

.field public rQa:Lzha;

.field public type:I

.field public wra:Landroid/widget/RelativeLayout;

.field public zQa:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x71aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x718a

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mFrom:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->type:I

    .line 5
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->handler:Landroid/os/Handler;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->AQa:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->KQa:Landroid/content/IntentFilter;

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    sget v0, Ltha;->community_card_header_container:I

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mContext:Landroid/content/Context;

    .line 11
    sget p1, Lsha;->pre_card_header:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->wra:Landroid/widget/RelativeLayout;

    .line 12
    sget p1, Lsha;->tv_card_title:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTitle:Landroid/widget/TextView;

    .line 13
    sget p1, Lsha;->card_voice_container:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->CQa:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    .line 14
    sget p1, Lsha;->iv_avatar_image:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mx:Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;

    .line 15
    sget p1, Lsha;->tv_avatar_header_tag:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTag:Landroid/widget/ImageView;

    .line 16
    sget p1, Lsha;->card_iv_image:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/common_components/ui/image/CornerImageView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->BQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    .line 17
    sget p1, Lsha;->ll_vote_container:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->HQa:Landroid/widget/LinearLayout;

    .line 18
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->initView()V

    .line 19
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)V
    .locals 1

    const/16 v0, 0x71a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->bN()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;J)V
    .locals 1

    const/16 v0, 0x71a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->E(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;[FJZ)V
    .locals 1

    const/16 v0, 0x71a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->a([FJZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->zQa:Z

    return p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;Ljava/util/ArrayList;J)[F
    .locals 1

    const/16 v0, 0x71a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->a(Ljava/util/ArrayList;J)[F

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;Z)V
    .locals 1

    const/16 v0, 0x71a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Dc(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->zQa:Z

    return p0
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)V
    .locals 1

    const/16 v0, 0x71a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->fN()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->isPlaying:Z

    return p1
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->isPlaying:Z

    return p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mFrom:I

    return p0
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Lcom/sogou/inputmethod/community/card/model/CardModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Lcom/sogou/inputmethod/community/ui/view/VoiceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->CQa:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->AQa:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final Dc(Z)V
    .locals 10

    const/16 v0, 0x719a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3507

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v9}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 2
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v9}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 3
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v9}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 4
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v9}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final E(J)V
    .locals 9

    const/16 v0, 0x719b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3508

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
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->rQa:Lzha;

    if-eqz v1, :cond_2

    .line 2
    iget v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mFrom:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "eventId"

    const-string v3, "vote_click"

    .line 4
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cardID"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v4}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "from"

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mFrom:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Larc;->Q(Ljava/util/Map;)V

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->rQa:Lzha;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, p1, p2}, Lzha;->g(JJ)V

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LJka;

    invoke-direct {p2, p0}, LJka;-><init>(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)V

    invoke-static {v1, p1, p2}, LDha;->b(Landroid/content/Context;Ljava/lang/String;LWga;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ec(Z)V
    .locals 10

    const/16 v0, 0x7195

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3502

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->wra:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->wra:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Fc(Z)V
    .locals 10

    const/16 v0, 0x719c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3509

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTag:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTag:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ga()V
    .locals 9

    const/16 v0, 0x719e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x350b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->CQa:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, LDia;->getInstance()LDia;

    move-result-object v2

    invoke-virtual {v2}, LDia;->stop()V

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->CQa:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->xc(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->pf()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final YM()V
    .locals 9

    const/16 v0, 0x7192

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->CQa:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    new-instance v2, LEka;

    invoke-direct {v2, p0}, LEka;-><init>(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ZM()V
    .locals 9

    const/16 v0, 0x7197

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3504

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->AQa:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    new-instance v2, LFka;

    invoke-direct {v2, p0}, LFka;-><init>(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    new-instance v2, LGka;

    invoke-direct {v2, p0}, LGka;-><init>(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    new-instance v2, LHka;

    invoke-direct {v2, p0}, LHka;-><init>(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    new-instance v2, LIka;

    invoke-direct {v2, p0}, LIka;-><init>(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _M()V
    .locals 9

    const/16 v0, 0x718e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTitle:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTitle:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->type:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTitle:Landroid/widget/TextView;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTitle:Landroid/widget/TextView;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a([FJZ)V
    .locals 11

    const/16 v0, 0x7198

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 p4, 0x2

    aput-object v3, v2, p4

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [F

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3505

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->AQa:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getId()J

    move-result-wide v2

    cmp-long v4, p2, v2

    if-nez v4, :cond_1

    .line 19
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p3, p1, v9

    const-string v2, "#ffa05a"

    invoke-virtual {p2, p3, v2}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    .line 20
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p3, p1, v10

    const-string v2, "#dddde2"

    invoke-virtual {p2, p3, v2}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    .line 21
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p3, p1, p4

    const-string p4, "#dddde2"

    invoke-virtual {p2, p3, p4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    .line 22
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p1, p1, v1

    const-string p3, "#dddde2"

    invoke-virtual {p2, p1, p3}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    goto/16 :goto_0

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->AQa:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getId()J

    move-result-wide v2

    cmp-long v4, p2, v2

    if-nez v4, :cond_2

    .line 24
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p3, p1, v10

    const-string v2, "#ffa05a"

    invoke-virtual {p2, p3, v2}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    .line 25
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p3, p1, v9

    const-string v2, "#dddde2"

    invoke-virtual {p2, p3, v2}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    .line 26
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p3, p1, p4

    const-string p4, "#dddde2"

    invoke-virtual {p2, p3, p4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    .line 27
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p1, p1, v1

    const-string p3, "#dddde2"

    invoke-virtual {p2, p1, p3}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    goto :goto_0

    .line 28
    :cond_2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->AQa:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getId()J

    move-result-wide v2

    cmp-long v4, p2, v2

    if-nez v4, :cond_3

    .line 29
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p3, p1, p4

    const-string p4, "#ffa05a"

    invoke-virtual {p2, p3, p4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    .line 30
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p3, p1, v10

    const-string p4, "#dddde2"

    invoke-virtual {p2, p3, p4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    .line 31
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p3, p1, v9

    const-string p4, "#dddde2"

    invoke-virtual {p2, p3, p4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    .line 32
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p1, p1, v1

    const-string p3, "#dddde2"

    invoke-virtual {p2, p1, p3}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    goto :goto_0

    .line 33
    :cond_3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->AQa:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getId()J

    move-result-wide v2

    cmp-long v4, p2, v2

    if-nez v4, :cond_4

    .line 34
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p3, p1, v1

    const-string v1, "#ffa05a"

    invoke-virtual {p2, p3, v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    .line 35
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p3, p1, v10

    const-string v1, "#dddde2"

    invoke-virtual {p2, p3, v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    .line 36
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p3, p1, p4

    const-string p4, "#dddde2"

    invoke-virtual {p2, p3, p4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    .line 37
    iget-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    aget p1, p1, v9

    const-string p3, "#dddde2"

    invoke-virtual {p2, p1, p3}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setProgressColor(FLjava/lang/String;)V

    .line 38
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;J)[F
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;",
            ">;J)[F"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-wide/from16 v9, p2

    const/16 v11, 0x7196

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const/4 v13, 0x1

    aput-object v2, v1, v13

    sget-object v2, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v5, v12

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    const-class v6, [F

    const/4 v3, 0x0

    const/16 v4, 0x3503

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    .line 6
    new-array v0, v0, [F

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    .line 8
    invoke-virtual {v6}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getNum()I

    move-result v6

    int-to-long v14, v6

    add-long/2addr v4, v14

    goto :goto_0

    .line 9
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v12, v1, :cond_5

    .line 10
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getId()J

    move-result-wide v14

    const-wide/16 v16, 0x1

    const/high16 v1, 0x42c80000    # 100.0f

    cmp-long v6, v14, v9

    if-nez v6, :cond_3

    .line 11
    iget-object v6, v7, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v6}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getVote()Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;->getVotedOptionID()J

    move-result-wide v14

    cmp-long v6, v14, v2

    if-eqz v6, :cond_2

    .line 12
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v6}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getNum()I

    move-result v6

    int-to-float v6, v6

    long-to-float v14, v4

    div-float/2addr v6, v14

    mul-float v6, v6, v1

    aput v6, v0, v12

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v6}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getNum()I

    move-result v6

    add-int/2addr v6, v13

    int-to-float v6, v6

    add-long v14, v4, v16

    long-to-float v14, v14

    div-float/2addr v6, v14

    mul-float v6, v6, v1

    aput v6, v0, v12

    goto :goto_2

    .line 14
    :cond_3
    iget-object v6, v7, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v6}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getVote()Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;->getVotedOptionID()J

    move-result-wide v14

    cmp-long v6, v14, v2

    if-eqz v6, :cond_4

    .line 15
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v6}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getNum()I

    move-result v6

    int-to-float v6, v6

    long-to-float v14, v4

    div-float/2addr v6, v14

    mul-float v6, v6, v1

    aput v6, v0, v12

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v6}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getNum()I

    move-result v6

    int-to-float v6, v6

    add-long v14, v4, v16

    long-to-float v14, v14

    div-float/2addr v6, v14

    mul-float v6, v6, v1

    aput v6, v0, v12

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    .line 17
    :cond_5
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public final aN()V
    .locals 9

    const/16 v0, 0x718f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->BQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->BQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v4}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getHeight()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v1, v2, v3, v4, v5}, LPka;->a(Lcom/sogou/common_components/ui/image/CornerImageView;Ljava/lang/String;III)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->BQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    new-instance v2, Lyka;

    invoke-direct {v2, p0}, Lyka;-><init>(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bN()V
    .locals 9

    const/16 v0, 0x7190

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 3
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 4
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v4, Ltha;->preview_avatar_header_layout:I

    invoke-virtual {v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 7
    sget v2, Lsha;->iv_avatar_image:I

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;

    .line 8
    iget-object v4, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v4}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->a(Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;)V

    .line 9
    sget v4, Lsha;->tv_avatar_name:I

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v5, "#ffffff"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    sget v4, Lsha;->tv_avatar_name:I

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v5, 0xf

    .line 11
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    sget v5, Lsha;->tv_avatar_name:I

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    sget v4, Lsha;->tv_avatar_name:I

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    :cond_2
    invoke-static {}, Luqa;->getInstance()Luqa;

    move-result-object v2

    iget-object v4, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mContext:Landroid/content/Context;

    .line 15
    invoke-virtual {v2, v4}, Luqa;->setContext(Landroid/content/Context;)Luqa;

    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Luqa;->Sh(Z)Luqa;

    const/4 v1, 0x1

    .line 17
    invoke-virtual {v2, v1}, Luqa;->Rh(Z)Luqa;

    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 18
    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Luqa;->setImage(Ljava/lang/String;)Luqa;

    move-result-object v1

    .line 19
    invoke-virtual {v1, v3}, Luqa;->Ka(Landroid/view/View;)Luqa;

    .line 20
    invoke-virtual {v1}, Luqa;->start()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cN()V
    .locals 9

    const/16 v0, 0x718d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getSpecialMark()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Fc(Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getSpecialMark()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTag:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Fc(Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dN()V
    .locals 9

    const/16 v0, 0x7191

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getAudio()Lcom/sogou/inputmethod/community/card/model/CardModel$CardAudio;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->CQa:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->CQa:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getAudio()Lcom/sogou/inputmethod/community/card/model/CardModel$CardAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardAudio;->getDuration()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->setVoiceTime(I)V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->YM()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final db(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x719f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x350c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->IQa:Lcom/sogou/inputmethod/community/manager/NotifyAudioStreamReceiver;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/inputmethod/community/manager/NotifyAudioStreamReceiver;

    invoke-direct {v1, p0}, Lcom/sogou/inputmethod/community/manager/NotifyAudioStreamReceiver;-><init>(Lcom/sogou/inputmethod/community/manager/NotifyAudioStreamReceiver$a;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->IQa:Lcom/sogou/inputmethod/community/manager/NotifyAudioStreamReceiver;

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->IQa:Lcom/sogou/inputmethod/community/manager/NotifyAudioStreamReceiver;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->KQa:Landroid/content/IntentFilter;

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eN()V
    .locals 9

    const/16 v0, 0x7193

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3500

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lsha;->view_vote_option_one:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/ui/view/VoteView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    .line 2
    sget v1, Lsha;->view_vote_option_two:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/ui/view/VoteView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    .line 3
    sget v1, Lsha;->view_vote_option_three:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/ui/view/VoteView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    .line 4
    sget v1, Lsha;->view_vote_option_four:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/ui/view/VoteView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getVote()Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;->getOptions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getVote()Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getVote()Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;->getOptions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_2

    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getVote()Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;->getOptions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->AQa:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->AQa:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->AQa:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getVote()Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;->getOptions()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->AQa:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->n(Ljava/util/ArrayList;)V

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eb(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x71a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x350d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->IQa:Lcom/sogou/inputmethod/community/manager/NotifyAudioStreamReceiver;

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 4
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fN()V
    .locals 9

    const/16 v0, 0x7199

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3506

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->kL()V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->kL()V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->kL()V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->kL()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x718b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mx:Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->a(Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;)V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->cN()V

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getClassification()I

    move-result v2

    iput v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->type:I

    .line 6
    iget v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->type:I

    const/16 v3, 0x8

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->CQa:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->BQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->HQa:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->_M()V

    .line 11
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->eN()V

    goto :goto_0

    .line 12
    :pswitch_1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->_M()V

    .line 13
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->HQa:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->BQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->dN()V

    goto :goto_0

    .line 16
    :pswitch_2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->_M()V

    .line 17
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->CQa:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->HQa:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->aN()V

    goto :goto_0

    .line 20
    :pswitch_3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->CQa:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 22
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->BQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->HQa:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 24
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTitle:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x7194

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3501

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getVote()Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;->getVotedOptionID()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_0
    const/4 v5, 0x4

    if-eqz v4, :cond_2

    .line 2
    new-array v6, v5, [F

    .line 3
    invoke-virtual {p0, p1, v2, v3}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->a(Ljava/util/ArrayList;J)[F

    move-result-object v6

    .line 4
    invoke-virtual {p0, v6, v2, v3, v4}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->a([FJZ)V

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 6
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 7
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 8
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setClickable(Z)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->ZM()V

    .line 10
    :goto_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getVote()Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;->getOptions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    const/4 v6, 0x2

    if-ne v2, v5, :cond_3

    .line 11
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 15
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v2, v3, v4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setmContent(Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;Z)V

    .line 16
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v2, v3, v4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setmContent(Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;Z)V

    .line 17
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v2, v1, v4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setmContent(Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;Z)V

    .line 18
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v1, p1, v4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setmContent(Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;Z)V

    goto :goto_2

    :cond_3
    if-ne v2, v3, :cond_4

    .line 19
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 20
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 22
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v2, v3, v4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setmContent(Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;Z)V

    .line 23
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v2, v1, v4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setmContent(Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;Z)V

    .line 24
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v1, p1, v4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setmContent(Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;Z)V

    goto :goto_2

    :cond_4
    if-ne v2, v6, :cond_5

    .line 25
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 26
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 27
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v2, v3, v4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setmContent(Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;Z)V

    .line 28
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v2, p1, v4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setmContent(Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;Z)V

    goto :goto_2

    .line 29
    :cond_5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v1, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 30
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v1, p1, v4}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setmContent(Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;Z)V

    .line 31
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 9

    const/16 v0, 0x71a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x350e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    iget v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->type:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->isPlaying:Z

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->db(Landroid/content/Context;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x71a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x350f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->pf()V

    .line 3
    iget v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->type:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->eb(Landroid/content/Context;)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 9

    const/16 v0, 0x71a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3510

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
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->pf()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pf()V
    .locals 9

    const/16 v0, 0x719d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x350a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->type:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->CQa:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->pf()V

    .line 3
    iget-boolean v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->isPlaying:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->isPlaying:Z

    .line 4
    invoke-static {}, LDia;->getInstance()LDia;

    move-result-object v2

    invoke-virtual {v2}, LDia;->stop()V

    .line 5
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->zQa:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v2, v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->DQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->pf()V

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->EQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->pf()V

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->FQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->pf()V

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->GQa:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->pf()V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCardActionListener(Lzha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->rQa:Lzha;

    return-void
.end method

.method public setFrom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mFrom:I

    return-void
.end method

.method public setHideUser(Z)V
    .locals 10

    const/16 v0, 0x7189

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34f7    # 1.9E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->JQa:Z

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->wra:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x2

    const/16 v3, 0x8

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    sget p1, Lsha;->no_header_divider:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTitle:Landroid/widget/TextView;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    sget p1, Lsha;->no_header_divider:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->mTitle:Landroid/widget/TextView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setmCardModel(Lcom/sogou/inputmethod/community/card/model/CardModel;)V
    .locals 9

    const/16 v0, 0x718c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Wx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
