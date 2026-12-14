.class public Lj3$b;
.super Landroid/widget/BaseAdapter;
.source "ScrollingTabContainerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lj3;


# direct methods
.method public constructor <init>(Lj3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj3$b;->a:Lj3;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lj3$b;->a:Lj3;

    iget-object v0, v0, Lj3;->d:Lc3;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lj3$b;->a:Lj3;

    iget-object v0, v0, Lj3;->d:Lc3;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lj3$d;

    invoke-virtual {p1}, Lj3$d;->a()Lc0$c;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .registers 4

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 4

    if-nez p2, :cond_10

    .line 1
    iget-object p2, p0, Lj3$b;->a:Lj3;

    invoke-virtual {p0, p1}, Lj3$b;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0$c;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lj3;->a(Lc0$c;Z)Lj3$d;

    move-result-object p2

    goto :goto_1c

    .line 2
    :cond_10
    move-object p3, p2

    check-cast p3, Lj3$d;

    invoke-virtual {p0, p1}, Lj3$b;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0$c;

    invoke-virtual {p3, p1}, Lj3$d;->a(Lc0$c;)V

    :goto_1c
    return-object p2
.end method
