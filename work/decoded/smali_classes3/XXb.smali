.class public LXXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, LXXb;->this$0:LeYb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 9

    const v0, 0xf35c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/media/MediaPlayer;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa9db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LXXb;->this$0:LeYb;

    invoke-static {p1}, LeYb;->b(LeYb;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1}, LpYb;->gUb()I

    move-result p1

    .line 4
    iget-object v2, p0, LXXb;->this$0:LeYb;

    invoke-static {v2}, LeYb;->j(LeYb;)I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    iget-object v2, p0, LXXb;->this$0:LeYb;

    invoke-static {v2}, LeYb;->j(LeYb;)I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    :cond_2
    if-lez p1, :cond_3

    .line 5
    iget-object v2, p0, LXXb;->this$0:LeYb;

    invoke-static {v2}, LeYb;->b(LeYb;)Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 6
    iget-object p1, p0, LXXb;->this$0:LeYb;

    invoke-static {p1}, LeYb;->k(LeYb;)V

    .line 7
    :cond_3
    iget-object p1, p0, LXXb;->this$0:LeYb;

    invoke-static {p1}, LeYb;->b(LeYb;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 8
    iget-object p1, p0, LXXb;->this$0:LeYb;

    invoke-static {p1, v1}, LeYb;->a(LeYb;I)I

    .line 9
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v1, p0, LXXb;->this$0:LeYb;

    invoke-static {v1}, LeYb;->l(LeYb;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LpYb;->sz(Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->m(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 11
    iget-object p1, p0, LXXb;->this$0:LeYb;

    invoke-static {p1}, LeYb;->l(LeYb;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LeYb;->a(LeYb;Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
