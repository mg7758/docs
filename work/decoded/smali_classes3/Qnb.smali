.class public LQnb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSnb;->XIb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LSnb;


# direct methods
.method public constructor <init>(LSnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQnb;->this$0:LSnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xc22f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LQnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LQnb;->this$0:LSnb;

    invoke-static {v1}, LSnb;->b(LSnb;)LTnb;

    move-result-object v1

    invoke-virtual {v1}, LTnb;->getType()I

    move-result v1

    const/16 v2, 0x68

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "contact_guide_click"

    const-string v1, "1"

    .line 2
    invoke-static {p1, v1}, LOnb;->Cc(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, LQnb;->this$0:LSnb;

    invoke-static {p1}, LSnb;->b(LSnb;)LTnb;

    move-result-object v1

    invoke-virtual {v1}, LTnb;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LQnb;->this$0:LSnb;

    invoke-static {v2}, LSnb;->b(LSnb;)LTnb;

    move-result-object v2

    invoke-virtual {v2}, LTnb;->getType()I

    move-result v2

    invoke-static {p1, v1, v2}, LSnb;->a(LSnb;Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_1
    const-string p1, "contact_guide_click"

    const-string v1, "0"

    .line 4
    invoke-static {p1, v1}, LOnb;->Cc(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, LQnb;->this$0:LSnb;

    invoke-static {p1}, LSnb;->b(LSnb;)LTnb;

    move-result-object v1

    invoke-virtual {v1}, LTnb;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LQnb;->this$0:LSnb;

    invoke-static {v2}, LSnb;->b(LSnb;)LTnb;

    move-result-object v2

    invoke-virtual {v2}, LTnb;->getType()I

    move-result v2

    invoke-static {p1, v1, v2}, LSnb;->a(LSnb;Landroid/content/Context;I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ksb()V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e019e

    invoke-static {p1, v1}, Lokc;->ta(Landroid/content/Context;I)V

    const/16 p1, 0x94c

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    iget-object p1, p0, LQnb;->this$0:LSnb;

    invoke-virtual {p1}, LSnb;->SIb()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
