.class public Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public code:I

.field public data:Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;->code:I

    return v0
.end method

.method public getData()Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;->data:Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;->code:I

    return-void
.end method

.method public setData(Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;->data:Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

    return-void
.end method
