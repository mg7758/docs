.class public Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Link"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public highlight:Ljava/lang/String;

.field public imageUrl:Ljava/lang/String;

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
.method public getHighlight()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->highlight:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->sid:I

    return v0
.end method

.method public getStype()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->stype:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->text:Ljava/lang/String;

    return-object v0
.end method

.method public isTopic()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->stype:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
