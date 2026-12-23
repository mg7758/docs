.class public Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/chanven/commonpulltorefresh/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;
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

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$3;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x2378

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$3;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->d(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$3;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->e(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$3;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->m()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$3;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->l()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
