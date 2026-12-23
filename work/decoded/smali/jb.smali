.class public Ljb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb;->onDuplicateTaskRefused(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lqb;

.field public final synthetic wlc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljb;->this$0:Lqb;

    iput-object p2, p0, Ljb;->wlc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x1b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Ljb;->this$0:Lqb;

    iget-object v1, v1, Lqb;->val$context:Landroid/content/Context;

    sget v2, Lba;->hotwords_download_already_started_hint:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Ljb;->wlc:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Ljb;->this$0:Lqb;

    iget-object v2, v2, Lqb;->val$context:Landroid/content/Context;

    invoke-static {v2, v1, v5}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, LnQb;->show()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
