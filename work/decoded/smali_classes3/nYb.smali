.class public LnYb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpYb;->f(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Gzg:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

.field public final synthetic this$0:LpYb;


# direct methods
.method public constructor <init>(LpYb;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnYb;->this$0:LpYb;

    iput-object p2, p0, LnYb;->Gzg:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf3ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnYb;->Gzg:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 3
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, LnYb;->this$0:LpYb;

    invoke-static {v4}, LpYb;->b(LpYb;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
