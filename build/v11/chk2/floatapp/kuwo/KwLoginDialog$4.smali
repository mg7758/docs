.class Lfloatapp/kuwo/KwLoginDialog$4;
.super Ljava/lang/Object;
.source "KwLoginDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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

    .line 194
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$4;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .line 197
    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$4;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->destroy()V
    invoke-static {p1}, Lfloatapp/kuwo/KwLoginDialog;->access$400(Lfloatapp/kuwo/KwLoginDialog;)V

    .line 198
    return-void
.end method
