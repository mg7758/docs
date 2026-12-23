.class public final LjNb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnNb;->m(Landroid/content/Context;LWga;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$callback:LWga;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LWga;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjNb;->val$context:Landroid/content/Context;

    iput-object p2, p0, LjNb;->val$callback:LWga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xe73a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9f5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LjNb;->val$context:Landroid/content/Context;

    invoke-static {v2}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v2

    invoke-virtual {v2}, LaNb;->Aac()LvNb;

    move-result-object v2

    invoke-virtual {v2}, LvNb;->getDataCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 2
    iget-object v1, p0, LjNb;->val$context:Landroid/content/Context;

    const/16 v2, 0x12e

    const/4 v3, 0x1

    iget-object v4, p0, LjNb;->val$callback:LWga;

    invoke-static {v1, v2, v3, v4}, LnNb;->a(Landroid/content/Context;IZLWga;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, LjNb;->val$context:Landroid/content/Context;

    invoke-static {v2}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v2

    invoke-virtual {v2}, LaNb;->Aac()LvNb;

    move-result-object v2

    invoke-virtual {v2, v1}, LvNb;->mp(Z)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
