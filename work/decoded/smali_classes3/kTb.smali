.class public LkTb;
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
    iput-object p1, p0, LkTb;->this$1:LfTb$b;

    iput p2, p0, LkTb;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xeec0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LkTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa63f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x69c

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, LkTb;->this$1:LfTb$b;

    iget-object p1, p1, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->l(LfTb;)LuOa;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LkTb;->this$1:LfTb$b;

    iget-object p1, p1, LfTb$b;->this$0:LfTb;

    new-instance v2, LuOa;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, LuOa;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v2}, LfTb;->a(LfTb;LuOa;)LuOa;

    .line 4
    :cond_1
    iget-object p1, p0, LkTb;->this$1:LfTb$b;

    iget-object p1, p1, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object p1

    iget v2, p0, LkTb;->val$position:I

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmOa;

    .line 5
    iget v2, p1, LmOa;->status:I

    if-ne v2, v1, :cond_2

    const/16 v1, 0x69d

    .line 6
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 7
    iget-object v1, p0, LkTb;->this$1:LfTb$b;

    iget-object v1, v1, LfTb$b;->this$0:LfTb;

    invoke-static {v1}, LfTb;->l(LfTb;)LuOa;

    move-result-object v1

    const v2, 0x7f0e0220

    new-instance v3, LhTb;

    invoke-direct {v3, p0, p1}, LhTb;-><init>(LkTb;LmOa;)V

    invoke-virtual {v1, v2, v3}, LuOa;->b(ILuOa$b;)V

    .line 8
    iget-object v1, p0, LkTb;->this$1:LfTb$b;

    iget-object v1, v1, LfTb$b;->this$0:LfTb;

    invoke-static {v1}, LfTb;->l(LfTb;)LuOa;

    move-result-object v1

    const v2, 0x7f0e0135

    new-instance v3, LiTb;

    invoke-direct {v3, p0}, LiTb;-><init>(LkTb;)V

    invoke-virtual {v1, v2, v3}, LuOa;->a(ILuOa$b;)V

    .line 9
    iget-object v1, p0, LkTb;->this$1:LfTb$b;

    iget-object v1, v1, LfTb$b;->this$0:LfTb;

    invoke-static {v1}, LfTb;->l(LfTb;)LuOa;

    move-result-object v1

    invoke-virtual {v1, v9}, LSL;->La(Z)V

    .line 10
    iget-object v1, p0, LkTb;->this$1:LfTb$b;

    iget-object v1, v1, LfTb$b;->this$0:LfTb;

    invoke-static {v1}, LfTb;->l(LfTb;)LuOa;

    move-result-object v1

    invoke-virtual {v1, v9}, LSL;->Oa(Z)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x69e

    .line 11
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 12
    iget-object v2, p0, LkTb;->this$1:LfTb$b;

    iget-object v2, v2, LfTb$b;->this$0:LfTb;

    invoke-static {v2}, LfTb;->l(LfTb;)LuOa;

    move-result-object v2

    const v3, 0x7f0e0225

    new-instance v4, LjTb;

    invoke-direct {v4, p0}, LjTb;-><init>(LkTb;)V

    invoke-virtual {v2, v3, v4}, LuOa;->b(ILuOa$b;)V

    .line 13
    iget-object v2, p0, LkTb;->this$1:LfTb$b;

    iget-object v2, v2, LfTb$b;->this$0:LfTb;

    invoke-static {v2}, LfTb;->l(LfTb;)LuOa;

    move-result-object v2

    invoke-virtual {v2, v1}, LSL;->La(Z)V

    .line 14
    iget-object v2, p0, LkTb;->this$1:LfTb$b;

    iget-object v2, v2, LfTb$b;->this$0:LfTb;

    invoke-static {v2}, LfTb;->l(LfTb;)LuOa;

    move-result-object v2

    invoke-virtual {v2, v1}, LSL;->Oa(Z)V

    .line 15
    :goto_0
    new-instance v1, LuOa$a;

    invoke-direct {v1}, LuOa$a;-><init>()V

    .line 16
    iget-object v2, p1, LmOa;->name:Ljava/lang/String;

    iput-object v2, v1, LuOa$a;->name:Ljava/lang/String;

    .line 17
    iget-object v2, p1, LmOa;->cateName:Ljava/lang/String;

    iput-object v2, v1, LuOa$a;->category:Ljava/lang/String;

    .line 18
    iget-object v2, p1, LmOa;->count:Ljava/lang/String;

    iput-object v2, v1, LuOa$a;->count:Ljava/lang/String;

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LkTb;->this$1:LfTb$b;

    iget-object v3, v3, LfTb$b;->this$0:LfTb;

    iget-object v4, p1, LmOa;->size:Ljava/lang/String;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4, v5}, LfTb;->a(LfTb;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x400

    div-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "K"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LuOa$a;->size:Ljava/lang/String;

    .line 20
    iget-object p1, p1, LmOa;->vbf:Ljava/lang/String;

    iput-object p1, v1, LuOa$a;->vbf:Ljava/lang/String;

    .line 21
    iget p1, p0, LkTb;->val$position:I

    iput p1, v1, LuOa$a;->position:I

    .line 22
    iget-object p1, p0, LkTb;->this$1:LfTb$b;

    iget-object p1, p1, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->l(LfTb;)LuOa;

    move-result-object p1

    iget v2, p0, LkTb;->val$position:I

    invoke-virtual {p1, v2, v1}, LuOa;->a(ILuOa$a;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
