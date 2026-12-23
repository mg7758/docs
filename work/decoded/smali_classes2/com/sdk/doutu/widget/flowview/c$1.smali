.class public Lcom/sdk/doutu/widget/flowview/c$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/bitmap/view/TouchGifView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/widget/flowview/c;->a(Lcom/sdk/doutu/database/object/PicInfo;Lcom/sdk/doutu/bitmap/a/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/widget/flowview/c;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/widget/flowview/c;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/widget/flowview/c$1;->a:Lcom/sdk/doutu/widget/flowview/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x31ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/flowview/c$1;->a:Lcom/sdk/doutu/widget/flowview/c;

    iget-object v1, v1, Lcom/sdk/doutu/widget/flowview/c;->d:Lcom/sdk/doutu/widget/flowview/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/widget/flowview/b;->a()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
