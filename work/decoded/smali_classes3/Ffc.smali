.class public LFfc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGfc;->a(Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic bNh:Ljava/lang/String;

.field public final synthetic this$0:LGfc;


# direct methods
.method public constructor <init>(LGfc;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFfc;->this$0:LGfc;

    iput-object p2, p0, LFfc;->bNh:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    const v0, 0xff4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LFfc;->this$0:LGfc;

    iget-object p1, p1, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LFfc;->this$0:LGfc;

    iget-object p1, p1, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 4
    :cond_1
    iget-object p1, p0, LFfc;->this$0:LGfc;

    iget-object p1, p1, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 5
    new-instance p1, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictTextHeaderView;

    iget-object v1, p0, LFfc;->this$0:LGfc;

    invoke-static {v1}, LGfc;->a(LGfc;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LFfc;->bNh:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictTextHeaderView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, LFfc;->this$0:LGfc;

    invoke-static {v1}, LGfc;->a(LGfc;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v1

    invoke-virtual {v1}, LHdc;->Clc()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->setWidthHeight(I)V

    .line 7
    iget-object v1, p0, LFfc;->this$0:LGfc;

    iget-object v1, v1, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictTextHeaderView;->Wba()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    .line 8
    iget-object v1, p0, LFfc;->this$0:LGfc;

    iget-object v1, v1, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    iget-object v1, p0, LFfc;->this$0:LGfc;

    invoke-static {v1, p1}, LGfc;->a(LGfc;Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
