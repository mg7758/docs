.class public Lcom/sogou/speech/entity/ShortAsrCandidates$CandidatesArray;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/entity/ShortAsrCandidates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CandidatesArray"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bg:Ljava/lang/String;

.field public ed:Ljava/lang/String;

.field public str:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/ShortAsrCandidates$CandidatesArray;->bg:Ljava/lang/String;

    return-object v0
.end method

.method public getEd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/ShortAsrCandidates$CandidatesArray;->ed:Ljava/lang/String;

    return-object v0
.end method

.method public getStr()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/ShortAsrCandidates$CandidatesArray;->str:Lorg/json/JSONArray;

    return-object v0
.end method

.method public setBg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/ShortAsrCandidates$CandidatesArray;->bg:Ljava/lang/String;

    return-void
.end method

.method public setEd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/ShortAsrCandidates$CandidatesArray;->ed:Ljava/lang/String;

    return-void
.end method

.method public setStr(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/ShortAsrCandidates$CandidatesArray;->str:Lorg/json/JSONArray;

    return-void
.end method
