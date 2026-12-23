.class public Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/net/model/HomePageModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Banner"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public id:I

.field public imageUrl:Ljava/lang/String;

.field public link:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;",
            ">;"
        }
    .end annotation
.end field

.field public scanCount:J

.field public sid:I

.field public stype:I

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->id:I

    return v0
.end method

.method public getLink()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->link:Ljava/util/List;

    return-object v0
.end method

.method public getScanCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->scanCount:J

    return-wide v0
.end method

.method public getSid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->sid:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getimageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isTopic()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->stype:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
