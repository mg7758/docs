.class public Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/card/model/CardModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardContentData"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public audio:Lcom/sogou/inputmethod/community/card/model/CardModel$CardAudio;

.field public image:Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

.field public text:Ljava/lang/String;

.field public vote:Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAudio()Lcom/sogou/inputmethod/community/card/model/CardModel$CardAudio;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->audio:Lcom/sogou/inputmethod/community/card/model/CardModel$CardAudio;

    return-object v0
.end method

.method public getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->image:Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getVote()Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->vote:Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;

    return-object v0
.end method

.method public setAudio(Lcom/sogou/inputmethod/community/card/model/CardModel$CardAudio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->audio:Lcom/sogou/inputmethod/community/card/model/CardModel$CardAudio;

    return-void
.end method

.method public setImage(Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->image:Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->text:Ljava/lang/String;

    return-void
.end method

.method public setVote(Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->vote:Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;

    return-void
.end method
