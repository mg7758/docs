.class public Lcom/sogou/expressionplugin/bean/BannerBean$AdvertisementInfo;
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
    name = "AdvertisementInfo"
.end annotation


# instance fields
.field public ad_source:Ljava/lang/String;

.field public ad_type:I

.field public click_urls:[Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public intent:Lcom/sogou/expressionplugin/bean/BannerBean$ClickIntent;

.field public package_name:Ljava/lang/String;

.field public pic_url:Ljava/lang/String;

.field public pos_id:Ljava/lang/String;

.field public position_id:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public trace_urls:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
