.class public LpCb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LwCb;->nTb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic kwg:I

.field public final synthetic this$0:LwCb;


# direct methods
.method public constructor <init>(LwCb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LpCb;->this$0:LwCb;

    iput p2, p0, LpCb;->kwg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd56b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LpCb;->this$0:LwCb;

    iget v3, p0, LpCb;->kwg:I

    invoke-static {v2, v3}, LwCb;->c(LwCb;I)I

    move-result v2

    .line 2
    iget-object v3, p0, LpCb;->this$0:LwCb;

    invoke-static {v3}, LwCb;->s(LwCb;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, LwCb;->a(LwCb;Ljava/lang/String;Z)V

    .line 3
    iget-object v3, p0, LpCb;->this$0:LwCb;

    iget v4, p0, LpCb;->kwg:I

    invoke-static {v3, v4}, LwCb;->a(LwCb;I)I

    move-result v3

    .line 4
    iget-object v4, p0, LpCb;->this$0:LwCb;

    invoke-static {v4}, LwCb;->b(LwCb;)I

    move-result v4

    sub-int/2addr v4, v3

    if-le v2, v4, :cond_1

    .line 5
    iget-object v4, p0, LpCb;->this$0:LwCb;

    invoke-static {v4}, LwCb;->b(LwCb;)I

    move-result v4

    sub-int/2addr v4, v3

    sub-int/2addr v2, v4

    .line 6
    iget-object v3, p0, LpCb;->this$0:LwCb;

    invoke-static {v3}, LwCb;->c(LwCb;)Landroid/widget/HorizontalScrollView;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
