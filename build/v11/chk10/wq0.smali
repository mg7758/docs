.class public Lwq0;
.super Lxq0;
.source "TextViewSkinAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxq0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Lvq0;

.field public i:Ltq0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lxq0;-><init>(Landroid/view/View;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lxq0;->a:Loq0;

    if-nez p1, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance p1, Lvq0;

    invoke-direct {p1}, Lvq0;-><init>()V

    iput-object p1, p0, Lwq0;->h:Lvq0;

    .line 3
    iget-object v0, p0, Lxq0;->b:Landroid/content/Context;

    iget-object v1, p0, Lxq0;->a:Loq0;

    invoke-virtual {p1, v0, v1}, Lvq0;->a(Landroid/content/Context;Loq0;)V

    .line 4
    new-instance p1, Ltq0;

    invoke-direct {p1}, Ltq0;-><init>()V

    iput-object p1, p0, Lwq0;->i:Ltq0;

    .line 5
    iget-object v0, p0, Lxq0;->b:Landroid/content/Context;

    iget-object v1, p0, Lxq0;->a:Loq0;

    invoke-virtual {p1, v0, v1}, Ltq0;->a(Landroid/content/Context;Loq0;)V

    return-void
.end method

.method public b(Z)V
    .registers 4

    .line 6
    invoke-super {p0, p1}, Lxq0;->b(Z)V

    .line 7
    iget-object v0, p0, Lwq0;->h:Lvq0;

    if-eqz v0, :cond_e

    .line 8
    iget-object v1, p0, Lxq0;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0, v1, p1}, Lvq0;->a(Landroid/widget/TextView;Z)V

    .line 9
    :cond_e
    iget-object v0, p0, Lwq0;->i:Ltq0;

    if-eqz v0, :cond_19

    .line 10
    iget-object v1, p0, Lxq0;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0, v1, p1}, Ltq0;->a(Landroid/widget/TextView;Z)V

    :cond_19
    return-void
.end method
