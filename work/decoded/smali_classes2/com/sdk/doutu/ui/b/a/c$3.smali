.class public Lcom/sdk/doutu/ui/b/a/c$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/a/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/a/c;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/c$3;->a:Lcom/sdk/doutu/ui/b/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2b7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c$3;->a:Lcom/sdk/doutu/ui/b/a/c;

    iget-object v1, v1, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
