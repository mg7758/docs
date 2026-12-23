.class public Lch;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->oc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Suc:Ljava/lang/String;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    iput-object p2, p0, Lch;->Suc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x767

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lch;->Suc:Ljava/lang/String;

    const-class v2, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;

    .line 2
    invoke-static {v1, v2}, LOcb;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;

    .line 3
    iget-object v2, p0, Lch;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v2, v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
