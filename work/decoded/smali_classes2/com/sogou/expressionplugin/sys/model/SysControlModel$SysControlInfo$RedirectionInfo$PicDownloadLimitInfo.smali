.class public Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PicDownloadLimitInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public text:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;->url:Ljava/lang/String;

    return-object v0
.end method
