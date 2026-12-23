.class public Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PicDownloadLimitInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public inc:I

.field public max:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$400(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;->max:I

    return p0
.end method

.method public static synthetic access$500(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;->inc:I

    return p0
.end method
