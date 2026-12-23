.class public Lnfc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LAdc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnfc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kb(I)V
    .locals 10

    const v0, 0xfee6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lnfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb467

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
    iget-object v2, p0, Lnfc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;

    iget-object v3, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Zzb:[Ljava/lang/String;

    aget-object v3, v3, p1

    iput-object v3, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    .line 2
    iput p1, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    .line 3
    sget-object p1, Lcom/sogou/common_components/settings/SettingBean;->sVoiceTranslateSetting:LkL;

    iget-object v2, p0, Lnfc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;

    iget v2, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, LkL;->Y(Ljava/lang/Object;)V

    const-string p1, "voice_language_select"

    const-string v2, "0"

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnfc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;

    iget v4, v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    sget v5, LEcc;->tGh:I

    add-int/2addr v4, v5

    invoke-static {v4}, LEcc;->rB(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, LBcc;->fa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lnfc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;

    iput-boolean v1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bAb:Z

    .line 6
    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Lldc;

    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lldc;-><init>(Landroid/content/Context;)V

    iput-object v1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    .line 8
    :cond_1
    iget-object p1, p0, Lnfc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    invoke-virtual {p1}, Lldc;->AN()V

    .line 9
    iget-object p1, p0, Lnfc;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
