.class public Lcom/sdk/doutu/ui/presenter/z$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/z;->createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/z;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/z;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/z$1;->a:Lcom/sdk/doutu/ui/presenter/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 0

    const/16 p2, 0x2ea5

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-ltz p1, :cond_1

    iget-object p3, p0, Lcom/sdk/doutu/ui/presenter/z$1;->a:Lcom/sdk/doutu/ui/presenter/z;

    iget-object p3, p3, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {p3}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result p3

    if-ge p1, p3, :cond_1

    iget-object p3, p0, Lcom/sdk/doutu/ui/presenter/z$1;->a:Lcom/sdk/doutu/ui/presenter/z;

    iget-object p3, p3, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {p3}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Lcom/sdk/doutu/database/object/t;

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/sdk/doutu/ui/presenter/z$1;->a:Lcom/sdk/doutu/ui/presenter/z;

    invoke-static {p3}, Lcom/sdk/doutu/ui/presenter/z;->a(Lcom/sdk/doutu/ui/presenter/z;)Lcom/sdk/doutu/ui/activity/DTActivity6$a;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/sdk/doutu/ui/presenter/z$1;->a:Lcom/sdk/doutu/ui/presenter/z;

    invoke-static {p3}, Lcom/sdk/doutu/ui/presenter/z;->a(Lcom/sdk/doutu/ui/presenter/z;)Lcom/sdk/doutu/ui/activity/DTActivity6$a;

    move-result-object p3

    check-cast p1, Lcom/sdk/doutu/database/object/t;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/t;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/sdk/doutu/ui/activity/DTActivity6$a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/g/g;->a()V

    :cond_1
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
