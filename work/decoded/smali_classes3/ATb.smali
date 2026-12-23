.class public LATb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDTb;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LDTb;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(LDTb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LATb;->this$0:LDTb;

    iput p2, p0, LATb;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xeefa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LATb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa66d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x68c

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, LATb;->this$0:LDTb;

    invoke-static {p1}, LDTb;->a(LDTb;)LuOa;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LATb;->this$0:LDTb;

    new-instance v2, LuOa;

    invoke-static {p1}, LDTb;->b(LDTb;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, LuOa;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v2}, LDTb;->a(LDTb;LuOa;)LuOa;

    .line 4
    :cond_1
    iget-object p1, p0, LATb;->this$0:LDTb;

    iget-object p1, p1, LDTb;->XS:Ljava/util/List;

    iget v2, p0, LATb;->val$position:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnTb;

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    new-instance v2, LuOa$a;

    invoke-direct {v2}, LuOa$a;-><init>()V

    .line 7
    iget-object v3, p1, LnTb;->title:Ljava/lang/String;

    iput-object v3, v2, LuOa$a;->name:Ljava/lang/String;

    .line 8
    iget-object v3, p1, LnTb;->HGf:Ljava/lang/String;

    iput-object v3, v2, LuOa$a;->category:Ljava/lang/String;

    .line 9
    iget-object v3, p1, LnTb;->wMb:Ljava/lang/String;

    iput-object v3, v2, LuOa$a;->count:Ljava/lang/String;

    .line 10
    iget-object v3, p1, LnTb;->size:Ljava/lang/String;

    iput-object v3, v2, LuOa$a;->size:Ljava/lang/String;

    .line 11
    iget-object p1, p1, LnTb;->brief:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v3, "\r"

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, ""

    :goto_0
    iput-object p1, v2, LuOa$a;->vbf:Ljava/lang/String;

    .line 12
    iget p1, p0, LATb;->val$position:I

    iput p1, v2, LuOa$a;->position:I

    .line 13
    iget-object p1, p0, LATb;->this$0:LDTb;

    invoke-static {p1}, LDTb;->a(LDTb;)LuOa;

    move-result-object p1

    const v3, 0x7f0e0225

    new-instance v4, LzTb;

    invoke-direct {v4, p0}, LzTb;-><init>(LATb;)V

    invoke-virtual {p1, v3, v4}, LuOa;->b(ILuOa$b;)V

    .line 14
    iget-object p1, p0, LATb;->this$0:LDTb;

    invoke-static {p1}, LDTb;->a(LDTb;)LuOa;

    move-result-object p1

    invoke-virtual {p1, v1}, LSL;->La(Z)V

    .line 15
    iget-object p1, p0, LATb;->this$0:LDTb;

    invoke-static {p1}, LDTb;->a(LDTb;)LuOa;

    move-result-object p1

    invoke-virtual {p1, v1}, LSL;->Oa(Z)V

    .line 16
    iget-object p1, p0, LATb;->this$0:LDTb;

    invoke-static {p1}, LDTb;->a(LDTb;)LuOa;

    move-result-object p1

    iget v1, p0, LATb;->val$position:I

    invoke-virtual {p1, v1, v2}, LuOa;->a(ILuOa$a;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
