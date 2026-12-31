.class public Lkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/ContactView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/ContactView;)V
    .locals 0

    .prologue
    .line 119
    iput-object p1, p0, Lkz;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .prologue
    .line 129
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lla;

    invoke-direct {v1, p0}, Lla;-><init>(Lkz;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 146
    return-void
.end method
