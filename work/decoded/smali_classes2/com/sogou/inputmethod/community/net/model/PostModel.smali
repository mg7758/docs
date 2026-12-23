.class public Lcom/sogou/inputmethod/community/net/model/PostModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/community/net/model/PostModel$Image;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public image:Lcom/sogou/inputmethod/community/net/model/PostModel$Image;

.field public postID:I

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getImage()Lcom/sogou/inputmethod/community/net/model/PostModel$Image;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/PostModel;->image:Lcom/sogou/inputmethod/community/net/model/PostModel$Image;

    return-object v0
.end method

.method public getPostID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/net/model/PostModel;->postID:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/PostModel;->text:Ljava/lang/String;

    return-object v0
.end method
