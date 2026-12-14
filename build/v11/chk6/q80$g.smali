.class public Lq80$g;
.super Ljava/lang/Object;
.source "InputMethodWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq80;


# direct methods
.method public constructor <init>(Lq80;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lq80$g;->a:Lq80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lq80$g;->a:Lq80;

    invoke-static {v0}, Lq80;->b(Lq80;)Lp80;

    move-result-object v0

    if-eqz v0, :cond_89

    .line 2
    iget-object v0, p0, Lq80$g;->a:Lq80;

    invoke-static {v0}, Lq80;->b(Lq80;)Lp80;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CustomEditText.post requestFocus result is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "InputMethodWrapper"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lq80$g;->a:Lq80;

    invoke-static {v0}, Lq80;->h(Lq80;)V

    .line 5
    iget-object v0, p0, Lq80$g;->a:Lq80;

    invoke-static {v0}, Lq80;->b(Lq80;)Lp80;

    move-result-object v0

    invoke-static {v0}, Lq80;->a(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lq80$g;->a:Lq80;

    invoke-static {v0}, Lq80;->f(Lq80;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_89

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    iget-object v2, p0, Lq80$g;->a:Lq80;

    invoke-static {v2}, Lq80;->f(Lq80;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "initEditText mTextSelection:{?}"

    invoke-static {v3, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lq80$g;->a:Lq80;

    invoke-static {v0}, Lq80;->b(Lq80;)Lp80;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    .line 9
    iget-object v2, p0, Lq80$g;->a:Lq80;

    invoke-static {v2}, Lq80;->f(Lq80;)I

    move-result v2

    if-le v2, v0, :cond_76

    .line 10
    iget-object v1, p0, Lq80$g;->a:Lq80;

    invoke-static {v1}, Lq80;->b(Lq80;)Lp80;

    move-result-object v1

    invoke-virtual {v1, v0}, Lp80;->setTransformSelection(I)V

    goto :goto_89

    .line 11
    :cond_76
    iget-object v0, p0, Lq80$g;->a:Lq80;

    invoke-static {v0}, Lq80;->b(Lq80;)Lp80;

    move-result-object v0

    iget-object v2, p0, Lq80$g;->a:Lq80;

    invoke-static {v2}, Lq80;->f(Lq80;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lp80;->setTransformSelection(I)V

    :cond_89
    :goto_89
    return-void
.end method
