.class public LKbb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLbb;->a(LYVa;LWbb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LLbb;


# direct methods
.method public constructor <init>(LLbb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKbb;->this$1:LLbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Z)V
    .locals 11

    const v0, 0xb171

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LKbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1
    iget-object p2, p0, LKbb;->this$1:LLbb;

    iget-object p2, p2, LLbb;->this$0:LMbb;

    invoke-static {p2}, LMbb;->e(LMbb;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p2

    invoke-virtual {p2, v10}, LDSa;->Cl(Z)V

    .line 2
    iget-object p2, p0, LKbb;->this$1:LLbb;

    iget-object p2, p2, LLbb;->this$0:LMbb;

    invoke-static {p2}, LMbb;->f(LMbb;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget-object p2, p0, LKbb;->this$1:LLbb;

    iget-object p2, p2, LLbb;->this$0:LMbb;

    invoke-static {p2}, LMbb;->f(LMbb;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, LKbb;->this$1:LLbb;

    iget-object p1, p1, LLbb;->this$0:LMbb;

    invoke-static {p1}, LMbb;->f(LMbb;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, LKbb;->this$1:LLbb;

    iget-object p1, p1, LLbb;->this$0:LMbb;

    invoke-static {p1}, LMbb;->f(LMbb;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, LKbb;->this$1:LLbb;

    iget-object p1, p1, LLbb;->this$0:LMbb;

    invoke-static {p1}, LMbb;->e(LMbb;)Landroid/content/Context;

    move-result-object p1

    sget-object p2, LWbb$a;->eli:LWbb$a;

    iget-object v1, p0, LKbb;->this$1:LLbb;

    iget-object v1, v1, LLbb;->NBf:Ljava/lang/String;

    invoke-static {p1, p2, v1}, LIRa;->a(Landroid/content/Context;LWbb$a;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, LKbb;->this$1:LLbb;

    iget-object p1, p1, LLbb;->this$0:LMbb;

    invoke-static {p1}, LMbb;->e(LMbb;)Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, LKbb;->this$1:LLbb;

    iget-object p2, p2, LLbb;->this$0:LMbb;

    invoke-static {p2}, LMbb;->g(LMbb;)L_bb;

    move-result-object p2

    sget-object v1, LWbb$a;->eli:LWbb$a;

    iget-object v2, p0, LKbb;->this$1:LLbb;

    iget-object v2, v2, LLbb;->NBf:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, LIRa;->a(Landroid/content/Context;L_bb;LWbb$a;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, LKbb;->this$1:LLbb;

    iget-object p1, p1, LLbb;->this$0:LMbb;

    invoke-static {p1}, LMbb;->h(LMbb;)LAgb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, LKbb;->this$1:LLbb;

    iget-object p1, p1, LLbb;->this$0:LMbb;

    invoke-static {p1}, LMbb;->h(LMbb;)LAgb;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, LAgb;->lj(I)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
