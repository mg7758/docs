.class public LGFa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/handwriting/HandWriteView;->zH()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/handwriting/HandWriteView;


# direct methods
.method public constructor <init>(Lcom/sohu/handwriting/HandWriteView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x98cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :goto_0
    iget-object v2, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v2}, Lcom/sohu/handwriting/HandWriteView;->b(Lcom/sohu/handwriting/HandWriteView;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2
    :try_start_0
    iget-object v2, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v2}, Lcom/sohu/handwriting/HandWriteView;->c(Lcom/sohu/handwriting/HandWriteView;)Landroid/graphics/Canvas;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v2, v1}, Lcom/sohu/handwriting/HandWriteView;->a(Lcom/sohu/handwriting/HandWriteView;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :try_start_1
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    iget-object v3, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v3, v2}, Lcom/sohu/handwriting/HandWriteView;->a(Lcom/sohu/handwriting/HandWriteView;Landroid/graphics/Canvas;)V

    .line 7
    iget-object v3, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v3}, Lcom/sohu/handwriting/HandWriteView;->d(Lcom/sohu/handwriting/HandWriteView;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 8
    iget-object v3, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v3}, Lcom/sohu/handwriting/HandWriteView;->e(Lcom/sohu/handwriting/HandWriteView;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 9
    iget-object v3, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v3}, Lcom/sohu/handwriting/HandWriteView;->f(Lcom/sohu/handwriting/HandWriteView;)LVFa;

    move-result-object v3

    invoke-virtual {v3, v2}, LVFa;->draw(Landroid/graphics/Canvas;)V

    .line 10
    iget-object v3, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v3}, Lcom/sohu/handwriting/HandWriteView;->f(Lcom/sohu/handwriting/HandWriteView;)LVFa;

    move-result-object v3

    invoke-virtual {v3}, LVFa;->omb()V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v3, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v3}, Lcom/sohu/handwriting/HandWriteView;->e(Lcom/sohu/handwriting/HandWriteView;)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    .line 12
    iget-object v3, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v3}, Lcom/sohu/handwriting/HandWriteView;->g(Lcom/sohu/handwriting/HandWriteView;)LaGa;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 13
    iget-object v3, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v3}, Lcom/sohu/handwriting/HandWriteView;->g(Lcom/sohu/handwriting/HandWriteView;)LaGa;

    move-result-object v3

    invoke-virtual {v3, v2}, LaGa;->draw(Landroid/graphics/Canvas;)V

    .line 14
    iget-object v3, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v3}, Lcom/sohu/handwriting/HandWriteView;->g(Lcom/sohu/handwriting/HandWriteView;)LaGa;

    move-result-object v3

    invoke-virtual {v3}, LaGa;->omb()V

    .line 15
    :cond_3
    :goto_1
    iget-object v3, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    const-wide/16 v2, 0x10

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 17
    iget-object v3, p0, LGFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v3, v1}, Lcom/sohu/handwriting/HandWriteView;->a(Lcom/sohu/handwriting/HandWriteView;Z)Z

    .line 18
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 19
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
