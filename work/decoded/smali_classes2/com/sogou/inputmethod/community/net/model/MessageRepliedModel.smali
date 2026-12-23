.class public Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Reply;,
        Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Item;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public hasNext:Z

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Item;",
            ">;"
        }
    .end annotation
.end field

.field public nextReplyID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel;->nextReplyID:J

    return-void
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Item;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel;->list:Ljava/util/List;

    return-object v0
.end method

.method public getNextReplyID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel;->nextReplyID:J

    return-wide v0
.end method

.method public isHasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel;->hasNext:Z

    return v0
.end method
