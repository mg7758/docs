.class public final LOQ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSQ;->b(Landroid/content/Context;IILMQ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic erd:I

.field public final synthetic frd:I

.field public final synthetic grd:LMQ;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILMQ;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOQ;->val$context:Landroid/content/Context;

    iput p2, p0, LOQ;->erd:I

    iput p3, p0, LOQ;->frd:I

    iput-object p4, p0, LOQ;->grd:LMQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5a67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LOQ;->val$context:Landroid/content/Context;

    iget v2, p0, LOQ;->erd:I

    iget v3, p0, LOQ;->frd:I

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/util/TuGeLeService;->getCollectedNormalPicByPage(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v1

    .line 2
    iget-object v2, p0, LOQ;->grd:LMQ;

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2, v1}, LMQ;->q(Ljava/lang/Object;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
