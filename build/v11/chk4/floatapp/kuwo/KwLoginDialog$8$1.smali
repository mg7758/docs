.class Lfloatapp/kuwo/KwLoginDialog$8$1;
.super Ljava/lang/Object;
.source "KwLoginDialog.java"

# interfaces
.implements Lfloatapp/kuwo/KwLoginManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwLoginDialog$8;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/kuwo/KwLoginDialog$8;


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwLoginDialog$8;)V
    .registers 2

    .line 428
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$8$1;->this$1:Lfloatapp/kuwo/KwLoginDialog$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lfloatapp/kuwo/KwLoginResult;)V
    .registers 3

    .line 431
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$8$1;->this$1:Lfloatapp/kuwo/KwLoginDialog$8;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$8;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->onLoginResult(Lfloatapp/kuwo/KwLoginResult;)V
    invoke-static {v0, p1}, Lfloatapp/kuwo/KwLoginDialog;->access$900(Lfloatapp/kuwo/KwLoginDialog;Lfloatapp/kuwo/KwLoginResult;)V

    .line 432
    return-void
.end method
