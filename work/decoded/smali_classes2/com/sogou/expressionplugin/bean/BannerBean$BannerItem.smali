.class public Lcom/sogou/expressionplugin/bean/BannerBean$BannerItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/bean/BannerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BannerItem"
.end annotation


# instance fields
.field public ad_info:Lcom/sogou/expressionplugin/bean/BannerBean$AdvertisementInfo;

.field public author_id:Ljava/lang/String;

.field public expr_id:Ljava/lang/String;

.field public expr_ids:Ljava/lang/String;

.field public link_url:Ljava/lang/String;

.field public pic_url:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
