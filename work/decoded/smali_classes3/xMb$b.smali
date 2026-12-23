.class public LxMb$b;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxMb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DrawThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LxMb;


# direct methods
.method public constructor <init>(LxMb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LxMb$b;->this$0:LxMb;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LxMb;LwMb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LxMb$b;-><init>(LxMb;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xe60f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxMb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e5f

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
    :try_start_0
    iget-object v2, p0, LxMb$b;->this$0:LxMb;

    invoke-static {v2}, LxMb;->a(LxMb;)LJea;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_1
    iget-object v2, p0, LxMb$b;->this$0:LxMb;

    invoke-static {v2}, LxMb;->a(LxMb;)LJea;

    move-result-object v2

    invoke-virtual {v2}, LJea;->next()LPea;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 4
    iget-object v3, p0, LxMb$b;->this$0:LxMb;

    iget-object v4, v2, LPea;->image:Landroid/graphics/Bitmap;

    invoke-static {v3, v4}, LxMb;->a(LxMb;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    add-int/lit8 v1, v1, 0x1

    .line 5
    iget v2, v2, LPea;->delay:I

    .line 6
    iget-object v3, p0, LxMb$b;->this$0:LxMb;

    invoke-static {v3}, LxMb;->c(LxMb;)LxMb$a;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 7
    iget-object v3, p0, LxMb$b;->this$0:LxMb;

    invoke-static {v3}, LxMb;->c(LxMb;)LxMb$a;

    move-result-object v3

    iget-object v4, p0, LxMb$b;->this$0:LxMb;

    invoke-static {v4}, LxMb;->b(LxMb;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-interface {v3, v4}, LxMb$a;->n(Landroid/graphics/Bitmap;)V

    add-int/lit8 v3, v1, -0x3

    if-ltz v3, :cond_2

    .line 8
    iget-object v4, p0, LxMb$b;->this$0:LxMb;

    invoke-virtual {v4, v3}, LxMb;->wi(I)V

    :cond_2
    int-to-long v2, v2

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v2, p0, LxMb$b;->this$0:LxMb;

    invoke-static {v2}, LxMb;->d(LxMb;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 11
    iget-object v1, p0, LxMb$b;->this$0:LxMb;

    invoke-static {v1}, LxMb;->c(LxMb;)LxMb$a;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 12
    iget-object v1, p0, LxMb$b;->this$0:LxMb;

    invoke-static {v1}, LxMb;->c(LxMb;)LxMb$a;

    move-result-object v1

    invoke-interface {v1}, LxMb$a;->pf()V

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0xa

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 14
    :catch_0
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
