.class public Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean;,
        Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;
    }
.end annotation


# instance fields
.field public moremenu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean;",
            ">;"
        }
    .end annotation
.end field

.field public navigation:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;",
            ">;"
        }
    .end annotation
.end field

.field public suggnum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMoremenu()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean;->moremenu:Ljava/util/List;

    return-object v0
.end method

.method public getNavigation()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean;->navigation:Ljava/util/List;

    return-object v0
.end method

.method public getSuggnum()I
    .locals 1

    .line 1
    iget v0, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean;->suggnum:I

    return v0
.end method

.method public setMoremenu(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$MoremenuBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean;->moremenu:Ljava/util/List;

    return-void
.end method

.method public setNavigation(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean;->navigation:Ljava/util/List;

    return-void
.end method

.method public setSuggnum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean;->suggnum:I

    return-void
.end method
