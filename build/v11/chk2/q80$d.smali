.class public Lq80$d;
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
    iput-object p1, p0, Lq80$d;->a:Lq80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lq80$d;->a:Lq80;

    invoke-static {v0}, Lq80;->b(Lq80;)Lp80;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Lq80$d;->a:Lq80;

    invoke-static {v0}, Lq80;->b(Lq80;)Lp80;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-object v4, p0, Lq80$d;->a:Lq80;

    invoke-static {v4}, Lq80;->f(Lq80;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "InputMethodWrapper"

    const-string v4, "setEditTextSelection contentSize={?} textSelection:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lq80$d;->a:Lq80;

    invoke-static {v1}, Lq80;->f(Lq80;)I

    move-result v1

    if-le v1, v0, :cond_47

    .line 5
    iget-object v1, p0, Lq80$d;->a:Lq80;

    invoke-static {v1}, Lq80;->b(Lq80;)Lp80;

    move-result-object v1

    invoke-virtual {v1, v0}, Lp80;->setTransformSelection(I)V

    goto :goto_5a

    .line 6
    :cond_47
    iget-object v0, p0, Lq80$d;->a:Lq80;

    invoke-static {v0}, Lq80;->b(Lq80;)Lp80;

    move-result-object v0

    iget-object v1, p0, Lq80$d;->a:Lq80;

    invoke-static {v1}, Lq80;->f(Lq80;)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lp80;->setTransformSelection(I)V

    .line 7
    :goto_5a
    iget-object v0, p0, Lq80$d;->a:Lq80;

    invoke-static {v0}, Lq80;->b(Lq80;)Lp80;

    move-result-object v0

    iget-object v1, p0, Lq80$d;->a:Lq80;

    invoke-static {v1}, Lq80;->b(Lq80;)Lp80;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    invoke-virtual {v0, v1}, Lp80;->a(I)I

    move-result v0

    .line 8
    iget-object v1, p0, Lq80$d;->a:Lq80;

    invoke-static {v1}, Lq80;->b(Lq80;)Lp80;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard;->sendSoftInputContent(Ljava/lang/String;I)V

    return-void
.end method
