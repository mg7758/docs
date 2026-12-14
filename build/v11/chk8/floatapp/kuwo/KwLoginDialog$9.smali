.class Lfloatapp/kuwo/KwLoginDialog$9;
.super Ljava/lang/Object;
.source "KwLoginDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwLoginDialog;->onLoginResult(Lfloatapp/kuwo/KwLoginResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/kuwo/KwLoginDialog;

.field final synthetic val$r:Lfloatapp/kuwo/KwLoginResult;


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwLoginDialog;Lfloatapp/kuwo/KwLoginResult;)V
    .registers 3

    .line 489
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$9;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    iput-object p2, p0, Lfloatapp/kuwo/KwLoginDialog$9;->val$r:Lfloatapp/kuwo/KwLoginResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 492
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$9;->val$r:Lfloatapp/kuwo/KwLoginResult;

    iget-boolean v0, v0, Lfloatapp/kuwo/KwLoginResult;->success:Z

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$9;->val$r:Lfloatapp/kuwo/KwLoginResult;

    iget-wide v0, v0, Lfloatapp/kuwo/KwLoginResult;->uid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4f

    .line 493
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$9;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u767b\u5f55\u6210\u529f\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/kuwo/KwLoginDialog$9;->val$r:Lfloatapp/kuwo/KwLoginResult;

    iget-object v2, v2, Lfloatapp/kuwo/KwLoginResult;->nick:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->toast(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lfloatapp/kuwo/KwLoginDialog;->access$800(Lfloatapp/kuwo/KwLoginDialog;Ljava/lang/String;)V

    .line 494
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$9;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$300(Lfloatapp/kuwo/KwLoginDialog;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$9;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$300(Lfloatapp/kuwo/KwLoginDialog;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_49

    .line 495
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$9;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$300(Lfloatapp/kuwo/KwLoginDialog;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 497
    :cond_49
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$9;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->destroy()V
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$400(Lfloatapp/kuwo/KwLoginDialog;)V

    goto :goto_6c

    .line 499
    :cond_4f
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$9;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog$9;->val$r:Lfloatapp/kuwo/KwLoginResult;

    iget-object v1, v1, Lfloatapp/kuwo/KwLoginResult;->msg:Ljava/lang/String;

    if-eqz v1, :cond_67

    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog$9;->val$r:Lfloatapp/kuwo/KwLoginResult;

    iget-object v1, v1, Lfloatapp/kuwo/KwLoginResult;->msg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_62

    goto :goto_67

    :cond_62
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog$9;->val$r:Lfloatapp/kuwo/KwLoginResult;

    iget-object v1, v1, Lfloatapp/kuwo/KwLoginResult;->msg:Ljava/lang/String;

    goto :goto_69

    :cond_67
    :goto_67
    const-string v1, "\u767b\u5f55\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    :goto_69
    # invokes: Lfloatapp/kuwo/KwLoginDialog;->toast(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lfloatapp/kuwo/KwLoginDialog;->access$800(Lfloatapp/kuwo/KwLoginDialog;Ljava/lang/String;)V

    .line 502
    :goto_6c
    return-void
.end method
