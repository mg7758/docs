.class public Lkec;
.super Ldec;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkec$a;,
        Lkec$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldec<",
        "Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fKh:Landroid/content/Context;

.field public gKh:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

.field public hKh:Landroid/widget/ImageView;

.field public iKh:Landroid/widget/ImageView;

.field public jKh:Lkec$b;

.field public mHandler:Landroid/os/Handler;

.field public mListener:Landroid/view/View$OnClickListener;

.field public mRootView:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ldec;-><init>(Landroid/content/Context;)V

    const v0, 0xfd95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Leec;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Leec;-><init>(Lkec;Landroid/os/Looper;)V

    iput-object v1, p0, Lkec;->mHandler:Landroid/os/Handler;

    .line 3
    new-instance v1, Lgec;

    invoke-direct {v1, p0}, Lgec;-><init>(Lkec;)V

    iput-object v1, p0, Lkec;->mListener:Landroid/view/View$OnClickListener;

    .line 4
    new-instance v1, Lhec;

    invoke-direct {v1, p0}, Lhec;-><init>(Lkec;)V

    iput-object v1, p0, Lkec;->jKh:Lkec$b;

    .line 5
    iput-object p1, p0, Lkec;->fKh:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Lkec;->init()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lkec;)V
    .locals 1

    const v0, 0xfda4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lkec;->emc()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lkec;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;
    .locals 0

    .line 1
    iget-object p0, p0, Lkec;->gKh:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    return-object p0
.end method


# virtual methods
.method public Dm()V
    .locals 9

    const v0, 0xfd9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkec;->bmc()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lkec;->amc()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lkec;->cmc()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lkec;->emc()V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lkec;->iKh:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lkec;->hKh:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lkec;->_lc()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p0}, Lkec;->dmc()V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v1, p0, Lkec;->gKh:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zlc()V
    .locals 9

    const v0, 0xfd9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lkec;->mRootView:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _lc()Z
    .locals 11

    const v0, 0xfda3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isBubbleValid()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 2
    iget-object v2, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->animation_android:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mResPath:Ljava/lang/String;

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    .line 5
    :try_start_0
    iget-object v6, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v6, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v6, v6, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v6, v6, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-wide v6, v6, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mLastShowTime:J

    sub-long v6, v4, v6

    const-wide/32 v8, 0x15180

    cmp-long v10, v6, v8

    if-lez v10, :cond_2

    iget-object v6, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v6, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v6, v6, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v6, v6, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object v6, v6, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->starttime:Ljava/lang/String;

    .line 6
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    iget-object v6, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v6, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v6, v6, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v6, v6, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object v6, v6, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->endtime:Ljava/lang/String;

    .line 7
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v8, v4, v6

    if-gez v8, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :catch_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_4

    .line 8
    iget-object v7, p0, Ldec;->cKh:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v8, v8, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v8, v8, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget v8, v8, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mCurcount:I

    check-cast v7, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v7, v7, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v7, v7, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget v7, v7, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->times:I

    if-ge v8, v7, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    .line 9
    iget-object v8, p0, Ldec;->cKh:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v9, v9, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v9, v9, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget v10, v9, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mCurcount:I

    add-int/2addr v10, v3

    iput v10, v9, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mCurcount:I

    .line 10
    check-cast v8, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v8, v8, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v8, v8, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iput-wide v4, v8, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mLastShowTime:J

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    const/4 v1, 0x1

    .line 11
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final amc()Z
    .locals 9

    const v0, 0xfda2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Ldec;->cKh:Ljava/lang/Object;

    if-eqz v2, :cond_1

    .line 2
    check-cast v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->ad:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;->img_gif:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 9

    const v0, 0xfd98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lkec;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bmc()Z
    .locals 9

    const v0, 0xfda1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isAdValid()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const/4 v4, 0x1

    .line 3
    :try_start_0
    iget-object v5, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v5, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v5, v5, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v5, v5, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->ad:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;

    iget-object v5, v5, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;->starttime:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-lez v7, :cond_1

    iget-object v5, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v5, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v5, v5, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v5, v5, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->ad:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;

    iget-object v5, v5, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;->endtime:Ljava/lang/String;

    .line 4
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v7, v2, v5

    if-gez v7, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->ad:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;->img_static:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final cmc()V
    .locals 9

    const v0, 0xfd9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lkec$a;

    iget-object v2, p0, Ldec;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, v2}, Lkec$a;-><init>(Lkec;Landroid/content/Context;)V

    .line 2
    iget-object v2, p0, Lkec;->jKh:Lkec$b;

    invoke-virtual {v1, v2}, Lkec$a;->a(Lkec$b;)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Lkec$a;->je(I)V

    .line 4
    iget-object v2, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->ad:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;->img_gif:Ljava/lang/String;

    iget-object v3, p0, Lkec;->hKh:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v3}, Lkec$a;->c(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(FF)V
    .locals 12

    const v0, 0xfda0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0xb2fb

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lkec;->mRootView:Landroid/widget/RelativeLayout;

    const/16 v3, 0xc

    const/16 v4, 0xb

    const/high16 v5, 0x42e60000    # 115.0f

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v6, 0x42d80000    # 108.0f

    if-nez v2, :cond_1

    .line 5
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    mul-float v8, p2, v6

    iget v10, p0, Ldec;->mDensity:F

    mul-float v8, v8, v10

    float-to-int v8, v8

    invoke-direct {v2, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_1
    mul-float v6, v6, p2

    .line 6
    iget v7, p0, Ldec;->mDensity:F

    mul-float v6, v6, v7

    float-to-int v6, v6

    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    mul-float v6, p1, v5

    mul-float v6, v6, v7

    float-to-int v6, v6

    .line 7
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 8
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    iget v6, p0, Ldec;->drb:I

    iget v7, p0, Ldec;->kKa:I

    iget v8, p0, Ldec;->dKh:I

    iget v10, p0, Ldec;->eKh:I

    invoke-virtual {v2, v6, v7, v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 11
    iget-object v6, p0, Lkec;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :cond_2
    iget-object v2, p0, Lkec;->iKh:Landroid/widget/ImageView;

    const/high16 v6, 0x42b40000    # 90.0f

    const/high16 v7, 0x42700000    # 60.0f

    if-eqz v2, :cond_4

    const v8, 0x7f081214

    .line 13
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setId(I)V

    .line 14
    iget-object v2, p0, Lkec;->iKh:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_3

    .line 15
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    mul-float v8, p1, v6

    iget v10, p0, Ldec;->mDensity:F

    mul-float v8, v8, v10

    float-to-int v8, v8

    mul-float v11, p2, v7

    mul-float v11, v11, v10

    float-to-int v10, v11

    invoke-direct {v2, v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_3
    mul-float v8, p2, v7

    .line 16
    iget v10, p0, Ldec;->mDensity:F

    mul-float v8, v8, v10

    float-to-int v8, v8

    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    mul-float v8, p1, v6

    mul-float v8, v8, v10

    float-to-int v8, v8

    .line 17
    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 18
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 20
    iget-object v8, p0, Lkec;->iKh:Landroid/widget/ImageView;

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    :cond_4
    iget-object v2, p0, Lkec;->hKh:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    .line 22
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_5

    .line 23
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    mul-float v8, p1, v6

    iget v10, p0, Ldec;->mDensity:F

    mul-float v8, v8, v10

    float-to-int v8, v8

    mul-float v11, p2, v7

    mul-float v11, v11, v10

    float-to-int v10, v11

    invoke-direct {v2, v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_5
    mul-float v7, v7, p2

    .line 24
    iget v8, p0, Ldec;->mDensity:F

    mul-float v7, v7, v8

    float-to-int v7, v7

    iput v7, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    mul-float v6, v6, p1

    mul-float v6, v6, v8

    float-to-int v6, v6

    .line 25
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 26
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 27
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    iget-object v3, p0, Lkec;->hKh:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    :cond_6
    iget-object v2, p0, Lkec;->gKh:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v2, :cond_8

    .line 30
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x42780000    # 62.0f

    if-nez v2, :cond_7

    .line 31
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    mul-float v4, p1, v5

    iget v6, p0, Ldec;->mDensity:F

    mul-float v4, v4, v6

    float-to-int v4, v4

    mul-float v7, p2, v3

    mul-float v7, v7, v6

    float-to-int v6, v7

    invoke-direct {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_7
    mul-float v3, v3, p2

    .line 32
    iget v4, p0, Ldec;->mDensity:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    mul-float p1, p1, v5

    mul-float p1, p1, v4

    float-to-int p1, p1

    .line 33
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 34
    iget-object p1, p0, Lkec;->iKh:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result p1

    invoke-virtual {v2, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 p1, -0x40000000    # -2.0f

    mul-float p2, p2, p1

    .line 35
    iget p1, p0, Ldec;->mDensity:F

    mul-float p2, p2, p1

    float-to-int p1, p2

    invoke-virtual {v2, v9, v9, v9, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 36
    iget-object p1, p0, Lkec;->gKh:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 9

    const v0, 0xfd99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, Lkec;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dmc()V
    .locals 9

    const v0, 0xfd9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mResPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mResPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mResPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/images/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lkec;->gKh:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, Lkec;->gKh:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 6
    :cond_1
    :try_start_0
    iget-object v3, p0, Lkec;->gKh:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance v4, Lfec;

    invoke-direct {v4, p0}, Lfec;-><init>(Lkec;)V

    invoke-virtual {v3, v2, v1, v4}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->b(Ljava/lang/String;Ljava/lang/String;LKk;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final emc()V
    .locals 9

    const v0, 0xfd9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lkec;->hKh:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v2, p0, Lkec;->iKh:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    .line 4
    iget-object v2, p0, Ldec;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v2

    iget-object v3, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->ad:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;->img_static:Ljava/lang/String;

    invoke-virtual {v2, v3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v2

    iget-object v3, p0, Lkec;->iKh:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 5
    iget-object v2, p0, Ldec;->cKh:Ljava/lang/Object;

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->ad:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;->open_android:Lcom/google/gson/JsonElement;

    check-cast v2, Lcom/google/gson/JsonObject;

    :try_start_0
    const-string v3, "trace_ping_url"

    .line 6
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    :goto_0
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 11
    iget-object v4, p0, Ldec;->mContext:Landroid/content/Context;

    invoke-static {v4}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v4

    invoke-virtual {v4, v3}, LzLa;->_s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :catch_0
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Landroid/view/ViewGroup;)V
    .locals 9

    const v0, 0xfd9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lkec;->mRootView:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lkec;->d(Landroid/view/ViewGroup;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0xfd96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkec;->initData()V

    .line 2
    invoke-virtual {p0}, Lkec;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfd97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lkec;->fKh:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lkec;->mRootView:Landroid/widget/RelativeLayout;

    .line 2
    iget-object v1, p0, Lkec;->mRootView:Landroid/widget/RelativeLayout;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setImportantForAccessibility(I)V

    .line 3
    new-instance v1, Landroid/widget/ImageView;

    iget-object v3, p0, Lkec;->fKh:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lkec;->hKh:Landroid/widget/ImageView;

    .line 4
    iget-object v1, p0, Lkec;->mRootView:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lkec;->hKh:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 5
    new-instance v1, Landroid/widget/ImageView;

    iget-object v3, p0, Lkec;->fKh:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lkec;->iKh:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lkec;->iKh:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 7
    iget-object v1, p0, Lkec;->iKh:Landroid/widget/ImageView;

    iget-object v2, p0, Lkec;->mListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lkec;->mRootView:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lkec;->iKh:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    new-instance v1, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iget-object v2, p0, Lkec;->fKh:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lkec;->gKh:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 10
    iget-object v1, p0, Lkec;->mRootView:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lkec;->gKh:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
