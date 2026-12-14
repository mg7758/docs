.class public Lrq0;
.super Lxq0;
.source "ImageViewSkinAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxq0<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Luq0;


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
    new-instance p1, Luq0;

    invoke-direct {p1}, Luq0;-><init>()V

    iput-object p1, p0, Lrq0;->h:Luq0;

    .line 3
    iget-object v0, p0, Lxq0;->b:Landroid/content/Context;

    iget-object v1, p0, Lxq0;->a:Loq0;

    invoke-virtual {p1, v0, v1}, Luq0;->a(Landroid/content/Context;Loq0;)V

    return-void
.end method

.method public b(Z)V
    .registers 4

    .line 4
    iget-object v0, p0, Lrq0;->h:Luq0;

    if-eqz v0, :cond_b

    .line 5
    iget-object v1, p0, Lxq0;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Luq0;->a(Landroid/widget/ImageView;Z)V

    .line 6
    :cond_b
    invoke-super {p0, p1}, Lxq0;->b(Z)V

    return-void
.end method
