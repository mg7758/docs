.class Lfloatapp/kuwo/KwLoginDialog$3;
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

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwLoginDialog;I)V
    .registers 3

    .line 155
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$3;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    iput p2, p0, Lfloatapp/kuwo/KwLoginDialog$3;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 158
    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$3;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    iget v0, p0, Lfloatapp/kuwo/KwLoginDialog$3;->val$idx:I

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->switchTab(I)V
    invoke-static {p1, v0}, Lfloatapp/kuwo/KwLoginDialog;->access$500(Lfloatapp/kuwo/KwLoginDialog;I)V

    .line 159
    return-void
.end method
