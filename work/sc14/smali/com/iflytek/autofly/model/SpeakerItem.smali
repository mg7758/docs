.class public Lcom/iflytek/autofly/model/SpeakerItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private index:I

.field private speakerName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .prologue
    .line 8
    iget v0, p0, Lcom/iflytek/autofly/model/SpeakerItem;->index:I

    return v0
.end method

.method public getSpeakerName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 16
    iget-object v0, p0, Lcom/iflytek/autofly/model/SpeakerItem;->speakerName:Ljava/lang/String;

    return-object v0
.end method

.method public setIndex(I)V
    .locals 0

    .prologue
    .line 12
    iput p1, p0, Lcom/iflytek/autofly/model/SpeakerItem;->index:I

    .line 13
    return-void
.end method

.method public setSpeakerName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 20
    iput-object p1, p0, Lcom/iflytek/autofly/model/SpeakerItem;->speakerName:Ljava/lang/String;

    .line 21
    return-void
.end method
