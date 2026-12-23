.class public Lcom/sdk/doutu/expression/TglAddTextActivity$7;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/EditTextStyleView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TglAddTextActivity;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/expression/TglAddTextActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TglAddTextActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$7;->a:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x27b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$7;->a:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->e(Lcom/sdk/doutu/expression/TglAddTextActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/b/c;I)V
    .locals 2

    const/16 p2, 0x27b7

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$7;->a:Lcom/sdk/doutu/expression/TglAddTextActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/doutu/expression/TglAddTextActivity;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    const/16 p2, 0x27b5

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$7;->a:Lcom/sdk/doutu/expression/TglAddTextActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/doutu/expression/TglAddTextActivity;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 2

    const/16 p2, 0x27b6

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$7;->a:Lcom/sdk/doutu/expression/TglAddTextActivity;

    iget-object v0, v0, Lcom/sdk/doutu/expression/TglAddTextActivity;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v0}, Lcom/sdk/sg/doutu/a/a/a/b;->b()Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object v0

    instance-of v1, v0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sdk/sg/doutu/widget/edit/c;->c(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a(I)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
