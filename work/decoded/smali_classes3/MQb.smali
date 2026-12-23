.class public LMQb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNQb;->a(ZLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic lah:Z

.field public final synthetic this$1:LNQb;


# direct methods
.method public constructor <init>(LNQb;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LMQb;->this$1:LNQb;

    iput-boolean p2, p0, LMQb;->lah:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xec2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LMQb;->this$1:LNQb;

    iget-object v2, v2, LNQb;->this$0:LOQb;

    invoke-static {v2}, LOQb;->a(LOQb;)Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->Fd(I)V

    .line 2
    iget-object v2, p0, LMQb;->this$1:LNQb;

    iget-object v2, v2, LNQb;->this$0:LOQb;

    invoke-static {v2}, LOQb;->a(LOQb;)Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->sA()V

    .line 3
    iget-boolean v2, p0, LMQb;->lah:Z

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, LMQb;->this$1:LNQb;

    iget-object v2, v2, LNQb;->this$0:LOQb;

    invoke-static {v2}, LOQb;->a(LOQb;)Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    move-result-object v2

    const v3, 0x7f0e110f

    invoke-static {v2, v3, v1}, LnQb;->a(Landroid/app/Activity;II)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    .line 5
    iget-object v1, p0, LMQb;->this$1:LNQb;

    iget-object v2, v1, LNQb;->this$0:LOQb;

    iget-object v1, v1, LNQb;->val$holder:LOQb$a;

    invoke-static {v2, v1}, LOQb;->a(LOQb;LOQb$a;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, LMQb;->this$1:LNQb;

    iget-object v2, v2, LNQb;->this$0:LOQb;

    invoke-static {v2}, LOQb;->a(LOQb;)Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    move-result-object v2

    const v3, 0x7f0e1108

    invoke-static {v2, v3, v1}, LnQb;->a(Landroid/app/Activity;II)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
