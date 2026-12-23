.class public LGdc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHdc;->Olc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LHdc;


# direct methods
.method public constructor <init>(LHdc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGdc;->this$0:LHdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xfd18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LGdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb284

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LGdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LGdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->reset()V

    .line 3
    iget-object p1, p0, LGdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->h(LHdc;)I

    move-result v1

    invoke-static {p1, v1}, LHdc;->a(LHdc;I)I

    .line 4
    iget-object p1, p0, LGdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mi(I)V

    .line 5
    iget-object p1, p0, LGdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object p1

    iget-object v1, p0, LGdc;->this$0:LHdc;

    invoke-static {v1}, LHdc;->j(LHdc;)I

    move-result v1

    iget-object v2, p0, LGdc;->this$0:LHdc;

    invoke-static {v2}, LHdc;->g(LHdc;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Ga(II)V

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->vsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    .line 7
    :cond_1
    iget-object p1, p0, LGdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->d(LHdc;)LSL;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LGdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->d(LHdc;)LSL;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, LGdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->d(LHdc;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 9
    :cond_2
    iget-object p1, p0, LGdc;->this$0:LHdc;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LHdc;->b(LHdc;LSL;)LSL;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
