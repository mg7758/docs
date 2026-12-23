.class public LgTb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfTb$b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LfTb$b;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(LfTb$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LgTb;->this$1:LfTb$b;

    iput p2, p0, LgTb;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xeebf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LgTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa63e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LgTb;->this$1:LfTb$b;

    iget-object p1, p1, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->g(LfTb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 v1, 0xa

    .line 2
    iput v1, p1, Landroid/os/Message;->what:I

    .line 3
    iget-object v1, p0, LgTb;->this$1:LfTb$b;

    iget-object v1, v1, LfTb$b;->this$0:LfTb;

    invoke-static {v1}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, LgTb;->val$position:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmOa;

    iget v1, v1, LmOa;->status:I

    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 4
    iget v1, p0, LgTb;->val$position:I

    iput v1, p1, Landroid/os/Message;->arg2:I

    .line 5
    iget-object v1, p0, LgTb;->this$1:LfTb$b;

    iget-object v1, v1, LfTb$b;->this$0:LfTb;

    invoke-static {v1}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, LgTb;->val$position:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmOa;

    iget-object v1, v1, LmOa;->downloadUrl:Ljava/lang/String;

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object v1, p0, LgTb;->this$1:LfTb$b;

    iget-object v1, v1, LfTb$b;->this$0:LfTb;

    invoke-static {v1}, LfTb;->g(LfTb;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/16 p1, 0x69f

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
