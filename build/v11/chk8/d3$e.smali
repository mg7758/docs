.class public Ld3$e;
.super Ljava/lang/Object;
.source "ListPopupWindow.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Ld3;


# direct methods
.method public constructor <init>(Ld3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld3$e;->a:Ld3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 5

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 3

    const/4 p1, 0x1

    if-ne p2, p1, :cond_25

    .line 1
    iget-object p1, p0, Ld3$e;->a:Ld3;

    .line 2
    invoke-virtual {p1}, Ld3;->l()Z

    move-result p1

    if-nez p1, :cond_25

    iget-object p1, p0, Ld3$e;->a:Ld3;

    iget-object p1, p1, Ld3;->F:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 3
    iget-object p1, p0, Ld3$e;->a:Ld3;

    iget-object p2, p1, Ld3;->B:Landroid/os/Handler;

    iget-object p1, p1, Ld3;->x:Ld3$g;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Ld3$e;->a:Ld3;

    iget-object p1, p1, Ld3;->x:Ld3$g;

    invoke-virtual {p1}, Ld3$g;->run()V

    :cond_25
    return-void
.end method
