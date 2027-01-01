.class Lcom/iflytek/autofly/oil/AppLauncher$3;
.super Ljava/lang/Object;
.source "AppLauncher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iflytek/autofly/oil/AppLauncher;->closeSpeech(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$attempt:I


# direct methods
.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 384
    iput p1, p0, Lcom/iflytek/autofly/oil/AppLauncher$3;->val$attempt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 386
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->access$000()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 387
    const-string v0, "app: still alive, retry"

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->access$100(Ljava/lang/String;)V

    .line 388
    iget v0, p0, Lcom/iflytek/autofly/oil/AppLauncher$3;->val$attempt:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->access$300(I)V

    .line 389
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->access$400()V

    .line 391
    :cond_0
    return-void
.end method
