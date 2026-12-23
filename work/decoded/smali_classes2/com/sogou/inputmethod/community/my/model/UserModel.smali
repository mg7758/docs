.class public Lcom/sogou/inputmethod/community/my/model/UserModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public beLikedCount:I

.field public publishedCommentCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBeLikeCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/my/model/UserModel;->beLikedCount:I

    return v0
.end method

.method public getPublishedCommentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/my/model/UserModel;->publishedCommentCount:I

    return v0
.end method

.method public setBeLikeCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/my/model/UserModel;->beLikedCount:I

    return-void
.end method

.method public setPublishedCommentCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/my/model/UserModel;->publishedCommentCount:I

    return-void
.end method
