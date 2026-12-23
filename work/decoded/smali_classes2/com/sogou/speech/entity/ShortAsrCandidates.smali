.class public Lcom/sogou/speech/entity/ShortAsrCandidates;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/speech/entity/ShortAsrCandidates$CandidatesArray;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public amount:I

.field public content:Ljava/lang/String;

.field public doutuData:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public status:I

.field public wbest_amount:I

.field public wbest_array:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAmount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->amount:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getDoutuData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->doutuData:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->status:I

    return v0
.end method

.method public getWbest_amount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->wbest_amount:I

    return v0
.end method

.method public getWbest_array()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->wbest_array:Lorg/json/JSONArray;

    return-object v0
.end method

.method public setAmount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->amount:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->content:Ljava/lang/String;

    return-void
.end method

.method public setDoutuData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->doutuData:Ljava/lang/String;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->message:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->status:I

    return-void
.end method

.method public setWbest_amount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->wbest_amount:I

    return-void
.end method

.method public setWbest_array(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/ShortAsrCandidates;->wbest_array:Lorg/json/JSONArray;

    return-void
.end method
