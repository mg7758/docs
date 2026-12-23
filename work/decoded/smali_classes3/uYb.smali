.class public LuYb;
.super LpYb$b;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvYb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;LvYb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Gzg:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

.field public final synthetic this$0:LvYb;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(LvYb;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LuYb;->this$0:LvYb;

    iput-object p2, p0, LuYb;->Gzg:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iput-object p3, p0, LuYb;->val$context:Landroid/content/Context;

    invoke-direct {p0}, LpYb$b;-><init>()V

    return-void
.end method


# virtual methods
.method public fail()V
    .locals 9

    const v0, 0xf3c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LuYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LpYb$b;->fail()V

    .line 2
    iget-object v1, p0, LuYb;->this$0:LvYb;

    invoke-static {v1}, LvYb;->f(LvYb;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LtYb;

    invoke-direct {v2, p0}, LtYb;-><init>(LuYb;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x99c

    .line 3
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public success()V
    .locals 9

    const v0, 0xf3c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LuYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LpYb$b;->success()V

    .line 2
    iget-object v1, p0, LuYb;->this$0:LvYb;

    iget-object v2, p0, LuYb;->Gzg:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {v1, v2}, LvYb;->a(LvYb;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    const/16 v1, 0x99b

    .line 3
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
