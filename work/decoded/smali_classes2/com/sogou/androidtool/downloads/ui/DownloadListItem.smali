.class public Lcom/sogou/androidtool/downloads/ui/DownloadListItem;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/downloads/DownloadObserver;
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;,
        Lcom/sogou/androidtool/downloads/ui/DownloadListItem$RetryListener;,
        Lcom/sogou/androidtool/downloads/ui/DownloadListItem$ResumeListener;,
        Lcom/sogou/androidtool/downloads/ui/DownloadListItem$PauseListener;,
        Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DownloadListItem"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mArchor:Landroid/widget/ImageView;

.field public mBlueTextcolor:I

.field public mButton:Landroid/widget/TextView;

.field public mConfilictIcon:Landroid/widget/ImageView;

.field public mControlBar:Landroid/view/View;

.field public mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

.field public mDelete:Landroid/view/View;

.field public mDownloadInfo:Landroid/widget/TextView;

.field public mGestureDetector:Landroid/view/GestureDetector;

.field public mGrayTextcolor:I

.field public mGreenTextcolor:I

.field public mHandler:Landroid/os/Handler;

.field public mIcon:Landroid/widget/ImageView;

.field public mItemTitle:Landroid/widget/TextView;

.field public mMoreInfo:Landroid/view/View;

.field public mOrangeTextcolor:I

.field public mProgress:Landroid/widget/ProgressBar;

.field public mProgressBox:Landroid/graphics/drawable/LayerDrawable;

.field public mProgressDrawable:Landroid/graphics/drawable/Drawable;

.field public mProgressInfo:Landroid/widget/TextView;

.field public mSizeInfo:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x3ba0

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, -0x1

    .line 4
    iput p3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mGrayTextcolor:I

    const p3, -0xf82e8c

    .line 5
    iput p3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mGreenTextcolor:I

    const p3, -0xda6901

    .line 6
    iput p3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mBlueTextcolor:I

    const/16 p3, -0x7600

    .line 7
    iput p3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mOrangeTextcolor:I

    .line 8
    new-instance p3, Landroid/view/GestureDetector;

    invoke-direct {p3, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mGestureDetector:Landroid/view/GestureDetector;

    .line 9
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mGestureDetector:Landroid/view/GestureDetector;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V
    .locals 1

    const/16 v0, 0x3bb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->refresh(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3bb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->installApp(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getFormatSize(J)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x3ba6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x490

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->getFormatSize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private getFormatSize(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/16 v0, 0x3ba7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x491

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "M"

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "K"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private getNumSize(Ljava/lang/String;)J
    .locals 10

    const/16 v0, 0x3ba5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :cond_0
    const-wide/16 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "MB"

    .line 2
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {p1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v4, "\\."

    .line 4
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 5
    aget-object v4, p1, v9

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/lit16 v4, v4, 0x400

    mul-int/lit16 v4, v4, 0x400

    .line 6
    array-length v5, p1

    if-le v5, v1, :cond_1

    .line 7
    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/lit16 p1, p1, 0x400

    add-int/2addr v4, p1

    :cond_1
    int-to-long v2, v4

    goto :goto_0

    :cond_2
    const-string v4, "KB"

    .line 8
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {p1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v4, "."

    .line 10
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 11
    aget-object v4, p1, v9

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/lit16 v4, v4, 0x400

    .line 12
    array-length v5, p1

    if-le v5, v1, :cond_3

    .line 13
    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr v4, p1

    :cond_3
    int-to-long v2, v4

    goto :goto_0

    :cond_4
    const-string v4, "B"

    .line 14
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {p1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "."

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 17
    aget-object p1, p1, v9

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v2, p1

    .line 18
    :catch_0
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v2
.end method

.method private installApp(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x3bb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Lcom/sogou/androidtool/model/AppEntry;

    aput-object p2, v7, v9

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x49a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/util/SetupHelper;->getInstance()Lcom/sogou/androidtool/util/SetupHelper;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    invoke-virtual {p2, p1, v1, v10, v9}, Lcom/sogou/androidtool/util/SetupHelper;->installAnApp(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)Z

    move-result p2

    if-nez p2, :cond_1

    .line 2
    new-instance p2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {p2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_apk_lost:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_apk_lost_message:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_main_download:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_setup_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 7
    new-instance v1, Lcom/sogou/androidtool/self/BaseMobileToolDialog;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v1, p2}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setDialogEntry(Lcom/sogou/androidtool/self/DialogEntry;)V

    .line 9
    new-instance p2, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$3;

    invoke-direct {p2, p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$3;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;Lcom/sogou/androidtool/model/AppEntry;)V

    invoke-virtual {v1, p2}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setmOkClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/androidtool/downloads/DownloadManager;->delete(Lcom/sogou/androidtool/downloads/Downloadable;)V

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private refresh(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V
    .locals 14

    const/16 v0, 0x3ba4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    .line 4
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mSizeInfo:Landroid/widget/TextView;

    const v4, -0xaaaaab

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mSizeInfo:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mSizeInfo:Landroid/widget/TextView;

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v3, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgressInfo:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgressInfo:Landroid/widget/TextView;

    const-string v4, "0K/s"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget v3, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    const/16 v4, 0x66

    const/high16 v6, 0x41400000    # 12.0f

    const v7, -0x555556

    const/16 v8, 0x8

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_5

    .line 10
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v8}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mSizeInfo:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mSizeInfo:Landroid/widget/TextView;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->download_status_success:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 13
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mSizeInfo:Landroid/widget/TextView;

    invoke-virtual {v2, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mDownloadInfo:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgressInfo:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v2, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    instance-of v2, v2, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v2, :cond_2

    .line 17
    iget-boolean v2, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mHasInstalled:Z

    if-eqz v2, :cond_1

    .line 18
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    iget v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mGreenTextcolor:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    sget v1, Lcom/sogou/androidtool/lib/R$string;->download_btn_open:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 20
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    sget v1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_green_selector:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    iget v3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mGrayTextcolor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->download_btn_install:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 23
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    sget v3, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_green_selector:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 24
    iget-object v2, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    instance-of v3, v2, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v3, :cond_3

    .line 25
    check-cast v2, Lcom/sogou/androidtool/model/AppEntry;

    .line 26
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v3

    .line 27
    invoke-virtual {v3, v2}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v2

    if-ne v4, v2, :cond_3

    .line 28
    iput-boolean v1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mIsConfilict:Z

    goto :goto_0

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    iget v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mGreenTextcolor:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    sget v1, Lcom/sogou/androidtool/lib/R$string;->download_btn_open:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 31
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    sget v1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_green_selector:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 32
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;

    invoke-direct {v1, p0, v5}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    .line 33
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v8}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mSizeInfo:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mSizeInfo:Landroid/widget/TextView;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->download_status_failed:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 36
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mSizeInfo:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mDownloadInfo:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgressInfo:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    iget v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mBlueTextcolor:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    sget v1, Lcom/sogou/androidtool/lib/R$string;->download_btn_retry:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 41
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    sget v1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_blue_selector:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 42
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$RetryListener;

    invoke-direct {v1, p0, v5}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$RetryListener;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    .line 43
    :pswitch_2
    invoke-virtual {v2}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getCurBytes()J

    move-result-wide v6

    .line 44
    invoke-virtual {v2}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getTotalBytes()J

    move-result-wide v10

    .line 45
    iget-object p1, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    if-eqz p1, :cond_6

    .line 46
    invoke-virtual {v2}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getOffset()J

    move-result-wide v12

    cmp-long p1, v10, v12

    if-gtz p1, :cond_4

    .line 47
    iget-object p1, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    instance-of v1, p1, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v1, :cond_4

    .line 48
    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    .line 49
    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->getNumSize(Ljava/lang/String;)J

    move-result-wide v10

    :cond_4
    cmp-long p1, v12, v10

    if-ltz p1, :cond_5

    const/4 p1, 0x0

    goto :goto_1

    .line 50
    :cond_5
    invoke-static {v10, v11, v6, v7}, Lcom/sogou/androidtool/downloads/Helpers;->getProgressPercent(JJ)I

    move-result p1

    goto :goto_1

    .line 51
    :cond_6
    invoke-static {v10, v11, v6, v7}, Lcom/sogou/androidtool/downloads/Helpers;->getProgressPercent(JJ)I

    move-result p1

    .line 52
    :goto_1
    iget v1, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    const/16 v3, 0x65

    if-ne v1, v3, :cond_7

    .line 53
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mDownloadInfo:Landroid/widget/TextView;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->download_status_pending:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 54
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mDownloadInfo:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const-wide/16 v12, 0x0

    cmp-long v1, v10, v12

    if-lez v1, :cond_8

    .line 58
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mSizeInfo:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v6, v7}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->getFormatSize(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {p0, v10, v11}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->getFormatSize(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 61
    :cond_8
    iget-object v1, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    instance-of v3, v1, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v3, :cond_9

    .line 62
    check-cast v1, Lcom/sogou/androidtool/model/AppEntry;

    .line 63
    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->getFormatSize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v5

    .line 64
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 65
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mSizeInfo:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v6, v7}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->getFormatSize(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 66
    :cond_a
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mSizeInfo:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    :goto_4
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 68
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 69
    iget p1, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    const/16 v1, 0x67

    if-ne p1, v1, :cond_b

    .line 70
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    iget v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mGreenTextcolor:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    sget v1, Lcom/sogou/androidtool/lib/R$string;->download_resume:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 72
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    sget v1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_green_selector:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 73
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$ResumeListener;

    invoke-direct {v1, p0, v5}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$ResumeListener;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgressInfo:Landroid/widget/TextView;

    const/16 v1, -0x7600

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgressInfo:Landroid/widget/TextView;

    sget v1, Lcom/sogou/androidtool/lib/R$string;->download_already_pause:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_5

    .line 76
    :cond_b
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    iget v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mBlueTextcolor:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    sget v1, Lcom/sogou/androidtool/lib/R$string;->download_pause:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 78
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    sget v1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_blue_selector:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 79
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$PauseListener;

    invoke-direct {v1, p0, v5}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$PauseListener;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget p1, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    if-ne p1, v4, :cond_d

    .line 81
    invoke-virtual {v2}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getSpeed()J

    move-result-wide v1

    const-string p1, "DownloadListItem"

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "speed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p1, v1, v12

    if-lez p1, :cond_c

    .line 83
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgressInfo:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->getFormatSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/s"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 84
    :cond_c
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgressInfo:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 85
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgressInfo:Landroid/widget/TextView;

    const-string v1, "0K/s"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 86
    :cond_d
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgressInfo:Landroid/widget/TextView;

    const-string v1, "0K/s"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 87
    :pswitch_3
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgressInfo:Landroid/widget/TextView;

    const-string v1, "0K/s"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :cond_e
    :goto_5
    :pswitch_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6e
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public attachDownload(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V
    .locals 10

    const/16 v0, 0x3ba2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    if-eqz p1, :cond_d

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    if-eqz v3, :cond_1

    .line 3
    iget-object v3, v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v3, v3, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    invoke-virtual {v2, v3, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    .line 5
    iget-object v3, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v3, v3, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    .line 6
    invoke-virtual {v2, v3, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->addObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 7
    iput-object p0, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mObserver:Lcom/sogou/androidtool/downloads/DownloadObserver;

    const-string v2, "application/vnd.android.package-archive"

    .line 8
    invoke-interface {v3}, Lcom/sogou/androidtool/downloads/Downloadable;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    check-cast v3, Lcom/sogou/androidtool/model/AppEntry;

    .line 10
    iget-object v2, v3, Lcom/sogou/androidtool/model/AppEntry;->refer:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v3, Lcom/sogou/androidtool/model/AppEntry;->refer:Ljava/lang/String;

    const-string v4, "sogou"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mMoreInfo:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mMoreInfo:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    const-string v1, "DownloadListItem"

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "attachDownload "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mItemTitle:Landroid/widget/TextView;

    iget-object v2, v3, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v1, v3, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 16
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v2, v3, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    new-instance v2, Lkx;

    invoke-direct {v2}, Lkx;-><init>()V

    sget v4, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 18
    invoke-virtual {v2, v4}, Lkx;->tk(I)Lkx;

    move-result-object v2

    sget v4, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 19
    invoke-virtual {v2, v4}, Lkx;->error(I)Lkx;

    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mIcon:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    const-string v1, "DownloadListItem1"

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mIcon from remote  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  d "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 24
    :try_start_0
    iget-object v2, v3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v2, "DownloadListItem1"

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mIcon from local  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  d "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 27
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mIcon:Landroid/widget/ImageView;

    sget v4, Lcom/sogou/androidtool/lib/R$drawable;->icon_mobiletool:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v2, "DownloadListItem1"

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mIcon from mPackagename  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 30
    :goto_1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    .line 31
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->refresh(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    goto/16 :goto_4

    .line 32
    :cond_4
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mMoreInfo:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    check-cast v3, Lcom/sogou/androidtool/model/PcDownloadEntry;

    .line 34
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mItemTitle:Landroid/widget/TextView;

    iget-object v2, v3, Lcom/sogou/androidtool/model/PcDownloadEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v1, v3, Lcom/sogou/androidtool/model/PcDownloadEntry;->iconurl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 36
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    iget-object v1, v3, Lcom/sogou/androidtool/model/PcDownloadEntry;->iconurl:Ljava/lang/String;

    .line 37
    invoke-virtual {p1, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    new-instance v1, Lkx;

    invoke-direct {v1}, Lkx;-><init>()V

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 38
    invoke-virtual {v1, v2}, Lkx;->tk(I)Lkx;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 39
    invoke-virtual {v1, v2}, Lkx;->error(I)Lkx;

    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mIcon:Landroid/widget/ImageView;

    .line 41
    invoke-virtual {p1, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto/16 :goto_4

    :cond_5
    const-string v1, "music"

    .line 42
    iget-object v2, v3, Lcom/sogou/androidtool/model/PcDownloadEntry;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 43
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->icon_music:I

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mIcon:Landroid/widget/ImageView;

    .line 45
    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto/16 :goto_3

    :cond_6
    const-string v1, "video"

    .line 46
    iget-object v2, v3, Lcom/sogou/androidtool/model/PcDownloadEntry;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 47
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->icon_movie:I

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mIcon:Landroid/widget/ImageView;

    .line 49
    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_3

    :cond_7
    const-string v1, "ebook"

    .line 50
    iget-object v2, v3, Lcom/sogou/androidtool/model/PcDownloadEntry;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 51
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->icon_document:I

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mIcon:Landroid/widget/ImageView;

    .line 53
    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_3

    :cond_8
    const-string v1, "picture"

    .line 54
    iget-object v2, v3, Lcom/sogou/androidtool/model/PcDownloadEntry;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "wallpaper"

    iget-object v2, v3, Lcom/sogou/androidtool/model/PcDownloadEntry;->type:Ljava/lang/String;

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2

    .line 56
    :cond_9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->icon_novel:I

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mIcon:Landroid/widget/ImageView;

    .line 58
    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_3

    .line 59
    :cond_a
    :goto_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->icon_wallpaper:I

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mIcon:Landroid/widget/ImageView;

    .line 61
    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 62
    :goto_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mIcon:Landroid/widget/ImageView;

    .line 64
    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 65
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    .line 66
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->refresh(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    .line 67
    :goto_4
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    iget-boolean p1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mControlBarShown:Z

    const/16 v1, 0x8

    if-eqz p1, :cond_b

    .line 68
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mControlBar:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mArchor:Landroid/widget/ImageView;

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->ic_detail_event_arrow_up:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 70
    :cond_b
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mControlBar:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mArchor:Landroid/widget/ImageView;

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->ic_detail_event_arrow_down:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    :goto_5
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    iget-boolean p1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mIsConfilict:Z

    if-eqz p1, :cond_c

    .line 73
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mConfilictIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 74
    :cond_c
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mConfilictIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    :cond_d
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCancel()V
    .locals 9

    const/16 v0, 0x3baf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x499

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x5

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onComplete(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x3bad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x497

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x7

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->refresh(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 9

    const/16 v0, 0x3bae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Exception;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x498

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "DownloadListItem"

    const-string v1, "onError"

    .line 1
    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->refresh(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 9

    const/16 v0, 0x3ba1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    sget v1, Lcom/sogou/androidtool/lib/R$id;->download_name:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mItemTitle:Landroid/widget/TextView;

    .line 3
    sget v1, Lcom/sogou/androidtool/lib/R$id;->download_info:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mDownloadInfo:Landroid/widget/TextView;

    .line 4
    sget v1, Lcom/sogou/androidtool/lib/R$id;->download_progressinfo:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgressInfo:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/sogou/androidtool/lib/R$id;->download_sizeinfo:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mSizeInfo:Landroid/widget/TextView;

    .line 6
    sget v1, Lcom/sogou/androidtool/lib/R$id;->app_btn:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mButton:Landroid/widget/TextView;

    .line 7
    sget v1, Lcom/sogou/androidtool/lib/R$id;->download_app:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mIcon:Landroid/widget/ImageView;

    .line 8
    sget v1, Lcom/sogou/androidtool/lib/R$id;->download_progress:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/DownloadProgressBar;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgress:Landroid/widget/ProgressBar;

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mProgress:Landroid/widget/ProgressBar;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 10
    sget v1, Lcom/sogou/androidtool/lib/R$id;->confillict_icon:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mConfilictIcon:Landroid/widget/ImageView;

    .line 11
    sget v1, Lcom/sogou/androidtool/lib/R$id;->download_item_control_bar:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mControlBar:Landroid/view/View;

    .line 12
    sget v1, Lcom/sogou/androidtool/lib/R$id;->download_item_control_moreinfo:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mMoreInfo:Landroid/view/View;

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mMoreInfo:Landroid/view/View;

    new-instance v2, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget v1, Lcom/sogou/androidtool/lib/R$id;->download_item_control_delete:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mDelete:Landroid/view/View;

    .line 15
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mDelete:Landroid/view/View;

    new-instance v2, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    sget v1, Lcom/sogou/androidtool/lib/R$id;->download_arrow:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mArchor:Landroid/widget/ImageView;

    .line 17
    new-instance v1, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$2;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$2;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)V

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const/16 v0, 0x3bb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 p3, 0x2

    aput-object p2, v2, p3

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 p4, 0x3

    aput-object p2, v2, p4

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/view/MotionEvent;

    aput-object p2, v7, v3

    const-class p2, Landroid/view/MotionEvent;

    aput-object p2, v7, p1

    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p3

    aput-object p2, v7, p4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x49b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mHandler:Landroid/os/Handler;

    const/16 p3, 0xb

    invoke-virtual {p2, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    .line 2
    iget-object p3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x3baa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x494

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->refresh(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onProgress(JJ)V
    .locals 9

    const/16 v0, 0x3bac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 p3, 0x1

    aput-object p2, v2, p3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    aput-object p2, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x496

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->refresh(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReady()V
    .locals 9

    const/16 v0, 0x3ba8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x492

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->refresh(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x3bab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x495

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->refresh(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x3bb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/MotionEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x49c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onStart()V
    .locals 9

    const/16 v0, 0x3ba9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x493

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->refresh(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public refresh()V
    .locals 9

    const/16 v0, 0x3ba3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mCurDownload:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->refresh(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHandler(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->mHandler:Landroid/os/Handler;

    return-void
.end method
