.class public Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean$TriggerBean;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TriggerBean"
.end annotation


# instance fields
.field public action:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean$TriggerBean;->action:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean$TriggerBean;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean$TriggerBean;->action:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean$TriggerBean;->url:Ljava/lang/String;

    return-void
.end method
