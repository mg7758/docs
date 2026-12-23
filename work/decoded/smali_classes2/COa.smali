.class public LCOa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/dict/LBSDictProActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xa2ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LCOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->c(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, LCOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Z)Z

    .line 3
    iget-object v2, p0, LCOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->d(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    .line 4
    iget-object v2, p0, LCOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->f(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/util/ArrayList;)V

    .line 5
    iget-object v2, p0, LCOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    .line 6
    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    .line 7
    iget-object v3, p0, LCOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->f(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    iget-object v3, p0, LCOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v3, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    :cond_2
    iget-object v2, p0, LCOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Z)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
