.class public LHec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJdc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kb(I)V
    .locals 10

    const v0, 0xfe0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LHec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb380

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->C(IZZ)V

    .line 2
    sget-object v2, Lcom/sogou/common_components/settings/SettingBean;->sVoiceLanguageSetting:LkL;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LkL;->Y(Ljava/lang/Object;)V

    .line 3
    iget-object v2, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iput-boolean v1, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bAb:Z

    .line 4
    sget-object v3, LEcc;->rGh:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJcc;

    iget-object v3, v3, LJcc;->mMode:Ljava/lang/String;

    iput-object v3, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    .line 5
    iget-object v2, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iput p1, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    .line 6
    iget p1, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    if-lez p1, :cond_1

    sget-object v2, LEcc;->pGh:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_1

    .line 7
    sget-object p1, Lcom/sogou/common_components/settings/SettingBean;->sVoiceDialectSetting:LkL;

    iget-object v2, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget v2, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, LkL;->Y(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget p1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    sget-object v2, LEcc;->pGh:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-lt p1, v2, :cond_2

    iget-object p1, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget p1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    sget v2, LEcc;->tGh:I

    if-ge p1, v2, :cond_2

    .line 9
    sget-object p1, Lcom/sogou/common_components/settings/SettingBean;->sVoiceForeignSetting:LkL;

    iget-object v2, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget v2, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    sget-object v3, LEcc;->pGh:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, LkL;->Y(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const-string p1, "voice_language_select"

    const-string v1, "0"

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget v3, v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    invoke-static {v3}, LEcc;->rB(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, LBcc;->fa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    if-nez v1, :cond_3

    .line 12
    new-instance v1, Lldc;

    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lldc;-><init>(Landroid/content/Context;)V

    iput-object v1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    .line 13
    :cond_3
    iget-object p1, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    invoke-virtual {p1}, Lldc;->AN()V

    .line 14
    iget-object p1, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->vba()V

    .line 15
    iget-object p1, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->d(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v1, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->d(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget v3, v2, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, LDec;->TB(I)F

    move-result v2

    mul-float v3, v3, v2

    iget-object v2, p0, LHec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget v4, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    add-int/2addr v1, v3

    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 16
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
