.class public Lfgc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lghc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ligc;->NC(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Ligc;


# direct methods
.method public constructor <init>(Ligc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfgc;->this$0:Ligc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kb()V
    .locals 0

    return-void
.end method

.method public Wg()V
    .locals 0

    return-void
.end method

.method public Za()V
    .locals 9

    const v0, 0xffe7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lfgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb560

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lfgc;->this$0:Ligc;

    invoke-static {v1}, Ligc;->c(Ligc;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p0, Lfgc;->this$0:Ligc;

    invoke-static {v3}, Ligc;->b(Ligc;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ldgc;->n(ZLjava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
