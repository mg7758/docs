.class public Lcom/sdk/doutu/ui/activity/a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/a;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a$1;->a:Lcom/sdk/doutu/ui/activity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x2a5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a$1;->a:Lcom/sdk/doutu/ui/activity/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/a;->g()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2a5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a$1;->a:Lcom/sdk/doutu/ui/activity/a;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/activity/a;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
