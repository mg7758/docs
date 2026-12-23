.class public LVpa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWpa;->b(DDD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LWpa;

.field public final synthetic uWd:D

.field public final synthetic vWd:D

.field public final synthetic val$y:D


# direct methods
.method public constructor <init>(LWpa;DDD)V
    .locals 0

    .line 1
    iput-object p1, p0, LVpa;->this$1:LWpa;

    iput-wide p2, p0, LVpa;->uWd:D

    iput-wide p4, p0, LVpa;->val$y:D

    iput-wide p6, p0, LVpa;->vWd:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x7596

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3863

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LVpa;->this$1:LWpa;

    iget-object v1, v1, LWpa;->this$0:LYpa;

    iget-object v1, v1, LSpa;->tWd:LOpa;

    check-cast v1, LQpa;

    iget-wide v2, p0, LVpa;->uWd:D

    double-to-float v2, v2

    iget-wide v3, p0, LVpa;->val$y:D

    double-to-float v3, v3

    iget-wide v4, p0, LVpa;->vWd:D

    double-to-float v4, v4

    invoke-virtual {v1, v2, v3, v4}, LQpa;->e(FFF)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
