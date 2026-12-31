.class public Lkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/CmdView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/CmdView;)V
    .locals 0

    .prologue
    .line 83
    iput-object p1, p0, Lkw;->a:Lcom/iflytek/autofly/ui/view/CmdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .prologue
    .line 93
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lkx;

    invoke-direct {v1, p0}, Lkx;-><init>(Lkw;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 110
    return-void
.end method
