.class public Lnxa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxa;->a(Landroid/content/Context;Llxa;ILkxa;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Nce:Llxa;

.field public final synthetic this$0:Loxa;

.field public final synthetic val$callback:Lkxa;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$intent:Landroid/content/Intent;

.field public final synthetic val$requestCode:I


# direct methods
.method public constructor <init>(Loxa;ILandroid/content/Context;Landroid/content/Intent;Llxa;Lkxa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnxa;->this$0:Loxa;

    iput p2, p0, Lnxa;->val$requestCode:I

    iput-object p3, p0, Lnxa;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lnxa;->val$intent:Landroid/content/Intent;

    iput-object p5, p0, Lnxa;->Nce:Llxa;

    iput-object p6, p0, Lnxa;->val$callback:Lkxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x8926

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lnxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lnxa;->this$0:Loxa;

    iget v3, p0, Lnxa;->val$requestCode:I

    iget-object v4, p0, Lnxa;->val$context:Landroid/content/Context;

    iget-object v5, p0, Lnxa;->val$intent:Landroid/content/Intent;

    iget-object v6, p0, Lnxa;->Nce:Llxa;

    iget-object v7, p0, Lnxa;->val$callback:Lkxa;

    invoke-static/range {v2 .. v7}, Loxa;->a(Loxa;ILandroid/content/Context;Landroid/content/Intent;Llxa;Lkxa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
