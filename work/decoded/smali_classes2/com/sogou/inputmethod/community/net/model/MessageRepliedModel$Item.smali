.class public Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Item;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public post:Lcom/sogou/inputmethod/community/net/model/PostModel;

.field public reply:Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Reply;

.field public rootComment:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPost()Lcom/sogou/inputmethod/community/net/model/PostModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Item;->post:Lcom/sogou/inputmethod/community/net/model/PostModel;

    return-object v0
.end method

.method public getReply()Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Reply;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Item;->reply:Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Reply;

    return-object v0
.end method

.method public getRootComment()Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Item;->rootComment:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    return-object v0
.end method
