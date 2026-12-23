.class public Lcom/sdk/doutu/ui/b/a/g$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/NoContentHolderView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/a/g;->a(Lcom/sdk/doutu/view/NoContentHolderView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/a/g;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/a/g;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/g$3;->a:Lcom/sdk/doutu/ui/b/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x2b88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g$3;->a:Lcom/sdk/doutu/ui/b/a/g;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/a/g;->R()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g$3;->a:Lcom/sdk/doutu/ui/b/a/g;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/a/c;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
