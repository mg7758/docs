.class public Lcom/sdk/doutu/ui/activity/DTActivity6$6$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/activity/DTActivity6$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity6$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity6$6;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity6$6;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$6$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity6$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x294a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$6$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity6$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/DTActivity6$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$6$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity6$6;

    iget-object p1, p1, Lcom/sdk/doutu/ui/activity/DTActivity6$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$6$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity6$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/DTActivity6$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
