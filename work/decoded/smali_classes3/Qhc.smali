.class public LQhc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lghc$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Yb(I)V
    .locals 9

    const v0, 0x101e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LQhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb705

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
    sget v1, Lghc;->NORMAL:I

    if-ne p1, v1, :cond_1

    .line 2
    iget-object p1, p0, LQhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LQhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isValid()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "10"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LQhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v2

    iget v2, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LQhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v3

    iget v3, v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->id:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
