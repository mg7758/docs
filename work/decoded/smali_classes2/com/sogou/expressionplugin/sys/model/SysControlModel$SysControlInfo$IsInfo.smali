.class public Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$IsInfo;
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
    name = "IsInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public picDownloadLimit:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$IsInfo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$IsInfo;->picDownloadLimit:I

    return p0
.end method
