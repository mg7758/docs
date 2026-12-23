.class public Lunb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLnb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvnb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lvnb;


# direct methods
.method public constructor <init>(Lvnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lunb;->this$0:Lvnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kb(I)V
    .locals 9

    const v0, 0xc1ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lunb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7bc2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lunb;->this$0:Lvnb;

    invoke-static {v1}, Lvnb;->a(Lvnb;)Llnb;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lunb;->this$0:Lvnb;

    invoke-static {v1}, Lvnb;->a(Lvnb;)Llnb;

    move-result-object v1

    iget-object v1, v1, Llnb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_1

    const/16 v1, 0x5ac

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 3
    iget-object v1, p0, Lunb;->this$0:Lvnb;

    invoke-static {v1}, Lvnb;->c(Lvnb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1}, LcN;->CPa()V

    .line 4
    iget-object v1, p0, Lunb;->this$0:Lvnb;

    invoke-static {v1}, Lvnb;->d(Lvnb;)LLnb;

    move-result-object v1

    invoke-virtual {v1}, LLnb;->Hha()LnCb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v2, v1, LnCb;->fyg:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_1

    .line 6
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    iget-object v1, v1, LnCb;->fyg:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, LPFb;->Ez(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
