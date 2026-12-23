.class public Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VariableInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public picDownloadLimit:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$300(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;->picDownloadLimit:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;

    return-object p0
.end method
