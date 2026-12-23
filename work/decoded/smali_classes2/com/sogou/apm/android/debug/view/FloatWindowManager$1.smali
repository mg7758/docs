.class public Lcom/sogou/apm/android/debug/view/FloatWindowManager$1;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LuI;


# direct methods
.method public constructor <init>(LuI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/apm/android/debug/view/FloatWindowManager$1;->this$0:LuI;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sogou/apm/android/debug/view/FloatWindowManager$1;->this$0:LuI;

    invoke-virtual {p1, p2}, LuI;->M(Landroid/content/Intent;)V

    return-void
.end method
