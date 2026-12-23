.class public Lcom/sdk/doutu/ui/activity/DTActivity7$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity7;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity7;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity7;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$2;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x295f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$2;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    const-string v2, "https://tugele.sogoucdn.com/tugele/exp_bomb/datu.png"

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Lcom/sdk/doutu/ui/activity/DTActivity7;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$2;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    const-string v2, "https://tugele.sogoucdn.com/tugele/exp_bomb/biaoqingbao.png"

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Lcom/sdk/doutu/ui/activity/DTActivity7;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
