.class public Luq0;
.super Ljava/lang/Object;
.source "SkinWrapper4Src.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Object<",
        "Landroid/widget/ImageView;",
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
.method public a(Landroid/content/Context;Loq0;)V
    .registers 3

    .line 1
    iput-object p2, p0, Luq0;->a:Loq0;

    return-void
.end method

.method public a(Landroid/widget/ImageView;Z)V
    .registers 4

    .line 2
    iget-object v0, p0, Luq0;->a:Loq0;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Loq0;->f()Lnq0;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_25

    :cond_b
    if-eqz p2, :cond_18

    .line 3
    iget-object p2, p0, Luq0;->a:Loq0;

    invoke-virtual {p2}, Loq0;->f()Lnq0;

    move-result-object p2

    invoke-virtual {p2}, Lnq0;->b()I

    move-result p2

    goto :goto_22

    .line 4
    :cond_18
    iget-object p2, p0, Luq0;->a:Loq0;

    invoke-virtual {p2}, Loq0;->f()Lnq0;

    move-result-object p2

    invoke-virtual {p2}, Lnq0;->a()I

    move-result p2

    .line 5
    :goto_22
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_25
    :goto_25
    return-void
.end method
