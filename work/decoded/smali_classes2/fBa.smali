.class public LfBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsBa;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LsBa;


# direct methods
.method public constructor <init>(LsBa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfBa;->this$0:LsBa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x9035

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LfBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ede

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LfBa;->this$0:LsBa;

    invoke-static {p1}, LsBa;->q(LsBa;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object p1

    iget-object v2, p0, LfBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->t(LsBa;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LfBa;->this$0:LsBa;

    invoke-static {v3}, LsBa;->u(LsBa;)L_Ca;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/String;

    iget-object v4, p0, LfBa;->this$0:LsBa;

    invoke-static {v4}, LsBa;->t(LsBa;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-virtual {p1, v2, v3, v1}, LQCa;->a(Ljava/lang/String;L_Ca;[Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LfBa;->this$0:LsBa;

    invoke-static {p1}, LsBa;->v(LsBa;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x65

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
