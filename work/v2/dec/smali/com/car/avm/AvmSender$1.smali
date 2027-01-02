.class Lcom/car/avm/AvmSender$1;
.super Ljava/lang/Object;
.source "AvmSender.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/car/avm/AvmSender;->toast(Landroid/content/Context;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$duration:I

.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 251
    iput-object p1, p0, Lcom/car/avm/AvmSender$1;->val$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/car/avm/AvmSender$1;->val$msg:Ljava/lang/String;

    iput p3, p0, Lcom/car/avm/AvmSender$1;->val$duration:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 254
    :try_start_0
    iget-object v0, p0, Lcom/car/avm/AvmSender$1;->val$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/car/avm/AvmSender$1;->val$msg:Ljava/lang/String;

    iget v2, p0, Lcom/car/avm/AvmSender$1;->val$duration:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    goto :goto_0

    .line 255
    :catchall_0
    move-exception v0

    .line 257
    :goto_0
    return-void
.end method
