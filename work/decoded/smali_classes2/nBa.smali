.class public LnBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoBa;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$2:LoBa;


# direct methods
.method public constructor <init>(LoBa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnBa;->this$2:LoBa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x9044

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4eed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnBa;->this$2:LoBa;

    iget-object v1, v1, LoBa;->this$1:LpBa;

    iget-object v1, v1, LpBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->c(LsBa;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, LnBa;->this$2:LoBa;

    iget-object v2, v2, LoBa;->Oue:Landroid/content/Intent;

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 2
    iget-object v1, p0, LnBa;->this$2:LoBa;

    iget-object v1, v1, LoBa;->this$1:LpBa;

    iget-object v1, v1, LpBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->c(LsBa;)Landroid/app/Activity;

    move-result-object v1

    sget v2, LwBa;->slide_right_in:I

    sget v3, LwBa;->slide_no_animation:I

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
