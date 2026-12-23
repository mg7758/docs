.class public Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements L_gc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ACb:Landroid/widget/Chronometer;

.field public BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

.field public CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

.field public DCb:F

.field public ECb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;

.field public IBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

.field public Lwa:I

.field public Yjb:Ljava/lang/Boolean;

.field public mContext:Landroid/content/Context;

.field public mCurState:I

.field public mDensity:F

.field public mTextColor:I

.field public mTextSize:F

.field public mTime:J

.field public yCb:Landroid/widget/TextView;

.field public zCb:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x10131

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lshc;

    invoke-direct {v1, p0}, Lshc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ECb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->initData()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->initView()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mCurState:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mTime:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mTime:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->Yjb:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mTime:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mTime:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)Landroid/widget/Chronometer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V
    .locals 1

    const v0, 0x10146

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->uba()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V
    .locals 1

    const v0, 0x10144

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->stopRecord()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mCurState:I

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V
    .locals 1

    const v0, 0x10145

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->startRecord()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->IBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->zCb:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public _ba()V
    .locals 9

    const v0, 0x1013e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb678

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->_ba()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aca()V
    .locals 9

    const v0, 0x10138

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb672

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mCurState:I

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->uba()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;)V
    .locals 10

    const v0, 0x1013b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb675

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    if-eqz v2, :cond_4

    .line 3
    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->card_type:Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->setDisable(Z)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e1673

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->zCb:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v1, "14"

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->type:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->id:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 9
    :cond_1
    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->card_type:Ljava/lang/String;

    const-string v4, "2"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->preheat_desc:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->zCb:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->setDisable(Z)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->setVisibility(I)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->card_type:Ljava/lang/String;

    const-string v4, "3"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->vd(Landroid/content/Context;)I

    move-result v2

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->android_version_low:Ljava/lang/String;

    invoke-static {p1, v9}, Llgc;->pb(Ljava/lang/String;I)I

    move-result p1

    if-ge v2, p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e160a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->zCb:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->setDisable(Z)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->setVisibility(I)V

    goto :goto_0

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0e166d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->zCb:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->setDisable(Z)V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->setVisibility(I)V

    .line 24
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bca()V
    .locals 9

    const v0, 0x1013c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb676

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->eca()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/String;IZ)V
    .locals 9

    const v0, 0x1013d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb677

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1, p2, p3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->c(Ljava/lang/String;IZ)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cca()V
    .locals 9

    const v0, 0x10139

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb673

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x3

    .line 1
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mCurState:I

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->uba()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(FF)V
    .locals 9

    const v0, 0x10140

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

    sget-object v6, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb67a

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

    move v1, p1

    goto :goto_0

    :cond_1
    move v1, p2

    .line 2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->s(F)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    const/16 v3, 0xa

    const/16 v4, 0xe

    const/4 v5, -0x2

    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 6
    iget-object v6, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    :cond_2
    instance-of v6, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v6, :cond_3

    .line 8
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const v6, 0x4144cccd    # 12.3f

    mul-float v6, v6, v1

    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mDensity:F

    mul-float v6, v6, v7

    float-to-int v6, v6

    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 11
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mTextSize:F

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    if-eqz v2, :cond_7

    .line 15
    invoke-virtual {v2}, Landroid/widget/Chronometer;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_5

    .line 16
    new-instance v2, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 17
    iget-object v6, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    invoke-virtual {v6, v2}, Landroid/widget/Chronometer;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    :cond_5
    instance-of v6, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v6, :cond_6

    .line 19
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 22
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 23
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->DCb:F

    invoke-virtual {v2, v3}, Landroid/widget/Chronometer;->setTextSize(F)V

    .line 24
    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    const/high16 v3, 0x42700000    # 60.0f

    const/16 v5, 0xc

    const/high16 v6, 0x41600000    # 14.0f

    if-eqz v2, :cond_a

    .line 25
    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mDensity:F

    mul-float v7, v7, v3

    mul-float v7, v7, v1

    float-to-int v7, v7

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_8

    .line 27
    new-instance v2, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 28
    iget-object v8, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    :cond_8
    instance-of v8, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v8, :cond_9

    .line 30
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mDensity:F

    mul-float v7, v7, v6

    mul-float v7, v7, v1

    float-to-int v7, v7

    iput v7, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 33
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->s(F)V

    .line 36
    :cond_a
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->zCb:Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    .line 37
    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mDensity:F

    mul-float v7, v7, v3

    mul-float v7, v7, v1

    float-to-int v3, v7

    .line 38
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_b

    .line 39
    new-instance v2, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 40
    iget-object v7, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->zCb:Landroid/widget/ImageView;

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    :cond_b
    instance-of v7, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_c

    .line 42
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mDensity:F

    mul-float v3, v3, v6

    mul-float v3, v3, v1

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 45
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 46
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 47
    :cond_c
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    if-eqz v2, :cond_f

    .line 48
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v3, 0x42be0000    # 95.0f

    const/4 v4, -0x1

    if-nez v2, :cond_d

    .line 49
    new-instance v2, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mDensity:F

    mul-float v7, v7, v3

    mul-float v7, v7, v1

    float-to-int v7, v7

    invoke-direct {v2, v4, v7}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 50
    iget-object v7, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-virtual {v7, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    :cond_d
    instance-of v7, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_e

    .line 52
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 53
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mDensity:F

    mul-float v3, v3, v4

    mul-float v3, v3, v1

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    mul-float v3, v4, v6

    mul-float v3, v3, v1

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    mul-float v4, v4, v6

    mul-float v4, v4, v1

    float-to-int v1, v4

    .line 55
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 56
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 57
    :cond_e
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->s(FF)V

    .line 58
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dca()V
    .locals 9

    const v0, 0x1013f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb679

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->dca()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0x10132

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb66c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mDensity:F

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->Yjb:Ljava/lang/Boolean;

    const/high16 v1, 0x41200000    # 10.0f

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mTextSize:F

    const/high16 v1, 0x41600000    # 14.0f

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->DCb:F

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504e4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mTextColor:I

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504eb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->Lwa:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x10133

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb66d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e166d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mTextColor:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 7
    new-instance v1, Landroid/widget/Chronometer;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/Chronometer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/widget/Chronometer;->setBase(J)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/Chronometer;->setFormat(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    new-instance v2, Lohc;

    invoke-direct {v2, p0}, Lohc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V

    invoke-virtual {v1, v2}, Landroid/widget/Chronometer;->setOnChronometerTickListener(Landroid/widget/Chronometer$OnChronometerTickListener;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->Lwa:I

    invoke-virtual {v1, v2}, Landroid/widget/Chronometer;->setTextColor(I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->DCb:F

    invoke-virtual {v1, v2}, Landroid/widget/Chronometer;->setTextSize(F)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 14
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    new-instance v2, Lphc;

    invoke-direct {v2, p0}, Lphc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    new-instance v2, Lqhc;

    invoke-direct {v2, p0}, Lqhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 18
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->zCb:Landroid/widget/ImageView;

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->zCb:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070b41

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->zCb:Landroid/widget/ImageView;

    new-instance v2, Lrhc;

    invoke-direct {v2, p0}, Lrhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->zCb:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->zCb:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ECb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->setSendViewClickListener(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x10142

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb67c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->reset()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->recycle()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x10141

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb67b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mCurState:I

    const-wide/16 v1, -0x1

    .line 2
    iput-wide v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mTime:J

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->aca()V

    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->Yjb:Ljava/lang/Boolean;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->reset()V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Landroid/widget/Chronometer;->stop()V

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->dca()V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final s(F)V
    .locals 10

    const v0, 0x10134

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb66e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v9, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mCurState:I

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->uba()V

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v1, v1, p1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->DCb:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float p1, p1, v1

    .line 4
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mTextSize:F

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBtnClickListener(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->IBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    return-void
.end method

.method public setButtonEnable(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->Yjb:Ljava/lang/Boolean;

    return-void
.end method

.method public setData(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;)V
    .locals 9

    const v0, 0x1013a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb674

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
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->icon:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->icon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {v1}, LRs;->Gqa()LOs;

    move-result-object v1

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->icon:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object p1

    new-instance v1, Lthc;

    invoke-direct {v1, p0}, Lthc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V

    invoke-virtual {p1, v1}, LOs;->d(Lxx;)Lxx;

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    const v1, 0x7f070b4e

    if-eqz p1, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->setRecognizedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    if-eqz p1, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->setData(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 10

    const v0, 0x10143

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb67d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mCurState:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final startRecord()V
    .locals 9

    const v0, 0x10135

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb66f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->Yjb:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mCurState:I

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->uba()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->stop()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->startRecord()V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    if-eqz v1, :cond_3

    const-wide/16 v2, -0x1

    .line 9
    iput-wide v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mTime:J

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/widget/Chronometer;->setBase(J)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    const-string v2, "0:00"

    invoke-virtual {v1, v2}, Landroid/widget/Chronometer;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    invoke-virtual {v1}, Landroid/widget/Chronometer;->start()V

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->IBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    if-eqz v1, :cond_4

    .line 14
    invoke-interface {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;->mj()V

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final stopRecord()V
    .locals 9

    const v0, 0x10136

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb670

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->Yjb:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x2

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mCurState:I

    const-wide/16 v1, -0x1

    .line 4
    iput-wide v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mTime:J

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->uba()V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->uha()V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Landroid/widget/Chronometer;->stop()V

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->IBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    if-eqz v1, :cond_4

    .line 11
    invoke-interface {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;->jf()V

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uba()V
    .locals 9

    const v0, 0x10137

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb671

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->mCurState:I

    const/16 v3, 0x8

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    invoke-virtual {v2, v3}, Landroid/widget/Chronometer;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    if-ne v2, v4, :cond_4

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    invoke-virtual {v2, v3}, Landroid/widget/Chronometer;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 10
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->yCb:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->ACb:Landroid/widget/Chronometer;

    invoke-virtual {v2, v1}, Landroid/widget/Chronometer;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->BCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->setVisibility(I)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->CCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
