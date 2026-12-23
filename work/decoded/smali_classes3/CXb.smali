.class public LCXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDXb;->onSuccess(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LDXb;


# direct methods
.method public constructor <init>(LDXb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCXb;->this$1:LDXb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf2de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa976

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCXb;->this$1:LDXb;

    iget-object v1, v1, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LCXb;->this$1:LDXb;

    iget-object v2, v2, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;->items:[Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2
    iget-object v1, p0, LCXb;->this$1:LDXb;

    iget-object v1, v1, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    iget-object v1, p0, LCXb;->this$1:LDXb;

    iget-object v1, v1, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;Z)Z

    .line 4
    iget-object v1, p0, LCXb;->this$1:LDXb;

    iget-object v1, v1, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
