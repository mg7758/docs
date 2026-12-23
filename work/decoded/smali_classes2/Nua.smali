.class public LNua;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRua;->a(Ljava/lang/String;LRua$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRua;

.field public final synthetic val$callback:LRua$a;

.field public final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(LRua;Ljava/lang/String;LRua$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNua;->this$0:LRua;

    iput-object p2, p0, LNua;->val$path:Ljava/lang/String;

    iput-object p3, p0, LNua;->val$callback:LRua$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x85dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNua;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNua;->val$path:Ljava/lang/String;

    invoke-static {v1}, Lcom/qihoo360/replugin/RePlugin;->install(Ljava/lang/String;)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v2, p0, LNua;->this$0:LRua;

    invoke-static {v2}, LRua;->a(LRua;)Lyua;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, LNua;->this$0:LRua;

    invoke-static {v2}, LRua;->b(LRua;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, LNua;->this$0:LRua;

    invoke-static {v2}, LRua;->c(LRua;)V

    .line 4
    iget-object v2, p0, LNua;->this$0:LRua;

    invoke-virtual {v1}, Lcom/qihoo360/replugin/model/PluginInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LRua;->preload(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v1, p0, LNua;->val$callback:LRua$a;

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1}, LRua$a;->Ki()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
