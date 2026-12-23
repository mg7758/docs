.class public LpLa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKL$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKL$b<",
        "Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LpLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    iput-object p2, p0, LpLa;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LpLa;Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;)V
    .locals 1

    const v0, 0x9e9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LpLa;->b(Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;)V
    .locals 9

    const v0, 0x9e99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LpLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bf5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "bubbleId"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getBubble_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, LpLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    invoke-static {v1}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->a(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "cateId"

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LpLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    invoke-static {v3}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->a(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;->getCate_id()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    iget-object v1, p0, LpLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    invoke-static {v1}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->d(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const-string v2, "event_bubble_keyboard_item_click"

    invoke-virtual {v1, v2, p1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 8
    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->isNeedShare()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getShare_h5()Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;

    move-result-object p1

    .line 10
    iget-object v1, p0, LpLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;->getH5_title()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;->getH5_text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;->getH5_url()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;->getH5_pic()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getBubble_id()Ljava/lang/String;

    move-result-object v7

    new-instance v8, LoLa;

    invoke-direct {v8, p0, p2}, LoLa;-><init>(LpLa;Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;)V

    invoke-static/range {v2 .. v8}, LkLa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyla;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    invoke-virtual {p0, p2}, LpLa;->b(Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    const v0, 0x9e9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    check-cast p2, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {p0, p1, p2}, LpLa;->a(Landroid/view/View;Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;)V
    .locals 10

    const v0, 0x9e9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LpLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bf6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LVKa;->getInstance()LVKa;

    move-result-object v2

    invoke-virtual {v2, p1}, LVKa;->a(Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;)V

    .line 2
    sput-boolean v1, LHKa;->gWe:Z

    .line 3
    sput-boolean v9, LHKa;->hWe:Z

    .line 4
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, LHKa;->vg(Landroid/content/Context;)LHKa;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, LHKa;->lc(ZZ)V

    .line 5
    invoke-static {}, LkLa;->avb()Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
