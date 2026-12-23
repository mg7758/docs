.class public Lcom/sogou/theme/ThemeAdvertisementBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ad_type:Ljava/lang/String;

.field public advertisementBitmap:Landroid/graphics/Bitmap;

.field public app_addr:Ljava/lang/String;

.field public clickCoordinates:Ljava/lang/String;

.field public clickTrackUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public eventTracks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public feedback_info:Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;

.field public impTrackUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public operation_url:Ljava/lang/String;

.field public picurl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAd_type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->ad_type:Ljava/lang/String;

    return-object v0
.end method

.method public getAdvertisementBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->advertisementBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getApp_addr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->app_addr:Ljava/lang/String;

    return-object v0
.end method

.method public getClickCoordinates()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->clickCoordinates:Ljava/lang/String;

    return-object v0
.end method

.method public getClickTrackUrls()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->clickTrackUrls:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getEventTracks()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->eventTracks:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getFeedback_info()Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->feedback_info:Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;

    return-object v0
.end method

.method public getImpTrackUrls()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->impTrackUrls:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getOperation_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->operation_url:Ljava/lang/String;

    return-object v0
.end method

.method public getPicurl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->picurl:Ljava/lang/String;

    return-object v0
.end method

.method public setAd_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->ad_type:Ljava/lang/String;

    return-void
.end method

.method public setAdvertisementBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->advertisementBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setApp_addr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->app_addr:Ljava/lang/String;

    return-void
.end method

.method public setClickCoordinates(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->clickCoordinates:Ljava/lang/String;

    return-void
.end method

.method public setClickTrackUrls(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->clickTrackUrls:Ljava/util/ArrayList;

    return-void
.end method

.method public setEventTracks(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->eventTracks:Ljava/util/ArrayList;

    return-void
.end method

.method public setFeedback_info(Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->feedback_info:Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;

    return-void
.end method

.method public setImpTrackUrls(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->impTrackUrls:Ljava/util/ArrayList;

    return-void
.end method

.method public setOperation_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->operation_url:Ljava/lang/String;

    return-void
.end method

.method public setPicurl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean;->picurl:Ljava/lang/String;

    return-void
.end method
