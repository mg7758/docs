.class public Lza0;
.super Landroid/app/Dialog;
.source "AutoDialog.java"


# instance fields
.field public a:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:Landroid/view/View$OnClickListener;

.field public f:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lza0;->c:I

    .line 3
    iput-boolean p1, p0, Lza0;->d:Z

    .line 4
    iput-boolean p3, p0, Lza0;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 6
    iget-boolean v0, p0, Lza0;->d:Z

    if-nez v0, :cond_1a

    const v0, 0x7f0801c0

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/autonavi/skin/view/SkinTextView;

    .line 8
    iget v1, p0, Lza0;->c:I

    if-eqz v1, :cond_15

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1a

    .line 10
    :cond_15
    iget-object v1, p0, Lza0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    :goto_1a
    const v0, 0x7f0801b6

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0801bd

    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lza0;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lza0;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lza0;->c:I

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lza0;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lza0;->f:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lza0;->c:I

    .line 4
    iput-object p1, p0, Lza0;->a:Ljava/lang/String;

    return-void
.end method

.method public b(Landroid/view/View$OnClickListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lza0;->e:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public onContentChanged()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onContentChanged()V

    .line 2
    invoke-virtual {p0}, Lza0;->a()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-boolean p1, p0, Lza0;->d:Z

    if-eqz p1, :cond_e

    const p1, 0x7f0b0058

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    goto :goto_14

    :cond_e
    const p1, 0x7f0b0057

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 5
    :goto_14
    invoke-virtual {p0}, Lza0;->a()V

    return-void
.end method
