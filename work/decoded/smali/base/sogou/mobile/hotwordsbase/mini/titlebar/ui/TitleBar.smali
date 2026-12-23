.class public Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements Lbase/sogou/mobile/hotwordsbase/common/TitleContentChangeListener;
.implements LGd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;,
        Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;
    }
.end annotation


# instance fields
.field public DY:Landroid/view/ViewGroup;

.field public XXa:Landroid/widget/TextView;

.field public Xp:Landroid/widget/ImageView;

.field public YXa:Landroid/widget/TextView;

.field public ZXa:Landroid/widget/TextView;

.field public _Xa:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public aYa:LwB;

.field public bYa:LwB;

.field public cYa:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field public mActionState:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

.field public mProgress:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SogouProcessBar;

.field public mState:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x5c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->NONE:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mActionState:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    .line 3
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Ebi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mState:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->aYa:LwB;

    .line 5
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->bYa:LwB;

    .line 6
    new-instance v2, LOf;

    invoke-direct {v2, p0}, LOf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)V

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->cYa:Landroid/os/Handler;

    .line 7
    sget v2, Laa;->hotwords_title_bar:I

    invoke-static {p1, v2, v1}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x5c2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    sget-object p2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->NONE:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mActionState:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    .line 11
    sget-object p2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Ebi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mState:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->aYa:LwB;

    .line 13
    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->bYa:LwB;

    .line 14
    new-instance p2, LOf;

    invoke-direct {p2, p0}, LOf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)V

    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->cYa:Landroid/os/Handler;

    .line 15
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mActionState:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    return-object p0
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;I)V
    .locals 1

    const/16 v0, 0x5db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->bg(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x5da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->e(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;Z)V
    .locals 1

    const/16 v0, 0x5dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->Xp:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->DY:Landroid/view/ViewGroup;

    return-object p0
.end method


# virtual methods
.method public Kc(Z)V
    .locals 4

    const/16 v0, 0x5cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ldc;->dka()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->ZXa:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->XXa:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->ZXa:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->XXa:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->YXa:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->YXa:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QP()V
    .locals 3

    const/16 v0, 0x5d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Fbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->e(ILjava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public RP()V
    .locals 3

    const/16 v0, 0x5c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    sput-boolean v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->dOa:Z

    .line 2
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Ebi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->e(ILjava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public SP()V
    .locals 3

    const/16 v0, 0x5cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->Xp:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final TP()V
    .locals 2

    const/16 v0, 0x5d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v1

    invoke-virtual {v1}, LFa;->Jr()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->NONE:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v1

    invoke-virtual {v1}, LFa;->Tja()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->STOP:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->REFRESH:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x5d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->onTitleContentChanged()V

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->TP()V

    .line 3
    invoke-static {}, Ldc;->dka()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->setLingxiTitle(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;)V
    .locals 3

    const/16 v0, 0x5d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 17
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mActionState:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    .line 18
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->_Xa:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_0

    .line 19
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->Xp:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    const/4 v1, 0x4

    if-nez p1, :cond_1

    .line 20
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->Xp:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->Xp:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    :goto_0
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mState:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Fbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    if-ne p1, v2, :cond_2

    .line 23
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->Xp:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;Z)V
    .locals 3

    const/16 v0, 0x5ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Fbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    sget-object p1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Ebi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    .line 7
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mState:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mState:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    .line 10
    sget-object v1, LPf;->mtc:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 11
    :pswitch_0
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->Xp:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->hideInputMethod(Landroid/content/Context;Landroid/view/View;)Z

    goto :goto_0

    .line 13
    :pswitch_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "PingBackSDKAddrBarShowCount"

    invoke-static {p1, v2, v1}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 14
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->SP()V

    .line 15
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object p1

    invoke-virtual {p1, p2}, Llg;->hf(Z)V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bg(I)V
    .locals 2

    const/16 v0, 0x5d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->cYa:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 v0, 0x5c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2

    const/16 v0, 0x5d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->cYa:Landroid/os/Handler;

    invoke-virtual {v1, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ff(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x5ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->XXa:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isEdit()Z
    .locals 3

    const/16 v0, 0x5c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Ebi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mState:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isVisible()Z
    .locals 2

    const/16 v0, 0x5c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final jM()V
    .locals 4

    const/16 v0, 0x5cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->_Xa:Ljava/util/Map;

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->_Xa:Ljava/util/Map;

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->NONE:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->_Xa:Ljava/util/Map;

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->STOP:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    sget v3, LY;->hotwords_ic_stop_for_url_edit:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->_Xa:Ljava/util/Map;

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->REFRESH:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    sget v3, LY;->hotwords_ic_refresh_for_url_edit:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget v1, LZ;->title_bar_top:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->DY:Landroid/view/ViewGroup;

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->DY:Landroid/view/ViewGroup;

    sget v2, LZ;->title_bar_normal:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->XXa:Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->XXa:Landroid/widget/TextView;

    new-instance v2, LJf;

    invoke-direct {v2, p0}, LJf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->DY:Landroid/view/ViewGroup;

    sget v2, LZ;->hotwords_lingxi_close:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->YXa:Landroid/widget/TextView;

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->YXa:Landroid/widget/TextView;

    new-instance v2, LKf;

    invoke-direct {v2, p0}, LKf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->DY:Landroid/view/ViewGroup;

    sget v2, LZ;->lingxi_search_tv:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->ZXa:Landroid/widget/TextView;

    .line 11
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->ZXa:Landroid/widget/TextView;

    new-instance v2, LLf;

    invoke-direct {v2, p0}, LLf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->XXa:Landroid/widget/TextView;

    new-instance v2, LMf;

    invoke-direct {v2, p0}, LMf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 13
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->DY:Landroid/view/ViewGroup;

    sget v2, LZ;->title_bar_refresh:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->Xp:Landroid/widget/ImageView;

    .line 14
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->Xp:Landroid/widget/ImageView;

    new-instance v2, LNf;

    invoke-direct {v2, p0}, LNf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->reset()V

    .line 16
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LY;->hotwords_skin_0_titlebar:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->e(ILjava/lang/Object;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    const/16 v0, 0x5c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->jM()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    const/16 p1, 0x5d0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string p3, "http://bazinga.mse.sogou.com/mini/"

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->XXa:Landroid/widget/TextView;

    const-string p3, ""

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->ZXa:Landroid/widget/TextView;

    const-string p3, ""

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ldc;->dka()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 5
    sget p3, LY;->hotwords_address_web:I

    .line 6
    invoke-static {p2}, Ldc;->Hg(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    sget p3, LY;->hotwords_default_search_icon:I

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->ZXa:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->XXa:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_0
    sget-object p2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->STOP:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    invoke-virtual {p0, p2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTitleContentChanged()V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public reset()V
    .locals 2

    const/16 v0, 0x5c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 1
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->setProgress(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEditState()V
    .locals 1

    .line 1
    sget-object v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Fbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mState:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    return-void
.end method

.method public setLingxiTitle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x5cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Ldc;->Hg(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->ZXa:Landroid/widget/TextView;

    invoke-static {p1}, Ldc;->Gg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->ZXa:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setProgress(I)V
    .locals 3

    const/16 v0, 0x5c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mProgress:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SogouProcessBar;

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ltz p1, :cond_3

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->isEdit()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mProgress:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SogouProcessBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mProgress:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SogouProcessBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    :cond_2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mProgress:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SogouProcessBar;

    invoke-virtual {v1, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SogouProcessBar;->setProgress(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mProgress:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SogouProcessBar;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setProgressView(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SogouProcessBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->mProgress:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SogouProcessBar;

    return-void
.end method

.method public xb(I)V
    .locals 1

    const/16 v0, 0x5d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->onTitleContentChanged()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->NONE:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->TP()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
