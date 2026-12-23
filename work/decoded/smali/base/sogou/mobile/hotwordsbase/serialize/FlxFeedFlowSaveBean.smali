.class public Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowSaveBean;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public mKeyword:Ljava/lang/String;

.field public mNavigationBean:Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;

.field public mServerResponseBody:LKab;

.field public mTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getKeyword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowSaveBean;->mKeyword:Ljava/lang/String;

    return-object v0
.end method

.method public getNavigationBean()Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowSaveBean;->mNavigationBean:Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;

    return-object v0
.end method

.method public getServerResponseBody()LKab;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowSaveBean;->mServerResponseBody:LKab;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowSaveBean;->mTime:J

    return-wide v0
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowSaveBean;->mKeyword:Ljava/lang/String;

    return-void
.end method

.method public setNavigationBean(Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowSaveBean;->mNavigationBean:Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;

    return-void
.end method

.method public setServerResponseBody(LKab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowSaveBean;->mServerResponseBody:LKab;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowSaveBean;->mTime:J

    return-void
.end method
