.class public Lp80$b;
.super Ljava/lang/Object;
.source "CustomEditText.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lq80$i;

.field public c:Landroid/widget/EditText;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp80$b;->c:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getInputType()I

    move-result p1

    iput p1, p0, Lp80$b;->d:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    .line 2
    iput p1, p0, Lp80$b;->d:I

    return-void
.end method

.method public a(Lq80$i;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp80$b;->a:Lq80$i;

    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "CustomEditText"

    const-string v1, "afterTextChanged s:{?} "

    .line 1
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 7

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const-string p1, "CustomEditText"

    const-string p2, "beforeTextChanged s:{?} start:{?} count:{?} after:{?}"

    invoke-static {p1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 12

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v0, p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p4, 0x3

    aput-object p2, v0, p4

    const-string p2, "CustomEditText"

    const-string v3, "onTextChanged buffer:{?} start:{?} before:{?} count:{?}"

    invoke-static {p2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lp80$b;->c:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    .line 4
    iget v4, p0, Lp80$b;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "onTextChanged getInputType:{?} "

    invoke-static {p2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget v3, p0, Lp80$b;->d:I

    const/16 v4, 0x9

    if-ne v4, v3, :cond_9f

    .line 6
    iget-object v0, p0, Lp80$b;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_6f

    sub-int/2addr p1, v2

    move v4, v0

    const/4 v5, 0x0

    :goto_58
    if-ltz p1, :cond_71

    .line 9
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lp80;->a(C)Z

    move-result v6

    if-nez v6, :cond_6c

    .line 10
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    if-gt p1, v4, :cond_6b

    add-int/lit8 v4, v4, -0x1

    :cond_6b
    const/4 v5, 0x1

    :cond_6c
    add-int/lit8 p1, p1, -0x1

    goto :goto_58

    :cond_6f
    move v4, v0

    const/4 v5, 0x0

    .line 11
    :cond_71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v5, :cond_89

    .line 12
    iget-object v5, p0, Lp80$b;->c:Landroid/widget/EditText;

    invoke-virtual {v5, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    if-ltz v4, :cond_89

    .line 13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-gt v4, v3, :cond_89

    .line 14
    iget-object v3, p0, Lp80$b;->c:Landroid/widget/EditText;

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_89
    new-array p4, p4, [Ljava/lang/Object;

    aput-object p1, p4, v1

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p4, p3

    const-string v0, "onTextChanged afterContent:{?} beforeStratIndex:{?} current:{?}"

    invoke-static {p2, v0, p4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, p1

    .line 16
    :cond_9f
    iget-object p1, p0, Lp80$b;->a:Lq80$i;

    if-eqz p1, :cond_a6

    .line 17
    invoke-interface {p1, v0}, Lq80$i;->a(Ljava/lang/String;)V

    :cond_a6
    new-array p1, p3, [Ljava/lang/Object;

    aput-object v0, p1, v1

    .line 18
    iget-object p3, p0, Lp80$b;->c:Landroid/widget/EditText;

    aput-object p3, p1, v2

    const-string p3, "onTextChanged updateContent content:{?},hostEText={?}"

    invoke-static {p2, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Lp80$b;->c:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
