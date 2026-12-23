.class public LaT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LmT;


# direct methods
.method public constructor <init>(LmT;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaT;->this$0:LmT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5cc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LaT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "ExpressionKeyboardEmoji"

    .line 1
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    const-string v3, "mGroupEmojiClickListener"

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v2, :cond_4

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    new-instance v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    invoke-direct {v3}, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;-><init>()V

    .line 6
    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    .line 7
    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiList:Ljava/util/HashMap;

    iput-object v4, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    .line 8
    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->commitSymbolExpression(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V

    .line 9
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x173

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 10
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x95d

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 11
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const-string v3, "group_emoji_user_count"

    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->originalGroupEmojiText:Ljava/lang/String;

    .line 12
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->originalGroupEmojiText:Ljava/lang/String;

    .line 13
    :goto_1
    invoke-virtual {v2, v3, p1, v1}, LXV;->sendPingbackC(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
