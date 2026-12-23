.class public Lcom/sdk/doutu/ui/presenter/aa$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/aa;->showToast(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/aa;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/aa;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/aa$5;->c:Lcom/sdk/doutu/ui/presenter/aa;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/aa$5;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/aa$5;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2da7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/aa$5;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/aa$5;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
