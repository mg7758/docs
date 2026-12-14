.class Lfloatapp/kuwo/KwLoginDialog$2;
.super Ljava/lang/Object;
.source "KwLoginDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwLoginDialog;->show(Landroid/content/Context;)V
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

    .line 124
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$2;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 127
    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$2;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;
    invoke-static {p1}, Lfloatapp/kuwo/KwLoginDialog;->access$300(Lfloatapp/kuwo/KwLoginDialog;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$2;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;
    invoke-static {p1}, Lfloatapp/kuwo/KwLoginDialog;->access$300(Lfloatapp/kuwo/KwLoginDialog;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 128
    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$2;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;
    invoke-static {p1}, Lfloatapp/kuwo/KwLoginDialog;->access$300(Lfloatapp/kuwo/KwLoginDialog;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 130
    :cond_1d
    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$2;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->destroy()V
    invoke-static {p1}, Lfloatapp/kuwo/KwLoginDialog;->access$400(Lfloatapp/kuwo/KwLoginDialog;)V

    .line 131
    return-void
.end method
