.class public Lcom/sdk/doutu/ui/presenter/aa$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/aa;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

.field public final synthetic b:I

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/aa;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/aa;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/aa$3;->c:Lcom/sdk/doutu/ui/presenter/aa;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/aa$3;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    iput p3, p0, Lcom/sdk/doutu/ui/presenter/aa$3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2da5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/aa$3;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p0, Lcom/sdk/doutu/ui/presenter/aa$3;->b:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
