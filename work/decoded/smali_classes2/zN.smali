.class public LzN;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/debug/DebugCrashActivity;->Go()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/debug/DebugCrashActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/debug/DebugCrashActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LzN;->this$0:Lcom/sogou/debug/DebugCrashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x55dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1cbd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LzN;->this$0:Lcom/sogou/debug/DebugCrashActivity;

    invoke-static {}, LTN;->getInstance()LTN;

    move-result-object v2

    iget-object v3, p0, LzN;->this$0:Lcom/sogou/debug/DebugCrashActivity;

    invoke-static {v3}, Lcom/sogou/debug/DebugCrashActivity;->b(Lcom/sogou/debug/DebugCrashActivity;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->isSelected()Z

    move-result v3

    invoke-virtual {v2, v3}, LTN;->collectCrashInfo(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/debug/DebugCrashActivity;->a(Lcom/sogou/debug/DebugCrashActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v1, p0, LzN;->this$0:Lcom/sogou/debug/DebugCrashActivity;

    invoke-static {v1}, Lcom/sogou/debug/DebugCrashActivity;->c(Lcom/sogou/debug/DebugCrashActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, LzN;->this$0:Lcom/sogou/debug/DebugCrashActivity;

    invoke-static {v2}, Lcom/sogou/debug/DebugCrashActivity;->a(Lcom/sogou/debug/DebugCrashActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
