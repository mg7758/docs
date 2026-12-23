.class public Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;
    }
.end annotation


# static fields
.field public static final EXPPKG_DELETED:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public banner:Ljava/lang/String;

.field public code:I

.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;",
            ">;"
        }
    .end annotation
.end field

.field public etag:I

.field public hasmore:I

.field public isDeleted:I

.field public measurement:F

.field public name:Ljava/lang/String;

.field public total:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42a00000    # 80.0f

    .line 2
    iput v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->measurement:F

    return-void
.end method


# virtual methods
.method public getBanner()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->banner:Ljava/lang/String;

    return-object v0
.end method

.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->code:I

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->data:Ljava/util/List;

    return-object v0
.end method

.method public getEtag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->etag:I

    return v0
.end method

.method public getHasmore()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->hasmore:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getIsDeleted()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->isDeleted:I

    return v0
.end method

.method public getMeasurement()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->measurement:F

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->total:I

    return v0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->code:I

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->data:Ljava/util/List;

    return-void
.end method

.method public setEtag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->etag:I

    return-void
.end method

.method public setHasmore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->hasmore:I

    return-void
.end method

.method public setIsDeleted(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->isDeleted:I

    return-void
.end method

.method public setMeasurement(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->measurement:F

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->total:I

    return-void
.end method
