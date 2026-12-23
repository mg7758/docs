.class public Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RedirectionInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public picDownloadLimit:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$700(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo;->picDownloadLimit:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;

    return-object p0
.end method
