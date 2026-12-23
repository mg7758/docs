.class public LBza;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCza;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LCza;


# direct methods
.method public constructor <init>(LCza;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBza;->this$0:LCza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 9

    const v0, 0x8e8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBza;->this$0:LCza;

    invoke-static {v2}, LCza;->b(LCza;)Lwza$a;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 2
    iget-object v2, p0, LBza;->this$0:LCza;

    invoke-static {v2}, LCza;->a(LCza;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lwza;->getInstance(Landroid/content/Context;)Lwza;

    move-result-object v2

    iget-object v3, p0, LBza;->this$0:LCza;

    invoke-static {v3}, LCza;->b(LCza;)Lwza$a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwza;->b(Lwza$a;)Lwza$a;

    .line 3
    iget-object v2, p0, LBza;->this$0:LCza;

    invoke-static {v2}, LCza;->b(LCza;)Lwza$a;

    move-result-object v2

    invoke-virtual {v2}, Lwza$a;->feb()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 4
    iget-object v1, p0, LBza;->this$0:LCza;

    invoke-static {v1}, LCza;->b(LCza;)Lwza$a;

    move-result-object v1

    iget-boolean v1, v1, Lwza$a;->checked:Z

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, LBza;->this$0:LCza;

    invoke-virtual {v1, v3, v3}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, LBza;->this$0:LCza;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v3}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p0, LBza;->this$0:LCza;

    invoke-virtual {v2, v1, v3}, LbMb;->xa(IZ)V

    .line 8
    :cond_3
    :goto_0
    iget-object v1, p0, LBza;->this$0:LCza;

    invoke-virtual {v1}, LCza;->Rkb()V

    .line 9
    iget-object v1, p0, LBza;->this$0:LCza;

    invoke-static {v1}, LCza;->a(LCza;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lwza;->getInstance(Landroid/content/Context;)Lwza;

    move-result-object v1

    invoke-virtual {v1}, Lwza;->ueb()V

    .line 10
    iget-object v1, p0, LBza;->this$0:LCza;

    invoke-static {v1}, LCza;->a(LCza;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lwza;->getInstance(Landroid/content/Context;)Lwza;

    move-result-object v1

    invoke-virtual {v1}, Lwza;->teb()V

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mn()Z

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
