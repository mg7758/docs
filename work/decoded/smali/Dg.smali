.class public LDg;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Atc:I = 0x0

.field public static final Btc:I = 0x1

.field public static final Ctc:I = 0x0

.field public static final Dtc:I = 0x1

.field public static final Etc:I = 0x2

.field public static final Ftc:I = -0x1


# instance fields
.field public Gtc:I

.field public mClickable:Z

.field public mContentType:I

.field public mIcon:Landroid/graphics/drawable/Drawable;

.field public mId:I

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LDg;->mClickable:Z

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    move v6, p4

    .line 3
    invoke-direct/range {v0 .. v6}, LDg;-><init>(IILjava/lang/String;Landroid/graphics/drawable/Drawable;IZ)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Landroid/graphics/drawable/Drawable;IZ)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x66d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LDg;->mClickable:Z

    .line 6
    iput p1, p0, LDg;->mId:I

    .line 7
    iput p2, p0, LDg;->Gtc:I

    .line 8
    iput-object p3, p0, LDg;->mTitle:Ljava/lang/String;

    .line 9
    iput-object p4, p0, LDg;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 10
    iput p5, p0, LDg;->mContentType:I

    .line 11
    iput-boolean p6, p0, LDg;->mClickable:Z

    .line 12
    invoke-static {p0}, LDg;->b(LDg;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(IIIIIZLandroid/content/Context;)LDg;
    .locals 12

    move v0, p2

    move v1, p3

    const/16 v2, 0x66c

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    .line 2
    invoke-virtual/range {p6 .. p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    if-eq v1, v3, :cond_1

    .line 3
    invoke-virtual/range {p6 .. p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object v9, v4

    .line 4
    :goto_1
    new-instance v0, LDg;

    move-object v5, v0

    move v6, p0

    move v7, p1

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v5 .. v11}, LDg;-><init>(IILjava/lang/String;Landroid/graphics/drawable/Drawable;IZ)V

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public static a(IIIZLandroid/content/Context;)LDg;
    .locals 8

    const/16 v0, 0x66a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, -0x1

    const/4 v5, 0x1

    move v1, p0

    move v2, p1

    move v4, p2

    move v6, p3

    move-object v7, p4

    .line 1
    invoke-static/range {v1 .. v7}, LDg;->a(IIIIIZLandroid/content/Context;)LDg;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b(IIIZLandroid/content/Context;)LDg;
    .locals 8

    const/16 v0, 0x66b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, -0x1

    const/4 v5, 0x0

    move v1, p0

    move v2, p1

    move v3, p2

    move v6, p3

    move-object v7, p4

    .line 1
    invoke-static/range {v1 .. v7}, LDg;->a(IIIIIZLandroid/content/Context;)LDg;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b(LDg;)V
    .locals 3

    const/16 v0, 0x66f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, LDg;->Yma()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, LDg;->getContentType()I

    move-result p0

    if-eq p0, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ActionItem  eror:icon shouldn\'t shown as overflow!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Yma()I
    .locals 1

    .line 1
    iget v0, p0, LDg;->Gtc:I

    return v0
.end method

.method public Zj(I)V
    .locals 0

    .line 1
    iput p1, p0, LDg;->Gtc:I

    return-void
.end method

.method public g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/16 v0, 0x66e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lda;->ActionItemAttr:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget p2, Lda;->ActionItemAttr_android_id:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, LDg;->mId:I

    .line 3
    sget p2, Lda;->ActionItemAttr_location:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, LDg;->Gtc:I

    .line 4
    sget p2, Lda;->ActionItemAttr_contentType:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, LDg;->mContentType:I

    .line 5
    sget p2, Lda;->ActionItemAttr_content_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LDg;->mTitle:Ljava/lang/String;

    .line 6
    sget p2, Lda;->ActionItemAttr_content_icon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, LDg;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 7
    sget p2, Lda;->ActionItemAttr_clickable:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, LDg;->mClickable:Z

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    invoke-static {p0}, LDg;->b(LDg;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getContentType()I
    .locals 1

    .line 1
    iget v0, p0, LDg;->mContentType:I

    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, LDg;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, LDg;->mId:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDg;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public isClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LDg;->mClickable:Z

    return v0
.end method

.method public setContentType(I)V
    .locals 0

    .line 1
    iput p1, p0, LDg;->mContentType:I

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDg;->mIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, LDg;->mId:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDg;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x670

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ActionItem:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LDg;->mId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LDg;->Gtc:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LDg;->mContentType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
