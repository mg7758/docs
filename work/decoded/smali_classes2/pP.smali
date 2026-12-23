.class public LpP;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/explorer/SogouExplorerActivity;->Kc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/explorer/SogouExplorerActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/explorer/SogouExplorerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LpP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public La()V
    .locals 0

    return-void
.end method

.method public Qb(I)V
    .locals 9

    const/16 v0, 0x585a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LpP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1f01

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xc8

    if-ne p1, v1, :cond_1

    .line 1
    iget-object p1, p0, LpP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->n(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x72

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LpP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->n(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x73

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public lh()V
    .locals 0

    return-void
.end method

.method public li()V
    .locals 0

    return-void
.end method
