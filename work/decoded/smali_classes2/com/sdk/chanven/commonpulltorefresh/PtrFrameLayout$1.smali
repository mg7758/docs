.class public Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setRefreshCompleteHook(Lcom/sdk/chanven/commonpulltorefresh/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;


# direct methods
.method public constructor <init>(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$1;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2376

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$1;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    iget-object v1, v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v2, "mRefreshCompleteHook resume."

    invoke-static {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$1;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
