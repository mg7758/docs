.class public LyR;
.super Lvx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->setGroupEmoji(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvx<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic RMc:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic SMc:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

.field public final synthetic lvc:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyR;->this$0:Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;

    iput-object p2, p0, LyR;->lvc:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iput-object p3, p0, LyR;->RMc:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LyR;->SMc:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-direct {p0}, Lvx;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;LCx;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "LCx<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x5b3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LyR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/graphics/drawable/Drawable;

    aput-object p2, v7, v9

    const-class p2, LCx;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x21af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object p2, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->KKb:Ljava/util/Map;

    if-nez p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    .line 3
    invoke-static {p1, v9, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    sget-object p2, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->KKb:Ljava/util/Map;

    iget-object v1, p0, LyR;->lvc:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 5
    sget-object p2, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->KKb:Ljava/util/Map;

    iget-object v1, p0, LyR;->lvc:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_2
    iget-object p1, p0, LyR;->RMc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget-object p2, p0, LyR;->SMc:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget v1, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiCount:I

    if-ne p1, v1, :cond_3

    .line 7
    iget-object p1, p0, LyR;->this$0:Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;

    invoke-static {p1, p2}, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->a(Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;LCx;)V
    .locals 1

    const/16 v0, 0x5b3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, LyR;->a(Landroid/graphics/drawable/Drawable;LCx;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
