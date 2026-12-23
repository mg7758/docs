.class public Lcom/sdk/doutu/ui/b/ad$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/ad;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sdk/doutu/ui/b/ad;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/ad;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/ad$4;->b:Lcom/sdk/doutu/ui/b/ad;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/ad$4;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2baf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad$4;->b:Lcom/sdk/doutu/ui/b/ad;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/ad;->d(Lcom/sdk/doutu/ui/b/ad;)Lcom/sdk/doutu/ui/presenter/c/c;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/ad$4;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/presenter/c/c;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
