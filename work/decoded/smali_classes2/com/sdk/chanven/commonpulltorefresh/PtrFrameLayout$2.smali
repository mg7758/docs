.class public Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->f()V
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

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$2;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x2377

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$2;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
