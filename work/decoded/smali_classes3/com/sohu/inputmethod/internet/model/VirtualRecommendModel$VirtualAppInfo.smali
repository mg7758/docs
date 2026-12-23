.class public Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VirtualAppInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public appName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_name"
    .end annotation
.end field

.field public blockFr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_fr"
    .end annotation
.end field

.field public briefDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brief_desc"
    .end annotation
.end field

.field public desc:Ljava/lang/String;

.field public detailImages:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail_images"
    .end annotation
.end field

.field public downloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_url"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation
.end field

.field public index:I

.field public isNew:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_new"
    .end annotation
.end field

.field public needPos:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_pos"
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_name"
    .end annotation
.end field

.field public preIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_icon_url"
    .end annotation
.end field

.field public showPos:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_pos"
    .end annotation
.end field

.field public size:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel;

.field public type:I

.field public version:Ljava/lang/String;

.field public versionCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->this$0:Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getBlockFr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->blockFr:Ljava/lang/String;

    return-object v0
.end method

.method public getBriefDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->briefDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getDetailImages()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->detailImages:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->index:I

    return v0
.end method

.method public getIsNew()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->isNew:I

    return v0
.end method

.method public getNeedPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->needPos:I

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getPreIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->preIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getShowPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->showPos:I

    return v0
.end method

.method public getSize()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->size:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->type:I

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->versionCode:Ljava/lang/String;

    return-object v0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->appName:Ljava/lang/String;

    return-void
.end method

.method public setBlockFr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->blockFr:Ljava/lang/String;

    return-void
.end method

.method public setBriefDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->briefDesc:Ljava/lang/String;

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->desc:Ljava/lang/String;

    return-void
.end method

.method public setDetailImages(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->detailImages:Ljava/lang/String;

    return-void
.end method

.method public setDownloadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->index:I

    return-void
.end method

.method public setIsNew(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->isNew:I

    return-void
.end method

.method public setNeedPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->needPos:I

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setPreIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->preIconUrl:Ljava/lang/String;

    return-void
.end method

.method public setShowPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->showPos:I

    return-void
.end method

.method public setSize(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->size:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->type:I

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->version:Ljava/lang/String;

    return-void
.end method

.method public setVersionCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel$VirtualAppInfo;->versionCode:Ljava/lang/String;

    return-void
.end method
