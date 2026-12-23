.class public Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel$PkgItem;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel$PkgItem;",
            ">;"
        }
    .end annotation
.end field

.field public etag:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel$PkgItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel;->data:Ljava/util/List;

    return-object v0
.end method

.method public getEtag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel;->etag:I

    return v0
.end method
