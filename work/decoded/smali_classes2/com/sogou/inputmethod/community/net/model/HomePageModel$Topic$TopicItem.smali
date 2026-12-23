.class public Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TopicItem"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public discussCount:I

.field public id:J

.field public imageUrl:Ljava/lang/String;

.field public sid:J

.field public stype:I

.field public text:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDiscussCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;->discussCount:I

    return v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;->id:J

    return-wide v0
.end method

.method public getSid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;->sid:J

    return-wide v0
.end method

.method public getStype()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;->stype:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;->version:I

    return v0
.end method

.method public getimageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method
