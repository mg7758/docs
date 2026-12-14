.class public Lvq0;
.super Ljava/lang/Object;
.source "SkinWrapper4TextColor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Object<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Loq0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lnq0;Z)Landroid/content/res/ColorStateList;
    .registers 5

    .line 7
    invoke-virtual {p2}, Lnq0;->a()I

    move-result v0

    if-eqz p3, :cond_a

    .line 8
    invoke-virtual {p2}, Lnq0;->b()I

    move-result v0

    .line 9
    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Loq0;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lvq0;->a:Loq0;

    return-void
.end method

.method public a(Landroid/widget/TextView;Z)V
    .registers 5

    .line 2
    iget-object v0, p0, Lvq0;->a:Loq0;

    if-nez v0, :cond_5

    return-void

    .line 3
    :cond_5
    invoke-virtual {v0}, Loq0;->g()Lnq0;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lvq0;->a:Loq0;

    invoke-virtual {v1}, Loq0;->g()Lnq0;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p2}, Lvq0;->a(Landroid/content/Context;Lnq0;Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 5
    :cond_1c
    iget-object v0, p0, Lvq0;->a:Loq0;

    invoke-virtual {v0}, Loq0;->h()Lnq0;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lvq0;->a:Loq0;

    invoke-virtual {v1}, Loq0;->h()Lnq0;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p2}, Lvq0;->a(Landroid/content/Context;Lnq0;Z)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_35
    return-void
.end method
