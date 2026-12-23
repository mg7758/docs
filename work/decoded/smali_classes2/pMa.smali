.class public LpMa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtMa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LtMa;


# direct methods
.method public constructor <init>(LtMa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LpMa;->this$0:LtMa;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0x9fab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LpMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5cdd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x786

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    if-ne v1, p1, :cond_1

    .line 2
    iget-object p1, p0, LpMa;->this$0:LtMa;

    invoke-static {p1}, LtMa;->a(LtMa;)Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LpMa;->this$0:LtMa;

    invoke-static {p1}, LtMa;->b(LtMa;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x647

    if-ne v1, p1, :cond_2

    .line 3
    iget-object p1, p0, LpMa;->this$0:LtMa;

    const v1, 0x7f0e0184

    invoke-virtual {p1, v1}, LtMa;->Qc(I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x649

    if-ne v1, p1, :cond_3

    .line 4
    iget-object p1, p0, LpMa;->this$0:LtMa;

    const v1, 0x7f0e018e

    invoke-virtual {p1, v1}, LtMa;->Qc(I)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x64a

    if-ne v1, p1, :cond_4

    .line 5
    iget-object p1, p0, LpMa;->this$0:LtMa;

    const v1, 0x7f0e110e

    invoke-virtual {p1, v1}, LtMa;->Qc(I)V

    .line 6
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
