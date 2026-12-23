.class public Llhc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x10124

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb661

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    .line 4
    iget-object v2, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object v2, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;I)I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    iget-object v2, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 9
    iget-object v2, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)I

    move-result v2

    iget-object v3, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->i(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)I

    move-result v3

    if-lt v2, v3, :cond_3

    .line 10
    iget-object v2, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;I)I

    .line 11
    :cond_3
    iget-object v1, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)I

    .line 12
    iget-object v1, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Llhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x28

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
