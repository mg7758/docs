.class public Lcom/sdk/doutu/ui/b/s$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/s;->w()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/s;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/s;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/s$2;->a:Lcom/sdk/doutu/ui/b/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 2

    const/16 v0, 0x2cc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x100001

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/sdk/doutu/ui/b/s$2;->a:Lcom/sdk/doutu/ui/b/s;

    invoke-static {p2, p1, p3}, Lcom/sdk/doutu/ui/b/s;->a(Lcom/sdk/doutu/ui/b/s;II)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
