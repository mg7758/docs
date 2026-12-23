.class public Lcom/sdk/doutu/view/bomb/SingleBombView$1;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/bomb/SingleBombView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sdk/doutu/view/bomb/SingleBombView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/bomb/SingleBombView;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/SingleBombView$1;->b:Lcom/sdk/doutu/view/bomb/SingleBombView;

    iput p2, p0, Lcom/sdk/doutu/view/bomb/SingleBombView$1;->a:I

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x3135

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/bomb/SingleBombView$1;->b:Lcom/sdk/doutu/view/bomb/SingleBombView;

    iget v1, p0, Lcom/sdk/doutu/view/bomb/SingleBombView$1;->a:I

    invoke-static {v0, v1}, Lcom/sdk/doutu/view/bomb/SingleBombView;->a(Lcom/sdk/doutu/view/bomb/SingleBombView;I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
