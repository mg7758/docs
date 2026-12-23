.class public LGhc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lghc$a;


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
    iput-object p1, p0, LGhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kb()V
    .locals 0

    return-void
.end method

.method public Wg()V
    .locals 0

    return-void
.end method

.method public Za()V
    .locals 9

    const v0, 0x101d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x3e80

    .line 1
    iget-object v2, p0, LGhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->t(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/16 v1, 0x1f40

    .line 2
    :cond_1
    iget-object v2, p0, LGhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v2

    iget-object v4, p0, LGhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->u(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Ldgc;->a(ZLjava/lang/String;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
