.class public final LQQ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSQ;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;LMQ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic grd:LMQ;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$picInfo:Lcom/sdk/doutu/database/object/PicInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;LMQ;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQQ;->val$context:Landroid/content/Context;

    iput-object p2, p0, LQQ;->val$picInfo:Lcom/sdk/doutu/database/object/PicInfo;

    iput-object p3, p0, LQQ;->grd:LMQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5a69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LQQ;->val$context:Landroid/content/Context;

    iget-object v2, p0, LQQ;->val$picInfo:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/TuGeLeService;->insertLeastUsedPic(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)Z

    move-result v1

    .line 2
    iget-object v2, p0, LQQ;->grd:LMQ;

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LMQ;->q(Ljava/lang/Object;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
