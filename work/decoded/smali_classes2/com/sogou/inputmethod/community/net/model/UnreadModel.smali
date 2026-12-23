.class public Lcom/sogou/inputmethod/community/net/model/UnreadModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public beLiked:I

.field public beReplied:I

.field public total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBeLiked()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/net/model/UnreadModel;->beLiked:I

    return v0
.end method

.method public getBeReplied()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/net/model/UnreadModel;->beReplied:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/net/model/UnreadModel;->total:I

    return v0
.end method
