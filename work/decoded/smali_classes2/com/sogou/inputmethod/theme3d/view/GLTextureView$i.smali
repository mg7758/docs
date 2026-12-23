.class public Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/theme3d/view/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GLThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ayi:Z

.field public Byi:Z

.field public Cyi:Z

.field public Dyi:Z

.field public Eyi:Z

.field public Fyi:I

.field public Gyi:Z

.field public Hyi:Z

.field public Iyi:Z

.field public Jyi:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;

.field public UWd:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sogou/inputmethod/theme3d/view/GLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field public eventQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public height:I

.field public hrc:Z

.field public width:I

.field public wyi:Z

.field public xyi:Z

.field public yyi:Z

.field public zyi:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sogou/inputmethod/theme3d/view/GLTextureView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/16 v0, 0x75f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->eventQueue:Ljava/util/ArrayList;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Iyi:Z

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->width:I

    .line 5
    iput v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->height:I

    .line 6
    iput-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Gyi:Z

    .line 7
    iput v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Fyi:I

    .line 8
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->UWd:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->xyi:Z

    return p1
.end method


# virtual methods
.method public Ktc()Z
    .locals 9

    const/16 v0, 0x75f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Cyi:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Dyi:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Mtc()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Ltc()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v8, p0

    const/16 v9, 0x75f5

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x38bd

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;

    iget-object v2, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->UWd:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Jyi:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;

    .line 2
    iput-boolean v0, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Cyi:Z

    .line 3
    iput-boolean v0, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Dyi:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 4
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v16

    monitor-enter v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 5
    :goto_1
    :try_start_1
    iget-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->wyi:Z

    if-eqz v1, :cond_1

    .line 6
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 7
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    monitor-enter v1

    .line 8
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Qtc()V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Ptc()V

    .line 10
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v0

    .line 12
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 13
    :cond_1
    :try_start_4
    iget-object v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->eventQueue:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    iget-object v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->eventQueue:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    move-object v15, v1

    goto/16 :goto_7

    .line 15
    :cond_2
    iget-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->hrc:Z

    iget-boolean v9, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->yyi:Z

    if-eq v1, v9, :cond_3

    .line 16
    iget-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->yyi:Z

    .line 17
    iget-boolean v9, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->yyi:Z

    iput-boolean v9, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->hrc:Z

    .line 18
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->notifyAll()V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 19
    :goto_2
    iget-boolean v9, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Eyi:Z

    if-eqz v9, :cond_4

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Qtc()V

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Ptc()V

    .line 22
    iput-boolean v0, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Eyi:Z

    const/4 v4, 0x1

    :cond_4
    if-eqz v2, :cond_5

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Qtc()V

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Ptc()V

    const/4 v2, 0x0

    :cond_5
    if-eqz v1, :cond_6

    .line 25
    iget-boolean v9, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Dyi:Z

    if-eqz v9, :cond_6

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Qtc()V

    :cond_6
    if-eqz v1, :cond_9

    .line 27
    iget-boolean v9, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Cyi:Z

    if-eqz v9, :cond_9

    .line 28
    iget-object v9, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->UWd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    if-nez v9, :cond_7

    const/4 v9, 0x0

    goto :goto_3

    .line 29
    :cond_7
    invoke-static {v9}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->a(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Z

    move-result v9

    :goto_3
    if-eqz v9, :cond_8

    .line 30
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->w_a()Z

    move-result v9

    if-eqz v9, :cond_9

    .line 31
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Ptc()V

    :cond_9
    if-eqz v1, :cond_a

    .line 32
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->x_a()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 33
    iget-object v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Jyi:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->finish()V

    .line 34
    :cond_a
    iget-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->zyi:Z

    if-nez v1, :cond_c

    iget-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Byi:Z

    if-nez v1, :cond_c

    .line 35
    iget-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Dyi:Z

    if-eqz v1, :cond_b

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Qtc()V

    const/4 v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v1, 0x1

    .line 37
    :goto_4
    iput-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Byi:Z

    .line 38
    iput-boolean v0, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Ayi:Z

    .line 39
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 40
    :cond_c
    iget-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->zyi:Z

    if-eqz v1, :cond_d

    iget-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Byi:Z

    if-eqz v1, :cond_d

    .line 41
    iput-boolean v0, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Byi:Z

    .line 42
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_d
    if-eqz v3, :cond_e

    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Hyi:Z

    .line 44
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const/4 v3, 0x0

    const/4 v14, 0x0

    .line 45
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Mtc()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 46
    iget-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Cyi:Z

    if-nez v1, :cond_10

    if-eqz v4, :cond_f

    const/4 v4, 0x0

    goto :goto_5

    .line 47
    :cond_f
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->c(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v1, :cond_10

    .line 48
    :try_start_5
    iget-object v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Jyi:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->start()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v1, 0x1

    .line 49
    :try_start_6
    iput-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Cyi:Z

    .line 50
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const/4 v10, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    .line 51
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->a(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;)V

    const/16 v1, 0x75f5

    .line 52
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 53
    :cond_10
    :goto_5
    iget-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Cyi:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Dyi:Z

    if-nez v1, :cond_11

    const/4 v1, 0x1

    .line 54
    iput-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Dyi:Z

    const/4 v9, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    goto :goto_6

    :cond_11
    move v9, v11

    .line 55
    :goto_6
    iget-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Dyi:Z

    if-eqz v1, :cond_1f

    .line 56
    iget-boolean v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Iyi:Z

    if-eqz v1, :cond_12

    .line 57
    iget v6, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->width:I

    .line 58
    iget v7, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->height:I

    .line 59
    iput-boolean v0, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Iyi:Z

    const/4 v9, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    .line 60
    :cond_12
    iput-boolean v0, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Gyi:Z

    .line 61
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    move v11, v9

    .line 62
    :goto_7
    monitor-exit v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v15, :cond_13

    .line 63
    :try_start_7
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    const/16 v9, 0x75f5

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_13
    if-eqz v11, :cond_15

    .line 64
    iget-object v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Jyi:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->s_a()Z

    move-result v1

    if-nez v1, :cond_14

    .line 65
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v9, 0x1

    .line 66
    :try_start_8
    iput-boolean v9, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Ayi:Z

    .line 67
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->notifyAll()V

    .line 68
    monitor-exit v1

    const/16 v9, 0x75f5

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/16 v1, 0x75f5

    :try_start_9
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :cond_14
    const/4 v11, 0x0

    :cond_15
    if-eqz v12, :cond_16

    .line 69
    iget-object v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Jyi:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->r_a()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v1

    check-cast v1, Ljavax/microedition/khronos/opengles/GL10;

    .line 70
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    move-object v5, v1

    const/4 v12, 0x0

    :cond_16
    if-eqz v10, :cond_18

    .line 71
    iget-object v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->UWd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    if-eqz v1, :cond_17

    .line 72
    invoke-static {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->b(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;

    move-result-object v1

    iget-object v9, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Jyi:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;

    iget-object v9, v9, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->YWd:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v1, v5, v9}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_17
    const/4 v10, 0x0

    :cond_18
    if-eqz v13, :cond_1a

    .line 73
    iget-object v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->UWd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    if-eqz v1, :cond_19

    .line 74
    invoke-static {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->b(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;

    move-result-object v1

    invoke-interface {v1, v5, v6, v7}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_19
    const/4 v13, 0x0

    .line 75
    :cond_1a
    iget-object v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->UWd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    if-eqz v1, :cond_1b

    .line 76
    invoke-static {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->b(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 77
    :cond_1b
    iget-object v1, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Jyi:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->swap()I

    move-result v1

    const/16 v9, 0x3000

    if-eq v1, v9, :cond_1d

    const/16 v9, 0x300e

    if-eq v1, v9, :cond_1c

    const-string v9, "GLThread"

    const-string v0, "eglSwapBuffers"

    .line 78
    invoke-static {v9, v0, v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v0, 0x1

    .line 80
    :try_start_a
    iput-boolean v0, v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Ayi:Z

    .line 81
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->notifyAll()V

    .line 82
    monitor-exit v1

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/16 v1, 0x75f5

    :try_start_b
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_1c
    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_8

    :cond_1d
    const/4 v0, 0x1

    :goto_8
    if-eqz v14, :cond_1e

    const/4 v3, 0x1

    :cond_1e
    const/4 v0, 0x0

    const/16 v9, 0x75f5

    goto/16 :goto_0

    :cond_1f
    move v11, v9

    .line 83
    :cond_20
    :try_start_c
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    const/4 v0, 0x0

    const/16 v9, 0x75f5

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    .line 84
    monitor-exit v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const/16 v1, 0x75f5

    :try_start_d
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    .line 85
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    monitor-enter v1

    .line 86
    :try_start_e
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Qtc()V

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Ptc()V

    .line 88
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    const/16 v2, 0x75f5

    .line 89
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catchall_5
    move-exception v0

    const/16 v2, 0x75f5

    .line 90
    :goto_9
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_9
.end method

.method public final Mtc()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->hrc:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->zyi:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Ayi:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->width:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->height:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Gyi:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Fyi:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public Ntc()V
    .locals 9

    const/16 v0, 0x75ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    monitor-enter v1

    const/4 v2, 0x1

    .line 2
    :try_start_0
    iput-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->wyi:Z

    .line 3
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 4
    :goto_0
    iget-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->xyi:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 5
    :try_start_1
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 9
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method

.method public Otc()V
    .locals 9

    const/16 v0, 0x7600

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Eyi:Z

    .line 2
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ptc()V
    .locals 9

    const/16 v0, 0x75f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Cyi:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Jyi:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->finish()V

    .line 3
    iput-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Cyi:Z

    .line 4
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->a(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qtc()V
    .locals 9

    const/16 v0, 0x75f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Dyi:Z

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Dyi:Z

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Jyi:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->t_a()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rtc()V
    .locals 9

    const/16 v0, 0x75fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v2

    monitor-enter v2

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->zyi:Z

    .line 3
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    :goto_0
    iget-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Byi:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->xyi:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 5
    :try_start_1
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public getRenderMode()I
    .locals 9

    const/16 v0, 0x75f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    monitor-enter v1

    .line 2
    :try_start_0
    iget v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Fyi:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :catchall_0
    move-exception v2

    .line 3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public im()V
    .locals 9

    const/16 v0, 0x75fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    monitor-enter v1

    const/4 v2, 0x1

    .line 2
    :try_start_0
    iput-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->zyi:Z

    .line 3
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 4
    :goto_0
    iget-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Byi:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->xyi:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 5
    :try_start_1
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 9
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x75fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    monitor-enter v1

    const/4 v2, 0x1

    .line 2
    :try_start_0
    iput-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->yyi:Z

    .line 3
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 4
    :goto_0
    iget-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->xyi:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->hrc:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 5
    :try_start_1
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 9
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x75fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v2

    monitor-enter v2

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->yyi:Z

    const/4 v3, 0x1

    .line 3
    iput-boolean v3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Gyi:Z

    .line 4
    iput-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Hyi:Z

    .line 5
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 6
    :goto_0
    iget-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->xyi:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->hrc:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Hyi:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 7
    :try_start_1
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 9
    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 11
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 9

    const/16 v0, 0x7601

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Runnable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->eventQueue:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "r must not be null"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public requestRender()V
    .locals 9

    const/16 v0, 0x75f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    monitor-enter v1

    const/4 v2, 0x1

    .line 2
    :try_start_0
    iput-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Gyi:Z

    .line 3
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public run()V
    .locals 9

    const/16 v0, 0x75f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GLThread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Ltc()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :catch_0
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->b(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->b(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRenderMode(I)V
    .locals 10

    const/16 v0, 0x75f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x38bf

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ltz p1, :cond_1

    if-gt p1, v1, :cond_1

    .line 1
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    monitor-enter v1

    .line 2
    :try_start_0
    iput p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Fyi:I

    .line 3
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "renderMode"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public yf(II)V
    .locals 11

    const/16 v0, 0x75fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object v1

    monitor-enter v1

    .line 2
    :try_start_0
    iput p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->width:I

    .line 3
    iput p2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->height:I

    .line 4
    iput-boolean v10, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Iyi:Z

    .line 5
    iput-boolean v10, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Gyi:Z

    .line 6
    iput-boolean v9, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Hyi:Z

    .line 7
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 8
    :goto_0
    iget-boolean p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->xyi:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->hrc:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Hyi:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Ktc()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 9
    :try_start_1
    invoke-static {}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 10
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 11
    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 13
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method
