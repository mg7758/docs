.class public LPDb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVDb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LVDb;


# direct methods
.method public constructor <init>(LVDb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPDb;->this$0:LVDb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd758

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ede

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPDb;->this$0:LVDb;

    invoke-static {v1}, LVDb;->f(LVDb;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, LPDb;->this$0:LVDb;

    invoke-static {v1}, LVDb;->b(LVDb;)Landroid/media/MediaPlayer;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LPDb;->this$0:LVDb;

    invoke-static {v1}, LVDb;->b(LVDb;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    .line 3
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v1

    iget-object v2, p0, LPDb;->this$0:LVDb;

    invoke-static {v2}, LVDb;->b(LVDb;)Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    invoke-virtual {v1, v2}, LYDb;->_x(I)V

    .line 4
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v1

    iget-object v2, p0, LPDb;->this$0:LVDb;

    invoke-static {v2}, LVDb;->h(LVDb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LYDb;->sz(Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->k(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 5
    iget-object v1, p0, LPDb;->this$0:LVDb;

    invoke-static {v1}, LVDb;->j(LVDb;)V

    .line 6
    iget-object v1, p0, LPDb;->this$0:LVDb;

    const/4 v2, 0x3

    invoke-static {v1, v2}, LVDb;->a(LVDb;I)I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
