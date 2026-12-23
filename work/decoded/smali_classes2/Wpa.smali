.class public LWpa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lwpa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYpa;-><init>(Landroid/content/Context;LHpa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LYpa;


# direct methods
.method public constructor <init>(LYpa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWpa;->this$0:LYpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(DDD)V
    .locals 15

    const/16 v0, 0x7595

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    move-wide/from16 v9, p1

    invoke-direct {v3, v9, v10}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Double;

    move-wide/from16 v11, p3

    invoke-direct {v3, v11, v12}, Ljava/lang/Double;-><init>(D)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Double;

    move-wide/from16 v13, p5

    invoke-direct {v3, v13, v14}, Ljava/lang/Double;-><init>(D)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, LWpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3862

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    move-object v1, p0

    .line 1
    iget-object v2, v1, LWpa;->this$0:LYpa;

    iget-object v3, v2, LSpa;->tWd:LOpa;

    if-eqz v3, :cond_1

    .line 2
    iget-object v2, v2, LSpa;->sWd:Lcom/sogou/inputmethod/theme3d/view/GLSurfaceViewContainer;

    new-instance v3, LVpa;

    move-object v4, v3

    move-object v5, p0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    invoke-direct/range {v4 .. v11}, LVpa;-><init>(LWpa;DDD)V

    invoke-virtual {v2, v3}, Lcom/sogou/inputmethod/theme3d/view/GLSurfaceViewContainer;->queueEvent(Ljava/lang/Runnable;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
