.class public Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/sys/model/SysControlModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SysControlInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;,
        Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo;,
        Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$IsInfo;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public is:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$IsInfo;

.field public redirection:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo;

.field public variable:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$IsInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;->is:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$IsInfo;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;->variable:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;->redirection:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo;

    return-object p0
.end method
