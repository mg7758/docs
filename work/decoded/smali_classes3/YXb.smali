.class public LYXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LeYb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LeYb;


# direct methods
.method public constructor <init>(LeYb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYXb;->this$0:LeYb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 10

    const v0, 0xf35d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/media/MediaPlayer;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa9dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1, v9}, LpYb;->_x(I)V

    .line 2
    iget-object p1, p0, LYXb;->this$0:LeYb;

    const-wide/16 v1, 0x1f4

    invoke-static {p1, v1, v2}, LeYb;->a(LeYb;J)V

    .line 3
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v1, p0, LYXb;->this$0:LeYb;

    invoke-static {v1}, LeYb;->l(LeYb;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LpYb;->sz(Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->k(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 5
    iget-object p1, p0, LYXb;->this$0:LeYb;

    invoke-static {p1}, LeYb;->l(LeYb;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LeYb;->b(LeYb;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1}, LpYb;->eec()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, LYXb;->this$0:LeYb;

    invoke-static {p1}, LeYb;->m(LeYb;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, LYXb;->this$0:LeYb;

    invoke-static {p1}, LeYb;->n(LeYb;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
