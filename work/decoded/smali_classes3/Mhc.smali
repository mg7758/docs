.class public LMhc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LMgc$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNhc;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;IIZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LNhc;


# direct methods
.method public constructor <init>(LNhc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMhc;->this$1:LNhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R(II)V
    .locals 10

    const v0, 0x101df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LMhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb6fb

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
    iget-object v1, p0, LMhc;->this$1:LNhc;

    iget-object v1, v1, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->y(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    move-result-object v1

    invoke-static {v1, p1, p2}, Llgc;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;II)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iput-boolean v9, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isPlaying:Z

    .line 3
    iget-object p1, p0, LMhc;->this$1:LNhc;

    iget-object p1, p1, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->B(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LMhc;->this$1:LNhc;

    iget-object p1, p1, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->B(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->qca()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
