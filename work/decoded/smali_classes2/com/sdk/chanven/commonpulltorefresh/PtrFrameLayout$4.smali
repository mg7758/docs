.class public Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$4;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2379

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$4;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-virtual {v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->l()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
