.class public Lzbb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAbb;->n(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic gCf:Lvab;

.field public final synthetic hCf:Ljava/lang/String;

.field public final synthetic lAf:I

.field public final synthetic this$0:LAbb;

.field public final synthetic val$actionType:I


# direct methods
.method public constructor <init>(LAbb;Lvab;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzbb;->this$0:LAbb;

    iput-object p2, p0, Lzbb;->gCf:Lvab;

    iput p3, p0, Lzbb;->val$actionType:I

    iput p4, p0, Lzbb;->lAf:I

    iput-object p5, p0, Lzbb;->hCf:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xb136

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lzbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lzbb;->gCf:Lvab;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "vpaFeedbackDisappearTimeout"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    iget v1, p0, Lzbb;->val$actionType:I

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lzbb;->gCf:Lvab;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "vpaFeedbackDisappearTimeout"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lzcb;->Yv(Ljava/lang/String;)I

    move-result v1

    move v5, v1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    .line 3
    :goto_0
    iget-object v1, p0, Lzbb;->gCf:Lvab;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "vpaFeedbackInputDisappearTime"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lzbb;->val$actionType:I

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lzbb;->gCf:Lvab;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "vpaFeedbackInputDisappearTime"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lzcb;->Yv(Ljava/lang/String;)I

    move-result v2

    move v6, v2

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    .line 5
    :goto_1
    iget v3, p0, Lzbb;->val$actionType:I

    iget-object v4, p0, Lzbb;->gCf:Lvab;

    iget v7, p0, Lzbb;->lAf:I

    iget-object v8, p0, Lzbb;->hCf:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LJRa;->a(ILvab;IIILjava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
