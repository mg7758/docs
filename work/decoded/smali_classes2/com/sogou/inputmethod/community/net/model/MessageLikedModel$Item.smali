.class public Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/net/model/MessageLikedModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public comment:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

.field public likedAt:J

.field public liker:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

.field public post:Lcom/sogou/inputmethod/community/net/model/PostModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLiker()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->liker:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    return-object v0
.end method

.method public getPost()Lcom/sogou/inputmethod/community/net/model/PostModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->post:Lcom/sogou/inputmethod/community/net/model/PostModel;

    return-object v0
.end method

.method public getRootComment()Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->comment:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x705a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x340d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-wide v1, p0, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->likedAt:J

    invoke-static {v1, v2}, LTka;->Oa(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
