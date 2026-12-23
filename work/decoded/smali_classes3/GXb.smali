.class public LGXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->a(Z[Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic keh:Z

.field public final synthetic leh:[Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;Z[Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    iput-boolean p2, p0, LGXb;->keh:Z

    iput-object p3, p0, LGXb;->leh:[Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf302

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa990

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LGXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->g(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-boolean v1, p0, LGXb;->keh:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LGXb;->leh:[Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LGXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->g(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, LGXb;->leh:[Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareTitle;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_1
    iget-object v1, p0, LGXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->h(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)V

    .line 5
    iget-object v1, p0, LGXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LGXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;->ha()V

    .line 7
    :cond_2
    iget-object v1, p0, LGXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->i(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)V

    .line 8
    iget-object v1, p0, LGXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->j(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)V

    .line 9
    iget-object v1, p0, LGXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->c(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
