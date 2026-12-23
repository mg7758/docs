.class public LhTb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LuOa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkTb;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic ech:LmOa;

.field public final synthetic this$2:LkTb;


# direct methods
.method public constructor <init>(LkTb;LmOa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhTb;->this$2:LkTb;

    iput-object p2, p0, LhTb;->ech:LmOa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LuOa$a;)V
    .locals 9

    const v0, 0xeec1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LhTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LuOa$a;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa640

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x6a0

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, LhTb;->this$2:LkTb;

    iget-object v1, p1, LkTb;->this$1:LfTb$b;

    iget-object v1, v1, LfTb$b;->this$0:LfTb;

    iget p1, p1, LkTb;->val$position:I

    iget-object v2, p0, LhTb;->ech:LmOa;

    iget-object v2, v2, LmOa;->downloadUrl:Ljava/lang/String;

    invoke-static {v1, p1, v2}, LfTb;->a(LfTb;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, LhTb;->this$2:LkTb;

    iget-object p1, p1, LkTb;->this$1:LfTb$b;

    iget-object p1, p1, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->l(LfTb;)LuOa;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
