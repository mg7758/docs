.class public LNOa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Nbf:Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

.field public final synthetic Obf:I

.field public final synthetic this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iput-object p2, p0, LNOa;->Nbf:Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    iput p3, p0, LNOa;->Obf:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xa2cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LNOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x67f

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->m(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LuOa;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    new-instance v2, LuOa;

    invoke-direct {v2, p1}, LuOa;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;LuOa;)LuOa;

    .line 4
    :cond_1
    iget-object p1, p0, LNOa;->Nbf:Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    iget p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    if-ne p1, v1, :cond_2

    const/16 p1, 0x680

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 6
    iget-object p1, p0, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->m(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LuOa;

    move-result-object p1

    const v1, 0x7f0e0220

    new-instance v2, LKOa;

    invoke-direct {v2, p0}, LKOa;-><init>(LNOa;)V

    invoke-virtual {p1, v1, v2}, LuOa;->b(ILuOa$b;)V

    .line 7
    iget-object p1, p0, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->m(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LuOa;

    move-result-object p1

    const v1, 0x7f0e0135

    new-instance v2, LLOa;

    invoke-direct {v2, p0}, LLOa;-><init>(LNOa;)V

    invoke-virtual {p1, v1, v2}, LuOa;->a(ILuOa$b;)V

    .line 8
    iget-object p1, p0, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->m(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LuOa;

    move-result-object p1

    invoke-virtual {p1, v9}, LSL;->La(Z)V

    .line 9
    iget-object p1, p0, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->m(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LuOa;

    move-result-object p1

    invoke-virtual {p1, v9}, LSL;->Oa(Z)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x681

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 11
    iget-object p1, p0, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->m(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LuOa;

    move-result-object p1

    const v2, 0x7f0e0225

    new-instance v3, LMOa;

    invoke-direct {v3, p0}, LMOa;-><init>(LNOa;)V

    invoke-virtual {p1, v2, v3}, LuOa;->b(ILuOa$b;)V

    .line 12
    iget-object p1, p0, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->m(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LuOa;

    move-result-object p1

    invoke-virtual {p1, v1}, LSL;->La(Z)V

    .line 13
    iget-object p1, p0, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->m(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LuOa;

    move-result-object p1

    invoke-virtual {p1, v1}, LSL;->Oa(Z)V

    .line 14
    :goto_0
    new-instance p1, LuOa$a;

    invoke-direct {p1}, LuOa$a;-><init>()V

    .line 15
    iget-object v1, p0, LNOa;->Nbf:Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    iget-object v2, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mName:Ljava/lang/String;

    iput-object v2, p1, LuOa$a;->name:Ljava/lang/String;

    .line 16
    iget-object v2, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mCategory:Ljava/lang/String;

    iput-object v2, p1, LuOa$a;->category:Ljava/lang/String;

    .line 17
    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Jbf:Ljava/lang/String;

    iput-object v1, p1, LuOa$a;->count:Ljava/lang/String;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object v3, p0, LNOa;->Nbf:Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    iget-object v3, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mSize:Ljava/lang/String;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "K"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LuOa$a;->size:Ljava/lang/String;

    .line 19
    iget-object v1, p0, LNOa;->Nbf:Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Lbf:Ljava/lang/String;

    iput-object v1, p1, LuOa$a;->vbf:Ljava/lang/String;

    .line 20
    iget v1, p0, LNOa;->Obf:I

    iput v1, p1, LuOa$a;->position:I

    .line 21
    iget-object v1, p0, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->m(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LuOa;

    move-result-object v1

    iget v2, p0, LNOa;->Obf:I

    invoke-virtual {v1, v2, p1}, LuOa;->a(ILuOa$a;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
