.class public Lphc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lphc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x10148

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lphc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb67f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lphc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lphc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object p1, p0, Lphc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->i(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)I

    move-result p1

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lphc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->j(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lphc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->i(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 5
    iget-object p1, p0, Lphc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
