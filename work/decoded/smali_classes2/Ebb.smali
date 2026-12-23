.class public LEbb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPbb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHbb;->kb(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LPbb$a<",
        "LYVa;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic NBf:Ljava/lang/String;

.field public final synthetic this$0:LHbb;


# direct methods
.method public constructor <init>(LHbb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEbb;->this$0:LHbb;

    iput-object p2, p0, LEbb;->NBf:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LYVa;LWbb$a;)V
    .locals 9

    const v0, 0xb152

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LEbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v3

    const-class v1, LWbb$a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6d59

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, LEbb;->this$0:LHbb;

    invoke-static {p2}, LHbb;->e(LHbb;)LiZa;

    move-result-object p2

    new-instance v1, LDbb;

    invoke-direct {v1, p0}, LDbb;-><init>(LEbb;)V

    invoke-virtual {p1, p2, v1}, LYVa;->a(LHSa;LJSa;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LEbb;->this$0:LHbb;

    invoke-static {p1}, LHbb;->f(LHbb;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LEbb;->NBf:Ljava/lang/String;

    invoke-static {p1, p2, v1}, LIRa;->a(Landroid/content/Context;LWbb$a;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, LEbb;->this$0:LHbb;

    invoke-static {p1}, LHbb;->f(LHbb;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LEbb;->this$0:LHbb;

    invoke-static {v1}, LHbb;->i(LHbb;)L_bb;

    move-result-object v1

    iget-object v2, p0, LEbb;->NBf:Ljava/lang/String;

    invoke-static {p1, v1, p2, v2}, LIRa;->a(Landroid/content/Context;L_bb;LWbb$a;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, LEbb;->this$0:LHbb;

    invoke-static {p1}, LHbb;->j(LHbb;)LAgb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LEbb;->this$0:LHbb;

    invoke-static {p1}, LHbb;->j(LHbb;)LAgb;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, LAgb;->lj(I)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;LWbb$a;)V
    .locals 1

    const v0, 0xb153

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LYVa;

    invoke-virtual {p0, p1, p2}, LEbb;->a(LYVa;LWbb$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
