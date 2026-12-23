.class public Lcom/sogou/androidtool/model/RecommendEntity;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/model/RecommendEntity$Tags;,
        Lcom/sogou/androidtool/model/RecommendEntity$HorListItem;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public horlist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RecommendEntity$HorListItem;",
            ">;"
        }
    .end annotation
.end field

.field public recommend_app:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/BaseItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public recommend_card:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HugeItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public recommend_egg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/EggsItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public recommend_model:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/TitleItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public recommend_tag:Lcom/sogou/androidtool/model/RecommendEntity$Tags;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRecommend_app()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/BaseItemBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/RecommendEntity;->recommend_app:Ljava/util/List;

    return-object v0
.end method

.method public getRecommend_card()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HugeItemBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/RecommendEntity;->recommend_card:Ljava/util/List;

    return-object v0
.end method

.method public getRecommend_egg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/EggsItemBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/RecommendEntity;->recommend_egg:Ljava/util/List;

    return-object v0
.end method

.method public getRecommend_model()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/TitleItemBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/RecommendEntity;->recommend_model:Ljava/util/List;

    return-object v0
.end method

.method public getRecommend_tag()Lcom/sogou/androidtool/model/RecommendEntity$Tags;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/RecommendEntity;->recommend_tag:Lcom/sogou/androidtool/model/RecommendEntity$Tags;

    return-object v0
.end method

.method public setRecommend_app(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/BaseItemBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/RecommendEntity;->recommend_app:Ljava/util/List;

    return-void
.end method

.method public setRecommend_card(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HugeItemBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/RecommendEntity;->recommend_card:Ljava/util/List;

    return-void
.end method

.method public setRecommend_egg(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/EggsItemBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/RecommendEntity;->recommend_egg:Ljava/util/List;

    return-void
.end method

.method public setRecommend_model(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/TitleItemBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/RecommendEntity;->recommend_model:Ljava/util/List;

    return-void
.end method

.method public setRecommend_tag(Lcom/sogou/androidtool/model/RecommendEntity$Tags;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/RecommendEntity;->recommend_tag:Lcom/sogou/androidtool/model/RecommendEntity$Tags;

    return-void
.end method
