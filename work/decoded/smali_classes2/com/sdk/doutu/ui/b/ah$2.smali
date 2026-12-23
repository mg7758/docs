.class public Lcom/sdk/doutu/ui/b/ah$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/ah;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/ah;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/ah;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/ah$2;->a:Lcom/sdk/doutu/ui/b/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2bed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ah$2;->a:Lcom/sdk/doutu/ui/b/ah;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/ah;->b(Lcom/sdk/doutu/ui/b/ah;)Lcom/sdk/chanven/commonpulltorefresh/c/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
