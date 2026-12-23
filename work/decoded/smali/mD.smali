.class public LmD;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnD;->f(Lcom/qihoo360/replugin/model/PluginInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LnD;

.field public final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(LnD;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, LmD;->this$0:LnD;

    iput-object p2, p0, LmD;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x1dd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LbE;->getAppContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LmD;->val$intent:Landroid/content/Intent;

    invoke-static {v1, v2}, LdE;->sendLocalBroadcast2All(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
