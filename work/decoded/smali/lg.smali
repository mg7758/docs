.class public Llg;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static utc:I

.field public static vtc:Llg;


# instance fields
.field public final wtc:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView$a;

.field public xtc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

.field public ytc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

.field public ztc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x622

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lfg;

    invoke-direct {v1, p0}, Lfg;-><init>(Llg;)V

    iput-object v1, p0, Llg;->wtc:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView$a;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Llg;->xtc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    .line 4
    iput-object v1, p0, Llg;->ytc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance()Llg;
    .locals 3

    const-class v0, Llg;

    monitor-enter v0

    const/16 v1, 0x623

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, Llg;->vtc:Llg;

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Llg;

    invoke-direct {v2}, Llg;-><init>()V

    sput-object v2, Llg;->vtc:Llg;

    .line 3
    :cond_0
    sget-object v2, Llg;->vtc:Llg;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized releaseInstance()V
    .locals 2

    const-class v0, Llg;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sput-object v1, Llg;->vtc:Llg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public Sma()V
    .locals 2

    const/16 v0, 0x62d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Llg;->ztc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->dismiss()Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Llg;->ztc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Tma()Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;
    .locals 1

    .line 1
    iget-object v0, p0, Llg;->ztc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    return-object v0
.end method

.method public Uma()Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;
    .locals 3

    const/16 v0, 0x626

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Llg;->ztc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    .line 2
    iget-object v1, p0, Llg;->ztc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    iget-object v2, p0, Llg;->wtc:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView$a;

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->setOnCancelListener(Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView$a;)V

    .line 3
    iget-object v1, p0, Llg;->ztc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Vma()V
    .locals 2

    const/16 v0, 0x628

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Llg;->xtc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->dismiss()Z

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wma()V
    .locals 2

    const/16 v0, 0x629

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Llg;->ytc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->dismiss()Z

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xma()Z
    .locals 5

    const/16 v0, 0x627

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    invoke-static {v1}, Lui;->ic(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "lastPasteUrl"

    .line 2
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v3

    const-string v4, ""

    invoke-static {v2, v3, v4}, Ldf;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    const-string v2, "lastPasteUrl"

    .line 5
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v3

    invoke-static {v2, v1, v3}, Ldf;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(Landroid/content/Context;IJLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 6

    const/16 p3, 0x62e

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p4, p0, Llg;->ytc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    if-nez p4, :cond_1

    .line 2
    new-instance p4, LCf;

    invoke-direct {p4}, LCf;-><init>()V

    .line 3
    invoke-interface {p4, p1}, Llf;->ja(Landroid/content/Context;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    move-result-object p4

    iput-object p4, p0, Llg;->ytc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p4, LU;->hotwords_title_action:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    array-length p4, p1

    if-eqz p4, :cond_1

    .line 6
    new-instance p4, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 8
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Llg;->ytc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    check-cast p1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;

    invoke-virtual {p1, p4}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;->setInfos(Ljava/util/List;)V

    .line 10
    :cond_1
    iget-object p1, p0, Llg;->ytc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    new-instance p4, Lhg;

    invoke-direct {p4, p0, p5}, Lhg;-><init>(Llg;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p4}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->setOnSelectedListener(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog$a;)V

    .line 11
    iget-object p1, p0, Llg;->ytc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    new-instance p4, Lig;

    invoke-direct {p4, p0, p6}, Lig;-><init>(Llg;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p4}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 12
    iget-object v0, p0, Llg;->ytc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    .line 13
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v2, 0x31

    const/4 v3, 0x0

    const/4 v5, 0x1

    move v4, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->a(Landroid/widget/FrameLayout;IIIZ)V

    .line 16
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/View;II)V
    .locals 9

    const/16 v0, 0x631

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 17
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isLowVersion()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v1, "translationX"

    const/4 v3, 0x2

    .line 18
    new-array v4, v3, [F

    neg-int p4, p4

    int-to-float p4, p4

    aput p4, v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    aput v5, v4, v6

    invoke-static {p1, v1, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    const-wide/16 v7, 0x154

    .line 19
    invoke-virtual {v1, v7, v8}, LGB;->setDuration(J)LGB;

    const-string/jumbo v4, "translationX"

    .line 20
    new-array v3, v3, [F

    aput p4, v3, v2

    aput v5, v3, v6

    invoke-static {p2, v4, v3}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object p2

    .line 21
    invoke-virtual {p2, v7, v8}, LGB;->setDuration(J)LGB;

    .line 22
    new-instance p4, LzB;

    invoke-direct {p4}, LzB;-><init>()V

    .line 23
    new-instance v2, Ljg;

    invoke-direct {v2, p0, p1, p3}, Ljg;-><init>(Llg;Landroid/view/View;I)V

    invoke-virtual {p4, v2}, LwB;->a(LwB$a;)V

    .line 24
    invoke-virtual {p4, v1}, LzB;->f(LwB;)LzB$b;

    move-result-object p1

    invoke-virtual {p1, p2}, LzB$b;->i(LwB;)LzB$b;

    .line 25
    invoke-virtual {p4}, LzB;->start()V

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public doRequest(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x62b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Llg;->kM()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, LCa;->Bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, LCa;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p0}, Llg;->Uma()Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->setIsShowAssistView(Z)V

    .line 7
    invoke-virtual {p0}, Llg;->kM()V

    const-string p1, ""

    .line 8
    invoke-virtual {p0, v1, p1}, Llg;->ia(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, LFa;->b(Ljava/lang/String;Lif$a;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0, p1}, Llg;->ih(Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hf(Z)V
    .locals 5

    const/16 v0, 0x625

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v1

    invoke-virtual {v1}, LFa;->Rja()Landroid/widget/FrameLayout;

    move-result-object v1

    .line 2
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v2

    invoke-virtual {v2}, LFa;->Jr()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "http://bazinga.mse.sogou.com/mini/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    sget-boolean v3, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->dOa:Z

    if-nez v3, :cond_1

    .line 4
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object v3

    invoke-virtual {v3}, Llg;->Xma()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object p1

    invoke-static {p1}, Lui;->ic(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0}, Llg;->Uma()Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    move-result-object v3

    const/16 v4, 0x33

    invoke-virtual {v3, v1, v4, v2, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->a(Landroid/widget/FrameLayout;ILjava/lang/String;Z)V

    const/4 p1, 0x1

    .line 7
    invoke-static {p1}, Ldc;->Le(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "Mini WebViewActivity"

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showTitlebarEditPopupView exception = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ia(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x62f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {v1}, Ldf;->Xb(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Lp;

    invoke-direct {v1}, Lp;-><init>()V

    .line 4
    invoke-virtual {v1, p1}, Lp;->setUrl(Ljava/lang/String;)V

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    invoke-virtual {v1, p1}, Lp;->setTitle(Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 6
    invoke-virtual {v1, p1}, Lp;->setType(I)V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {v1, p1}, Lp;->zj(I)V

    .line 8
    new-instance p1, Lo;

    invoke-direct {p1}, Lo;-><init>()V

    invoke-virtual {v1, p1}, Lp;->a(Ljava/util/Calendar;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ih(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x62a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ldc;->dka()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p1}, Ldc;->Fg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Lingxi buildLingxiUrl = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LNi;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    invoke-static {v1}, Ljf;->getInstance(Landroid/content/Context;)Ljf;

    move-result-object v1

    sget v2, Llg;->utc:I

    invoke-virtual {v1, v2}, Ljf;->Vj(I)Lkf;

    move-result-object v1

    invoke-virtual {v1, p1}, Lkf;->hh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :goto_0
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, LFa;->b(Ljava/lang/String;Lif$a;)V

    .line 6
    invoke-virtual {p0, p1}, Llg;->jh(Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ja(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x633

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    invoke-static {v1}, Ldf;->Xb(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Lp;

    invoke-direct {v1}, Lp;-><init>()V

    .line 4
    invoke-virtual {v1, p1}, Lp;->setUrl(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p2}, Lp;->setTitle(Ljava/lang/String;)V

    .line 6
    new-instance p1, Lo;

    invoke-direct {p1}, Lo;-><init>()V

    invoke-virtual {v1, p1}, Lp;->a(Ljava/util/Calendar;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jh(Ljava/lang/String;)V
    .locals 1

    const/16 p1, 0x630

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ldf;->Xb(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kM()V
    .locals 2

    const/16 v0, 0x62c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Llg;->ztc:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->kM()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oa(Landroid/view/View;)V
    .locals 4

    const/16 v0, 0x624

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isLowVersion()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "alpha"

    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v1, v2}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    const-wide/16 v2, 0x64

    .line 3
    invoke-virtual {v1, v2, v3}, LGB;->setDuration(J)LGB;

    .line 4
    new-instance v2, LzB;

    invoke-direct {v2}, LzB;-><init>()V

    .line 5
    new-instance v3, Lgg;

    invoke-direct {v3, p0, p1}, Lgg;-><init>(Llg;Landroid/view/View;)V

    invoke-virtual {v2, v3}, LwB;->a(LwB$a;)V

    .line 6
    invoke-virtual {v2, v1}, LzB;->f(LwB;)LzB$b;

    .line 7
    invoke-virtual {v2}, LzB;->start()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public pa(Landroid/view/View;)V
    .locals 8

    const/16 v0, 0x632

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isLowVersion()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/16 v1, 0xc8

    const-string v3, "scaleX"

    const/4 v4, 0x2

    .line 2
    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {p1, v3, v5}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v3

    const-string v5, "scaleY"

    .line 3
    new-array v6, v4, [F

    fill-array-data v6, :array_1

    invoke-static {p1, v5, v6}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v5

    int-to-long v6, v1

    .line 4
    invoke-virtual {v3, v6, v7}, LGB;->setDuration(J)LGB;

    .line 5
    invoke-virtual {v5, v6, v7}, LGB;->setDuration(J)LGB;

    .line 6
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    .line 7
    new-instance v6, Lkg;

    invoke-direct {v6, p0, p1}, Lkg;-><init>(Llg;Landroid/view/View;)V

    invoke-virtual {v1, v6}, LwB;->a(LwB$a;)V

    .line 8
    new-array p1, v4, [LwB;

    aput-object v3, p1, v2

    const/4 v2, 0x1

    aput-object v5, p1, v2

    invoke-virtual {v1, p1}, LzB;->b([LwB;)V

    .line 9
    invoke-virtual {v1}, LzB;->start()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method
