.class public LYVb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LvYb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = L_Vb;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:L_Vb;


# direct methods
.method public constructor <init>(L_Vb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYVb;->this$1:L_Vb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public error()V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 9

    const v0, 0xf15e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa846

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LYVb;->this$1:L_Vb;

    iget-object v2, v2, L_Vb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;Z)Z

    .line 2
    iget-object v1, p0, LYVb;->this$1:L_Vb;

    iget-object v1, v1, L_Vb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->q(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

    move-result-object v1

    iget-object v2, p0, LYVb;->this$1:L_Vb;

    iget v2, v2, L_Vb;->kwg:I

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 3
    iget-object v1, p0, LYVb;->this$1:L_Vb;

    iget-object v2, v1, L_Vb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    iget v1, v1, L_Vb;->kwg:I

    const/4 v3, 0x2

    invoke-static {v2, v1, v3}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public play()V
    .locals 9

    const v0, 0xf15d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa845

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LYVb;->this$1:L_Vb;

    iget-object v2, v2, L_Vb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;Z)Z

    .line 2
    iget-object v2, p0, LYVb;->this$1:L_Vb;

    iget-object v2, v2, L_Vb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->q(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

    move-result-object v2

    iget-object v3, p0, LYVb;->this$1:L_Vb;

    iget-object v3, v3, L_Vb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->o(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 3
    iget-object v2, p0, LYVb;->this$1:L_Vb;

    iget-object v3, v2, L_Vb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    iget v2, v2, L_Vb;->kwg:I

    invoke-static {v3, v2, v1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;II)V

    .line 4
    iget-object v1, p0, LYVb;->this$1:L_Vb;

    iget-object v1, v1, L_Vb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->g(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Ljava/util/Timer;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, LYVb;->this$1:L_Vb;

    iget-object v1, v1, L_Vb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    new-instance v2, Ljava/util/Timer;

    const-string v3, "playing music in my-collection page"

    invoke-direct {v2, v3}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;Ljava/util/Timer;)Ljava/util/Timer;

    .line 6
    iget-object v1, p0, LYVb;->this$1:L_Vb;

    iget-object v1, v1, L_Vb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->g(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Ljava/util/Timer;

    move-result-object v2

    iget-object v1, p0, LYVb;->this$1:L_Vb;

    iget-object v1, v1, L_Vb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->h(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Ljava/util/TimerTask;

    move-result-object v3

    const-wide/16 v4, 0x3e8

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
