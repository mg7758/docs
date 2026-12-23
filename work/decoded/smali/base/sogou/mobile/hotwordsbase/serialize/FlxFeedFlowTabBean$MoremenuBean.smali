.class public Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MoremenuBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean$TriggerBean;
    }
.end annotation


# instance fields
.field public icon_url:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public trigger:Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean$TriggerBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIcon_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean;->icon_url:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getTrigger()Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean$TriggerBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean;->trigger:Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean$TriggerBean;

    return-object v0
.end method

.method public setIcon_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean;->icon_url:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setTrigger(Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean$TriggerBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean;->trigger:Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean$TriggerBean;

    return-void
.end method
