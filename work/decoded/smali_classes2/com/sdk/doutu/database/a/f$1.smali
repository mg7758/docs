.class public final Lcom/sdk/doutu/database/a/f$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/sdk/doutu/database/object/SyncLog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/a/f$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sdk/doutu/database/a/f$1;->b:Lcom/sdk/doutu/database/object/SyncLog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x24d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/a/f$1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/c;->k()Lcom/sdk/doutu/database/b/i;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/sdk/doutu/database/a/f$1;->b:Lcom/sdk/doutu/database/object/SyncLog;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/database/b/i;->a(Lcom/sdk/doutu/database/object/SyncLog;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
