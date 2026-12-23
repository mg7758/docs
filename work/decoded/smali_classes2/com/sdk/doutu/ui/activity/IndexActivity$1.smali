.class public Lcom/sdk/doutu/ui/activity/IndexActivity$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/IndexActivity;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/IndexActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/IndexActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x29b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;-><init>(Lcom/sdk/doutu/ui/activity/IndexActivity$1;)V

    invoke-static {v1, v2}, Lcom/sdk/doutu/c/c;->a(Landroid/content/Context;Lcom/sdk/doutu/c/a$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
