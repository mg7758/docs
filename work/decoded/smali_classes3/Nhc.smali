.class public LNhc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;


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
    iput-object p1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Me()V
    .locals 9

    const v0, 0x101dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    .line 2
    iget-object v2, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->dca()V

    .line 3
    :cond_1
    iget-object v2, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->A(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LMgc;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->A(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LMgc;

    move-result-object v2

    invoke-virtual {v2}, LMgc;->stop()V

    .line 4
    :cond_2
    iget-object v2, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->B(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Kd(Z)V

    .line 5
    iget-object v1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LQec;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LQec;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, LQec;->_a(I)V

    :cond_3
    const/16 v1, 0x8cd

    .line 7
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;I)V
    .locals 10

    const v0, 0x101db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LNhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->A(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LMgc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->A(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LMgc;

    move-result-object v1

    invoke-virtual {v1}, LMgc;->stop()V

    .line 3
    iget-object v1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->B(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->Kd(Z)V

    .line 4
    :cond_1
    iget-object v1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->C(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    .line 5
    iget p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->id:I

    iget-object v1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v1

    iget v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->outCategory:I

    if-ne p1, v1, :cond_2

    .line 6
    iget-object p1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object p1

    iget p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isForceBusinessClose:I

    if-eq p1, p2, :cond_2

    iget-object p1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->ad_pic:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->ad_h5_url:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object p2

    iget-object p2, p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->ad_pic:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Ljava/lang/String;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;IIZZ)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    const v13, 0x101dc

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, LNhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v4, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    aput-object v0, v4, v14

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v4, v15

    aput-object v0, v4, v6

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v4, v5

    aput-object v0, v4, v3

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v17, 0xb6f8

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v18, v4

    move/from16 v4, v17

    const/4 v14, 0x3

    move-object/from16 v5, v18

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    iget-object v0, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v0, v8}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    .line 10
    iget-object v0, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->y(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    move-result-object v0

    invoke-static {v0, v10, v9}, Llgc;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;II)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldgc;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;)V

    .line 13
    :cond_1
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)I

    move-result v1

    if-ne v1, v15, :cond_5

    if-nez v11, :cond_5

    .line 14
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 15
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->dca()V

    .line 16
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    move-result-object v1

    iget-object v2, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->setData(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;)V

    .line 17
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->bca()V

    .line 18
    :cond_2
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->z(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->z(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x7530

    invoke-virtual {v1, v14, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->B(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 21
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->B(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->setItemEnable(Z)V

    .line 22
    :cond_3
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LSgc;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 23
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LSgc;

    move-result-object v1

    iget-object v2, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v2

    invoke-virtual {v1, v2}, LSgc;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;)V

    .line 24
    :cond_4
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isValid()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "7"

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v3

    iget v3, v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->type:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v4

    iget v4, v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->id:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 26
    :cond_5
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)I

    move-result v1

    if-nez v1, :cond_f

    .line 27
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 28
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    move-result-object v1

    iget-object v2, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;)V

    .line 29
    :cond_6
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->A(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LMgc;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->A(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LMgc;

    move-result-object v1

    invoke-virtual {v1}, LMgc;->stop()V

    :cond_7
    if-nez v11, :cond_8

    .line 30
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->C(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V

    .line 31
    :cond_8
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->ad_pic:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->ad_h5_url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    .line 32
    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v1

    iget v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isForceBusinessClose:I

    if-eq v1, v15, :cond_9

    .line 33
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->ad_pic:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Ljava/lang/String;)V

    :cond_9
    if-eqz v12, :cond_a

    .line 34
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_a
    if-eqz v8, :cond_f

    .line 35
    iget-object v1, v8, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v0, :cond_c

    .line 36
    iget-boolean v1, v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isPlaying:Z

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    .line 37
    iput-boolean v1, v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isPlaying:Z

    goto :goto_0

    .line 38
    :cond_b
    iput-boolean v15, v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isPlaying:Z

    .line 39
    :cond_c
    :goto_0
    iget-boolean v1, v8, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isPlaying:Z

    if-eqz v1, :cond_e

    .line 40
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->A(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LMgc;

    move-result-object v1

    iget-object v2, v8, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, LMgc;->start(Ljava/lang/String;)V

    .line 41
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->A(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LMgc;

    move-result-object v1

    invoke-virtual {v1, v10, v9}, LMgc;->pf(II)V

    .line 42
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->A(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LMgc;

    move-result-object v1

    new-instance v2, LMhc;

    invoke-direct {v2, v7}, LMhc;-><init>(LNhc;)V

    invoke-virtual {v1, v2}, LMgc;->a(LMgc$b;)V

    .line 43
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 44
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->coc()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_d

    .line 45
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    iget-object v2, v1, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const/16 v3, 0x7531

    invoke-static {v2, v3}, Llgc;->qa(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Ljava/lang/String;)V

    :cond_d
    if-eqz v0, :cond_f

    .line 46
    invoke-virtual {v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isValid()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "2"

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->type:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->id:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    if-eqz v0, :cond_f

    .line 48
    invoke-virtual {v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isValid()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "4"

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->type:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->id:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_1
    if-eqz v0, :cond_10

    .line 50
    iget v1, v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isnew:I

    if-ne v1, v15, :cond_10

    const/4 v1, 0x0

    .line 51
    iput v1, v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isnew:I

    .line 52
    iget-object v1, v7, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->type:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->id:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldgc;->LC(Ljava/lang/String;)V

    .line 53
    :cond_10
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 9

    const v0, 0x101de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Boolean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Z)Z

    .line 2
    iget-object v1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LNhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->setButtonEnable(Ljava/lang/Boolean;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
