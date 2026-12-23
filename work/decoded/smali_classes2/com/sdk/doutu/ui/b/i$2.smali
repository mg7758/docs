.class public Lcom/sdk/doutu/ui/b/i$2;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/i;->H()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/i;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/i;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/i$2;->a:Lcom/sdk/doutu/ui/b/i;

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2c3f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/i$2;->a:Lcom/sdk/doutu/ui/b/i;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/b/i;->I()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
