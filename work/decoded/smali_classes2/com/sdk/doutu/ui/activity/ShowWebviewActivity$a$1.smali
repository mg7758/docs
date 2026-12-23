.class public Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;-><init>(Landroid/view/View;Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$a;

.field public final synthetic b:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$1;->b:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;

    iput-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$1;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    const/16 v0, 0x2a5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$1;->b:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$1;->b:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->b(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$1;->b:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->c(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$1;->b:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;Z)Z

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$1;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$a;

    invoke-interface {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$a;->a()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
