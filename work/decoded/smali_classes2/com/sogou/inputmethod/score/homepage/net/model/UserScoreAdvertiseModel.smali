.class public Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public data:Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;

.field public id:Ljava/lang/String;

.field public picurl:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->data:Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getPicurl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->picurl:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->type:I

    return v0
.end method

.method public setData(Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->data:Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setPicurl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->picurl:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->type:I

    return-void
.end method
