.class public LrOb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtOb;->a(ZLtOb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic pXg:LtOb$a;

.field public final synthetic qXg:Z

.field public final synthetic this$0:LtOb;


# direct methods
.method public constructor <init>(LtOb;LtOb$a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LrOb;->this$0:LtOb;

    iput-object p2, p0, LrOb;->pXg:LtOb$a;

    iput-boolean p3, p0, LrOb;->qXg:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const v0, 0xe8b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LrOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LrOb;->this$0:LtOb;

    invoke-static {v2}, LtOb;->a(LtOb;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v1, p0, LrOb;->this$0:LtOb;

    invoke-static {v1}, LtOb;->c(LtOb;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LrOb;->this$0:LtOb;

    invoke-static {v2}, LtOb;->b(LtOb;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v1, p0, LrOb;->pXg:LtOb$a;

    invoke-interface {v1}, LtOb$a;->um()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, LrOb;->this$0:LtOb;

    invoke-static {v2}, LtOb;->d(LtOb;)Landroid/media/SoundPool;

    move-result-object v3

    iget-object v4, p0, LrOb;->this$0:LtOb;

    invoke-static {v4}, LtOb;->a(LtOb;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result v3

    invoke-static {v2, v3}, LtOb;->a(LtOb;I)I

    .line 5
    iget-object v2, p0, LrOb;->this$0:LtOb;

    invoke-static {v2}, LtOb;->a(LtOb;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6
    iget-boolean v1, p0, LrOb;->qXg:Z

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, LrOb;->this$0:LtOb;

    invoke-static {v1}, LtOb;->c(LtOb;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x4b0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, LrOb;->this$0:LtOb;

    invoke-static {v1}, LtOb;->c(LtOb;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LrOb;->this$0:LtOb;

    invoke-static {v2}, LtOb;->e(LtOb;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
