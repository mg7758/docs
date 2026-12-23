.class public Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;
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
    name = "CardVote"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;",
            ">;"
        }
    .end annotation
.end field

.field public votedOptionID:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;->options:Ljava/util/List;

    return-object v0
.end method

.method public getVotedOptionID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;->votedOptionID:J

    return-wide v0
.end method

.method public setOptions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;->options:Ljava/util/List;

    return-void
.end method

.method public setVotedOptionID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;->votedOptionID:J

    return-void
.end method
