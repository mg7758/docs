.class public LxNb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyNb;->a(Ljava/lang/Runnable;[J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public BVg:I

.field public final synthetic CVg:I

.field public final synthetic DVg:[J

.field public final synthetic otc:Ljava/lang/Runnable;

.field public final synthetic this$0:LyNb;


# direct methods
.method public constructor <init>(LyNb;Ljava/lang/Runnable;I[J)V
    .locals 0

    .line 1
    iput-object p1, p0, LxNb;->this$0:LyNb;

    iput-object p2, p0, LxNb;->otc:Ljava/lang/Runnable;

    iput p3, p0, LxNb;->CVg:I

    iput-object p4, p0, LxNb;->DVg:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, LxNb;->BVg:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xe778

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9f96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LxNb;->this$0:LyNb;

    invoke-static {v1}, LyNb;->a(LyNb;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget v1, p0, LxNb;->BVg:I

    if-lez v1, :cond_2

    iget-object v1, p0, LxNb;->otc:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 3
    :cond_2
    iget-object v1, p0, LxNb;->this$0:LyNb;

    invoke-static {v1}, LyNb;->a(LyNb;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, LxNb;->BVg:I

    iget v2, p0, LxNb;->CVg:I

    if-ge v1, v2, :cond_3

    .line 4
    iget-object v2, p0, LxNb;->DVg:[J

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LxNb;->BVg:I

    aget-wide v1, v2, v1

    .line 5
    iget-object v3, p0, LxNb;->this$0:LyNb;

    invoke-static {v3}, LyNb;->b(LyNb;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
