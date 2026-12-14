.class Lfloatapp/kuwo/KwLoginDialog$10;
.super Ljava/lang/Object;
.source "KwLoginDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwLoginDialog;->postDismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/kuwo/KwLoginDialog;


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwLoginDialog;)V
    .registers 2

    .line 519
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$10;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 522
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$10;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$300(Lfloatapp/kuwo/KwLoginDialog;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$10;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$300(Lfloatapp/kuwo/KwLoginDialog;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 523
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$10;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$300(Lfloatapp/kuwo/KwLoginDialog;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 525
    :cond_1d
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$10;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->destroy()V
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$400(Lfloatapp/kuwo/KwLoginDialog;)V

    .line 526
    return-void
.end method
