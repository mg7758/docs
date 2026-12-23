.class public LIla;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ERd:Z

.field public FRd:Z

.field public GRd:I

.field public HRd:Z

.field public IRd:I

.field public JRd:Z

.field public KRd:Z

.field public LRd:Z

.field public MRd:Z

.field public NRd:Z

.field public ORd:I

.field public PRd:Z

.field public Zta:D

.field public _ta:D

.field public aua:I

.field public background:Landroid/graphics/drawable/Drawable;

.field public column:I

.field public focusable:Z

.field public jq:Z

.field public mimeType:Ljava/lang/String;

.field public shareType:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 2
    iput v0, p0, LIla;->shareType:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LIla;->jq:Z

    .line 4
    iput-boolean v0, p0, LIla;->ERd:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LIla;->FRd:Z

    .line 6
    iput-boolean v1, p0, LIla;->focusable:Z

    const/16 v2, 0x11

    .line 7
    iput v2, p0, LIla;->GRd:I

    .line 8
    sget-object v2, Lsla;->kRd:Ljava/lang/String;

    iput-object v2, p0, LIla;->mimeType:Ljava/lang/String;

    .line 9
    iput-boolean v0, p0, LIla;->HRd:Z

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 10
    iput-wide v2, p0, LIla;->Zta:D

    .line 11
    iput-wide v2, p0, LIla;->_ta:D

    .line 12
    iput v0, p0, LIla;->aua:I

    .line 13
    iput v1, p0, LIla;->IRd:I

    .line 14
    iput-boolean v0, p0, LIla;->KRd:Z

    .line 15
    iput-boolean v0, p0, LIla;->LRd:Z

    .line 16
    iput-boolean v1, p0, LIla;->MRd:Z

    .line 17
    iput-boolean v1, p0, LIla;->NRd:Z

    .line 18
    iput-boolean v1, p0, LIla;->PRd:Z

    return-void
.end method


# virtual methods
.method public TYa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIla;->PRd:Z

    return v0
.end method

.method public getAnimationStyle()I
    .locals 1

    .line 1
    iget v0, p0, LIla;->ORd:I

    return v0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, LIla;->background:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getColumn()I
    .locals 1

    .line 1
    iget v0, p0, LIla;->column:I

    return v0
.end method

.method public getContentGravity()I
    .locals 1

    .line 1
    iget v0, p0, LIla;->GRd:I

    return v0
.end method

.method public getHeightScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, LIla;->_ta:D

    return-wide v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIla;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public getShareItemRows()I
    .locals 1

    .line 1
    iget v0, p0, LIla;->IRd:I

    return v0
.end method

.method public getShareType()I
    .locals 1

    .line 1
    iget v0, p0, LIla;->shareType:I

    return v0
.end method

.method public getWidthScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, LIla;->Zta:D

    return-wide v0
.end method

.method public getWindowStyle()I
    .locals 1

    .line 1
    iget v0, p0, LIla;->aua:I

    return v0
.end method

.method public isAboveMaxKbHeight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIla;->JRd:Z

    return v0
.end method

.method public isDisplayMultiRows()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIla;->ERd:Z

    return v0
.end method

.method public isFloatMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIla;->HRd:Z

    return v0
.end method

.method public isFocusable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIla;->focusable:Z

    return v0
.end method

.method public isFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIla;->jq:Z

    return v0
.end method

.method public isGetResolveInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIla;->NRd:Z

    return v0
.end method

.method public isHandleShareItemClick()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIla;->MRd:Z

    return v0
.end method

.method public isShowItemName()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIla;->FRd:Z

    return v0
.end method

.method public isShowShareCopy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIla;->KRd:Z

    return v0
.end method

.method public isShowShareReport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIla;->LRd:Z

    return v0
.end method

.method public setAboveMaxKbHeight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIla;->JRd:Z

    return-void
.end method

.method public setAnimationStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, LIla;->ORd:I

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIla;->background:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setColumn(I)V
    .locals 0

    .line 1
    iput p1, p0, LIla;->column:I

    return-void
.end method

.method public setContentGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, LIla;->GRd:I

    return-void
.end method

.method public setDisplayMultiRows(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIla;->ERd:Z

    return-void
.end method

.method public setFloatMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIla;->HRd:Z

    return-void
.end method

.method public setFocusable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIla;->focusable:Z

    return-void
.end method

.method public setFullScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIla;->jq:Z

    return-void
.end method

.method public setGetResolveInfo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIla;->NRd:Z

    return-void
.end method

.method public setHandleShareItemClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIla;->MRd:Z

    return-void
.end method

.method public setHeightScale(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, LIla;->_ta:D

    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIla;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public setReleaseCallback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIla;->PRd:Z

    return-void
.end method

.method public setShareItemRows(I)V
    .locals 0

    .line 1
    iput p1, p0, LIla;->IRd:I

    return-void
.end method

.method public setShareType(I)V
    .locals 0

    .line 1
    iput p1, p0, LIla;->shareType:I

    return-void
.end method

.method public setShowItemName(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIla;->FRd:Z

    return-void
.end method

.method public setShowShareCopy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIla;->KRd:Z

    return-void
.end method

.method public setShowShareReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIla;->LRd:Z

    return-void
.end method

.method public setWidthScale(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, LIla;->Zta:D

    return-void
.end method

.method public setWindowStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, LIla;->aua:I

    return-void
.end method
