.class public Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LXca;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/doutu/model/RecommendationModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecommendationItem"
.end annotation


# static fields
.field public static final SOURCE_MEME:I = 0x4

.field public static final SOURCE_NORMAL:I = 0x1

.field public static final SOURCE_STRATEGY:I = 0x2

.field public static final SOURCE_TRICK:I = 0x10

.field public static final SOURCE_VIDEO:I = 0x8

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public assetsKey:Ljava/lang/String;

.field public coverImage:Ljava/lang/String;

.field public drawableH:I

.field public drawableW:I

.field public id:I

.field public imagePath:Ljava/lang/String;

.field public transient mDrawable:Landroid/graphics/drawable/Drawable;

.field public name:Ljava/lang/String;

.field public picTotal:I

.field public source:I

.field public video:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->id:I

    return-void
.end method


# virtual methods
.method public getAssetsKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->assetsKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->coverImage:Ljava/lang/String;

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDrawableHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->drawableH:I

    return v0
.end method

.method public getDrawableWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->drawableW:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->id:I

    return v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPicTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->picTotal:I

    return v0
.end method

.method public getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->source:I

    return v0
.end method

.method public getVideo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->video:Ljava/lang/String;

    return-object v0
.end method

.method public isImageType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->imagePath:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->assetsKey:Ljava/lang/String;

    return-void
.end method

.method public setCoverImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->coverImage:Ljava/lang/String;

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setDrawableHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->drawableH:I

    return-void
.end method

.method public setDrawableWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->drawableW:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->id:I

    return-void
.end method

.method public setImagePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->name:Ljava/lang/String;

    return-void
.end method

.method public setPicTotal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->picTotal:I

    return-void
.end method
