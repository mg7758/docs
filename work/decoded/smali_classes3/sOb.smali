.class public LsOb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtOb;->Cbc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LtOb;


# direct methods
.method public constructor <init>(LtOb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsOb;->this$0:LtOb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const v0, 0xe8b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LsOb;->this$0:LtOb;

    invoke-static {v2}, LtOb;->a(LtOb;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v1, p0, LsOb;->this$0:LtOb;

    invoke-static {v1}, LtOb;->c(LtOb;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LsOb;->this$0:LtOb;

    invoke-static {v2}, LtOb;->b(LtOb;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v3, p0, LsOb;->this$0:LtOb;

    invoke-static {v3}, LtOb;->d(LtOb;)Landroid/media/SoundPool;

    move-result-object v4

    iget-object v5, p0, LsOb;->this$0:LtOb;

    invoke-static {v5}, LtOb;->a(LtOb;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result v4

    invoke-static {v3, v4}, LtOb;->a(LtOb;I)I

    .line 4
    iget-object v3, p0, LsOb;->this$0:LtOb;

    invoke-static {v3}, LtOb;->a(LtOb;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/16 v1, 0xa

    if-le v2, v1, :cond_2

    .line 5
    iget-object v1, p0, LsOb;->this$0:LtOb;

    invoke-static {v1}, LtOb;->c(LtOb;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LsOb;->this$0:LtOb;

    invoke-static {v2}, LtOb;->e(LtOb;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, LsOb;->this$0:LtOb;

    invoke-static {v1}, LtOb;->c(LtOb;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x500

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
