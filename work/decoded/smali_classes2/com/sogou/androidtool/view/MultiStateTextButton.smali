.class public Lcom/sogou/androidtool/view/MultiStateTextButton;
.super Landroid/widget/TextView;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/MultiStateTextButton$OnDownloadClickListener;,
        Lcom/sogou/androidtool/view/MultiStateTextButton$OnMessageHandleListener;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public curPercent:I

.field public mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

.field public mConflictedDrawable:Landroid/graphics/drawable/Drawable;

.field public mIsConflicted:Z

.field public mListener:Lcom/sogou/androidtool/view/MultiStateTextButton$OnDownloadClickListener;

.field public mNeedSpace:Z

.field public mOnMessageHandleListener:Lcom/sogou/androidtool/view/MultiStateTextButton$OnMessageHandleListener;

.field public mPatchUpdateLongText:Z

.field public mState:Lcom/sogou/androidtool/view/SoftwareViewState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/view/MultiStateTextButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/view/MultiStateTextButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x4784

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mIsConflicted:Z

    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->curPercent:I

    .line 6
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateTextButton;->init()V

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init()V
    .locals 9

    const/16 v0, 0x4785

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateTextButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xeca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->icon_wenti:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mConflictedDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->btn_waiting:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    sget v1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_blue_selector:I

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setButtonText(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x4788

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateTextButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xecd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mNeedSpace:Z

    if-eqz v1, :cond_3

    const-string v1, ""

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 3
    array-length v2, p1

    :goto_0
    if-ge v9, v2, :cond_2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-char v1, p1, v9

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v2, -0x1

    if-ge v9, v3, :cond_1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setupProgressBar(II)V
    .locals 9

    const/16 v0, 0x478a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/MultiStateTextButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v6, 0xecf

    move-object v3, p0

    move-object v4, v5

    move v5, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_progress:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 4
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    mul-int/lit8 p2, p2, 0x64

    .line 5
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x478c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateTextButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xed1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->removeObserver()V

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadAction()V
    .locals 9

    const/16 v0, 0x4789

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateTextButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xece

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mListener:Lcom/sogou/androidtool/view/MultiStateTextButton$OnDownloadClickListener;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Lcom/sogou/androidtool/view/MultiStateTextButton$OnDownloadClickListener;->OnDownloadClick()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    if-nez v2, :cond_2

    const/4 v1, 0x1

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 5
    invoke-virtual {v2}, Lcom/sogou/androidtool/model/AppEntry;->getCurPage()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v4}, Lcom/sogou/androidtool/model/AppEntry;->getRefPage()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v3, p0, v1, v2, v4}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->onDownloadAction(Ljava/lang/String;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x4790

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateTextButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xed5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mIsConflicted:Z

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mConflictedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 16

    move-object/from16 v7, p0

    const/16 v8, 0x478f

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    move/from16 v9, p1

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    new-instance v2, Ljava/lang/Integer;

    move/from16 v11, p2

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, p3

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p4

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p5

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v2, v1, v6

    sget-object v2, Lcom/sogou/androidtool/view/MultiStateTextButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v15, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v15, v10

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v15, v3

    aput-object v0, v15, v4

    aput-object v0, v15, v5

    aput-object v0, v15, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0xed4

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    iget-object v0, v7, Lcom/sogou/androidtool/view/MultiStateTextButton;->mConflictedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 3
    iget-object v1, v7, Lcom/sogou/androidtool/view/MultiStateTextButton;->mConflictedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 4
    iget-object v2, v7, Lcom/sogou/androidtool/view/MultiStateTextButton;->mConflictedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    invoke-virtual {v2, v3, v10, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStateChanged(IILjava/lang/Object;Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 10

    const/16 v0, 0x4787

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/MultiStateTextButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xecc

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p4, v1}, Lcom/sogou/androidtool/model/AppEntry;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mIsConflicted:Z

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/sogou/androidtool/lib/R$string;->btn_installed:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_white_selector:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto/16 :goto_1

    .line 8
    :pswitch_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$string;->btn_open:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_green_selector:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto/16 :goto_1

    .line 11
    :pswitch_2
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mIsConflicted:Z

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$string;->btn_install:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_blue_selector:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto/16 :goto_1

    .line 15
    :pswitch_3
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mIsConflicted:Z

    .line 16
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1, v9}, Lcom/sogou/androidtool/view/SoftwareViewState;->setIsUpdateState(Z)V

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$string;->btn_update:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_blue_selector:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto/16 :goto_1

    .line 20
    :pswitch_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 21
    iget-boolean p2, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mPatchUpdateLongText:Z

    if-eqz p2, :cond_2

    .line 22
    sget p2, Lcom/sogou/androidtool/lib/R$string;->m_diff_update:I

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 23
    :cond_2
    sget p2, Lcom/sogou/androidtool/lib/R$string;->btn_update:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 24
    :goto_0
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p2, v9}, Lcom/sogou/androidtool/view/SoftwareViewState;->setIsUpdateState(Z)V

    .line 25
    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_blue_selector:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto/16 :goto_1

    .line 27
    :pswitch_5
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1, v9}, Lcom/sogou/androidtool/view/SoftwareViewState;->setIsUpdateState(Z)V

    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$string;->btn_update:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_blue_selector:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto/16 :goto_1

    .line 31
    :pswitch_6
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$string;->btn_retry:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_blue_selector:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto/16 :goto_1

    .line 34
    :pswitch_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$string;->btn_install:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_green_selector:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto/16 :goto_1

    .line 37
    :pswitch_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$string;->btn_continue:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_green_selector:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto/16 :goto_1

    .line 40
    :pswitch_9
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result p1

    const/16 p2, 0x66

    if-ne p1, p2, :cond_4

    .line 41
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/view/MultiStateTextButton$OnMessageHandleListener;

    if-eqz p1, :cond_3

    .line 42
    invoke-interface {p1}, Lcom/sogou/androidtool/view/MultiStateTextButton$OnMessageHandleListener;->handleMessage()V

    :cond_3
    if-eqz p3, :cond_7

    .line 43
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 44
    iget p2, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->curPercent:I

    if-eq p1, p2, :cond_7

    .line 45
    iput p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->curPercent:I

    .line 46
    iget p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->curPercent:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_7

    const/16 p2, 0x64

    .line 47
    invoke-direct {p0, p2, p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setupProgressBar(II)V

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->curPercent:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 49
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$string;->btn_waiting:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_blue_selector:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto/16 :goto_1

    .line 52
    :pswitch_a
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/view/MultiStateTextButton$OnMessageHandleListener;

    if-eqz p2, :cond_5

    .line 53
    invoke-interface {p2}, Lcom/sogou/androidtool/view/MultiStateTextButton$OnMessageHandleListener;->handleMessage()V

    .line 54
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/sogou/androidtool/lib/R$string;->btn_waiting:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    sget p2, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_blue_selector:I

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 57
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object p4, p4, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p4

    sget v1, Lcom/sogou/androidtool/lib/R$string;->m_start_downloading:I

    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 59
    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 61
    :pswitch_b
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/view/MultiStateTextButton$OnMessageHandleListener;

    if-eqz p1, :cond_6

    .line 62
    invoke-interface {p1}, Lcom/sogou/androidtool/view/MultiStateTextButton$OnMessageHandleListener;->handleMessage()V

    .line 63
    :cond_6
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$string;->btn_waiting:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_blue_selector:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_1

    .line 66
    :pswitch_c
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$string;->btn_install:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setButtonText(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_blue_selector:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 69
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    const/16 v0, 0x478d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateTextButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xed2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/MultiStateTextButton;->refresh()V

    .line 2
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 9

    const/16 v0, 0x478e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/MultiStateTextButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xed3

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/MultiStateTextButton;->refresh()V

    .line 2
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized refresh()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x478b

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateTextButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0xed0

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->refresh()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setData(Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 9

    const/16 v0, 0x4786

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateTextButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xecb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/view/MultiStateTextButton$OnMessageHandleListener;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->removeObserver()V

    :cond_1
    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iput-object p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    .line 6
    new-instance p1, Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-direct {p1, v1, v2}, Lcom/sogou/androidtool/view/SoftwareViewState;-><init>(Landroid/content/Context;Lcom/sogou/androidtool/model/AppEntry;)V

    iput-object p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->getCurPercent()I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->curPercent:I

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1, p0}, Lcom/sogou/androidtool/view/SoftwareViewState;->setOnStateChangeListener(Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setNeedSpace(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mNeedSpace:Z

    return-void
.end method

.method public setOnDownloadListener(Lcom/sogou/androidtool/view/MultiStateTextButton$OnDownloadClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mListener:Lcom/sogou/androidtool/view/MultiStateTextButton$OnDownloadClickListener;

    return-void
.end method

.method public setOnMessageHandleListener(Lcom/sogou/androidtool/view/MultiStateTextButton$OnMessageHandleListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/view/MultiStateTextButton$OnMessageHandleListener;

    return-void
.end method

.method public setPatchUpdateTextLong(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/MultiStateTextButton;->mPatchUpdateLongText:Z

    return-void
.end method
