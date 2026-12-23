.class public Lcom/sdk/doutu/edit/EditPopwin$5;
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

    iput-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin$5;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x2723

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/edit/EditPopwin$5;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v0}, Lcom/sdk/doutu/edit/EditPopwin;->e(Lcom/sdk/doutu/edit/EditPopwin;)Lcom/sdk/doutu/edit/EditPopwin$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/edit/EditPopwin$5;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v0}, Lcom/sdk/doutu/edit/EditPopwin;->e(Lcom/sdk/doutu/edit/EditPopwin;)Lcom/sdk/doutu/edit/EditPopwin$a;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin$5;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v1}, Lcom/sdk/doutu/edit/EditPopwin;->a(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sdk/doutu/edit/EditPopwin$a;->a(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
