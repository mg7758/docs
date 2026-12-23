.class public Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public FCb:Landroid/widget/RelativeLayout;

.field public GCb:Landroid/widget/ImageView;

.field public HCb:Landroid/widget/TextView;

.field public ICb:Landroid/widget/ImageView;

.field public JCb:Landroid/widget/ImageView;

.field public KCb:Landroid/widget/ImageView;

.field public LCb:Landroid/widget/ImageView;

.field public MCb:Landroid/graphics/drawable/Drawable;

.field public NCb:Landroid/graphics/drawable/Drawable;

.field public OCb:Landroid/graphics/drawable/Drawable;

.field public PCb:Landroid/graphics/drawable/Drawable;

.field public Pwa:F

.field public QCb:Landroid/graphics/drawable/Drawable;

.field public RCb:Landroid/graphics/drawable/Drawable;

.field public SCb:F

.field public mDensity:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x10151

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 p3, 0x41600000    # 14.0f

    .line 4
    iput p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->SCb:F

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->mDensity:F

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->initView()V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->initData()V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->FCb:Landroid/widget/RelativeLayout;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;IZZ)V
    .locals 11

    const v0, 0x10155

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb68a

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_11

    .line 2
    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->icon:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f070b4e

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->icon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lkx;

    invoke-direct {v1}, Lkx;-><init>()V

    invoke-virtual {v1, v2}, Lkx;->tk(I)Lkx;

    move-result-object v1

    invoke-virtual {v1, v2}, Lkx;->error(I)Lkx;

    move-result-object v1

    .line 4
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->qa(Landroid/view/View;)LRs;

    move-result-object v2

    iget-object v3, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->icon:Ljava/lang/String;

    invoke-virtual {v2, v3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v2

    invoke-virtual {v2, v1}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->GCb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->icon:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->icon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {v1}, LRs;->Fqa()LOs;

    move-result-object v1

    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->icon:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object v1

    new-instance v2, Luhc;

    invoke-direct {v2, p0}, Luhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;)V

    invoke-virtual {v1, v2}, LOs;->d(Lxx;)Lxx;

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->GCb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->FCb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez p2, :cond_3

    const/high16 p2, 0x41100000    # 9.0f

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->mDensity:F

    mul-float v2, v2, p2

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->Pwa:F

    mul-float v2, v2, p2

    float-to-int p2, v2

    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    .line 10
    :cond_3
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 11
    :goto_1
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->HCb:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->HCb:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->name:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-static {}, LQib;->va()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 14
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->HCb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 15
    :cond_4
    iget-boolean p2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isSelect:Z

    const/16 v1, 0x8

    if-eqz p2, :cond_6

    .line 16
    iget-object p2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->ad_bg:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const p3, 0x7f070b49

    if-eqz p2, :cond_5

    .line 17
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->FCb:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 18
    :cond_5
    new-instance p2, Lkx;

    invoke-direct {p2}, Lkx;-><init>()V

    invoke-virtual {p2, p3}, Lkx;->tk(I)Lkx;

    move-result-object p2

    invoke-virtual {p2, p3}, Lkx;->error(I)Lkx;

    move-result-object p2

    .line 19
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->qa(Landroid/view/View;)LRs;

    move-result-object p3

    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->ad_bg:Ljava/lang/String;

    invoke-virtual {p3, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p3

    invoke-virtual {p3, p2}, LOs;->b(Lkx;)LOs;

    move-result-object p2

    new-instance p3, Lvhc;

    invoke-direct {p3, p0}, Lvhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;)V

    invoke-virtual {p2, p3}, LOs;->d(Lxx;)Lxx;

    .line 20
    :goto_2
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->HCb:Landroid/widget/TextView;

    const/4 p3, -0x1

    invoke-static {p3}, Ltac;->ea(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->LCb:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->RCb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_6
    if-eqz p3, :cond_7

    .line 22
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->ICb:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 23
    :cond_7
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->ICb:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    :goto_3
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->FCb:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f070b4a

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->HCb:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f05004a

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-static {p3}, Ltac;->ea(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->LCb:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->QCb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    if-nez p4, :cond_8

    .line 27
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->JCb:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 28
    :cond_8
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->JCb:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070b6a

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/AnimationDrawable;

    .line 30
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070b45

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 31
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v2, 0x7f070b62

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->JCb:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    .line 33
    iget-boolean v3, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isPlaying:Z

    if-eqz v3, :cond_9

    .line 34
    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    invoke-virtual {p2, v9}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 36
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    goto :goto_5

    .line 37
    :cond_9
    iget-boolean p2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isSelect:Z

    if-eqz p2, :cond_a

    .line 38
    invoke-static {p3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 39
    :cond_a
    invoke-static {p4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    :cond_b
    :goto_5
    iget-object p2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->card_type:Ljava/lang/String;

    const-string p3, "2"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 41
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->KCb:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->PCb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->KCb:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 43
    :cond_c
    iget-object p2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->card_type:Ljava/lang/String;

    const-string p3, "3"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->vd(Landroid/content/Context;)I

    move-result p2

    iget-object p3, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->android_version_low:Ljava/lang/String;

    invoke-static {p3, v9}, Llgc;->pb(Ljava/lang/String;I)I

    move-result p3

    if-ge p2, p3, :cond_d

    .line 44
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->KCb:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->OCb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->KCb:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 46
    :cond_d
    iget p2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isnew:I

    if-ne p2, v10, :cond_e

    .line 47
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->KCb:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->MCb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->KCb:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_e
    const-string p2, "1"

    .line 49
    iget-object p3, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->ishot:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 50
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->KCb:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->NCb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->KCb:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 52
    :cond_f
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->KCb:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    :goto_6
    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->card_type:Ljava/lang/String;

    const-string p2, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 54
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->LCb:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    .line 55
    :cond_10
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->LCb:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    :cond_11
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(FF)V
    .locals 9

    const v0, 0x10156

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb68b

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    cmpg-float v1, p1, p2

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p2

    .line 1
    :goto_0
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->Pwa:F

    .line 2
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->Pwa:F

    const/high16 p2, 0x41600000    # 14.0f

    mul-float p1, p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->SCb:F

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->HCb:Landroid/widget/TextView;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->SCb:F

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->FCb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v1, 0x42d40000    # 106.0f

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->mDensity:F

    mul-float v2, v2, v1

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->Pwa:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->GCb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 7
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->mDensity:F

    const/high16 v2, 0x42740000    # 61.0f

    mul-float v3, v1, v2

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->Pwa:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v1, v1, v2

    mul-float v1, v1, v4

    float-to-int v1, v1

    .line 8
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->KCb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v1, 0x42840000    # 66.0f

    .line 10
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->mDensity:F

    mul-float v1, v1, v2

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->Pwa:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v1, 0x41b80000    # 23.0f

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 11
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->HCb:Landroid/widget/TextView;

    const/high16 v1, 0x42c00000    # 96.0f

    mul-float v2, v2, v1

    mul-float v2, v2, v3

    float-to-int v1, v2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->JCb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const v1, 0x40f66666    # 7.7f

    .line 14
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->mDensity:F

    mul-float v1, v1, v2

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->Pwa:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v1, 0x414b3333    # 12.7f

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 15
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    instance-of v1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    .line 17
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const v1, 0x417b3333    # 15.7f

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/high16 v1, 0x41700000    # 15.0f

    mul-float v2, v2, v1

    mul-float v2, v2, v3

    float-to-int v1, v2

    .line 18
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->LCb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 20
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->mDensity:F

    mul-float v2, v1, p2

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->Pwa:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float p2, p2, v1

    mul-float p2, p2, v3

    float-to-int p2, p2

    .line 21
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    instance-of p2, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_3

    .line 23
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const p2, 0x413b3333    # 11.7f

    mul-float v2, v1, p2

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    mul-float v1, v1, p2

    mul-float v1, v1, v3

    float-to-int p2, v1

    .line 24
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 25
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->ICb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 p2, 0x40a00000    # 5.0f

    .line 26
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->mDensity:F

    mul-float v1, v1, p2

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->Pwa:F

    mul-float v1, v1, p2

    float-to-int p2, v1

    .line 27
    instance-of v1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_4

    .line 28
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 29
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0x10152

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb687

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b60

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->MCb:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b48

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->NCb:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b61

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->OCb:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b71

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->PCb:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b4b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->QCb:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b4c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->RCb:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x10153

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb688

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b048a

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f08122b

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->FCb:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->FCb:Landroid/widget/RelativeLayout;

    const v2, 0x7f070b49

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    const v1, 0x7f08122a

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->GCb:Landroid/widget/ImageView;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->GCb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f08122c

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->HCb:Landroid/widget/TextView;

    const v1, 0x7f080368

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->ICb:Landroid/widget/ImageView;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->ICb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f08122f

    .line 9
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->JCb:Landroid/widget/ImageView;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->JCb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f08088c

    .line 11
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->KCb:Landroid/widget/ImageView;

    const v1, 0x7f08122d

    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->LCb:Landroid/widget/ImageView;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnLabelClickListener(Landroid/view/View$OnClickListener;)V
    .locals 9

    const v0, 0x10154

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb689

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchContentItemView;->FCb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
