.class public Lcom/sogou/inputmethod/community/net/model/HomePageModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;,
        Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public banner:Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;

.field public nextHomepagePostID:J

.field public nextHomepageSpecialPostID:J

.field public preview:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel;",
            ">;"
        }
    .end annotation
.end field

.field public recommend:Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->nextHomepagePostID:J

    .line 3
    iput-wide v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->nextHomepageSpecialPostID:J

    return-void
.end method


# virtual methods
.method public getBanner()Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->banner:Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;

    return-object v0
.end method

.method public getNextHomepagePostID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->nextHomepagePostID:J

    return-wide v0
.end method

.method public getNextHomepageSpecialPostID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->nextHomepageSpecialPostID:J

    return-wide v0
.end method

.method public getPreview()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->preview:Ljava/util/List;

    return-object v0
.end method

.method public getRecommend()Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->recommend:Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;

    return-object v0
.end method
