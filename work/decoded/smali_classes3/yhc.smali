.class public Lyhc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x1016c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lyhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb69e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lyhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f08121f

    if-eq p1, v1, :cond_3

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget-object p1, p0, Lyhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lyhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lyhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e1666

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lokc;->uc(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lyhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lyhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 7
    iget-object p1, p0, Lyhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;

    move-result-object p1

    iget-object v1, p0, Lyhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;->Ab(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :pswitch_1
    iget-object p1, p0, Lyhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lyhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;->X()V

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, Lyhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Lyhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->_ba()V

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7f081232
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
