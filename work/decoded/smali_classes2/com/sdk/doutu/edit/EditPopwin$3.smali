.class public Lcom/sdk/doutu/edit/EditPopwin$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/edit/EditPopwin;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/edit/EditPopwin;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/edit/EditPopwin;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin$3;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x2722

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/edit/EditPopwin$3;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v0}, Lcom/sdk/doutu/edit/EditPopwin;->a(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin$3;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/KeyBoardUtils;->closeKeybord(Landroid/widget/EditText;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/sdk/doutu/edit/EditPopwin$3;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v0}, Lcom/sdk/doutu/edit/EditPopwin;->e(Lcom/sdk/doutu/edit/EditPopwin;)Lcom/sdk/doutu/edit/EditPopwin$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/edit/EditPopwin$3;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v0}, Lcom/sdk/doutu/edit/EditPopwin;->e(Lcom/sdk/doutu/edit/EditPopwin;)Lcom/sdk/doutu/edit/EditPopwin$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/sdk/doutu/edit/EditPopwin$a;->a()Z

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
