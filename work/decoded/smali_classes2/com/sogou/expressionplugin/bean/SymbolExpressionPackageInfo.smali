.class public Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Comparable;
.implements LXca;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;",
        ">;",
        "LXca;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Symbol:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public assetsKey:Ljava/lang/String;

.field public drawableH:I

.field public drawableW:I

.field public id:Ljava/lang/String;

.field public imagePath:Ljava/lang/String;

.field public isBuiltInSymbol:Ljava/lang/Boolean;

.field public mDrawable:Landroid/graphics/drawable/Drawable;

.field public menuId:I

.field public name:Ljava/lang/String;

.field public order:J

.field public pkgAuthor:Ljava/lang/String;

.field public pkgDownloadUrl:Ljava/lang/String;

.field public pkgIconName:Ljava/lang/String;

.field public pkgId:Ljava/lang/String;

.field public pkgSize:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5985

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->Symbol:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;)I
    .locals 10

    const/16 v0, 0x5986

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2032

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_6

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v3, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "_"

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v3, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    add-int/2addr v2, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-gtz v3, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_3
    iget-object p1, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    add-int/2addr v3, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_4

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_4
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-lez p1, :cond_5

    const/4 p1, -0x1

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 14
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x5987

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->compareTo(Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public copy(Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;)Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->Symbol:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->Symbol:Ljava/util/ArrayList;

    .line 2
    iget-object v0, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->isBuiltInSymbol:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->isBuiltInSymbol:Ljava/lang/Boolean;

    .line 3
    iget-object v0, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->name:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgIconName:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgIconName:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgSize:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgSize:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgAuthor:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgAuthor:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgId:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgId:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    iget v0, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->menuId:I

    iput v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->menuId:I

    .line 11
    iget v0, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->drawableW:I

    iput v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->drawableW:I

    .line 12
    iget p1, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->drawableH:I

    iput p1, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->drawableH:I

    return-object p0
.end method

.method public getAssetsKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->assetsKey:Ljava/lang/String;

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDrawableHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->drawableH:I

    return v0
.end method

.method public getDrawableWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->drawableW:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->menuId:I

    return v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isImageType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->imagePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public setAssetsKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->assetsKey:Ljava/lang/String;

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setDrawableHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->drawableH:I

    return-void
.end method

.method public setDrawableWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->drawableW:I

    return-void
.end method

.method public setImagePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public setMenuId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->menuId:I

    return-void
.end method
