.class public Lg1$a;
.super Ljava/lang/Object;
.source "CascadingMenuPopup.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg1;


# direct methods
.method public constructor <init>(Lg1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg1$a;->a:Lg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 3

    .line 1
    iget-object v0, p0, Lg1$a;->a:Lg1;

    invoke-virtual {v0}, Lg1;->a()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, Lg1$a;->a:Lg1;

    iget-object v0, v0, Lg1;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_51

    iget-object v0, p0, Lg1$a;->a:Lg1;

    iget-object v0, v0, Lg1;->j:Ljava/util/List;

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1$d;

    iget-object v0, v0, Lg1$d;->a:Lf3;

    invoke-virtual {v0}, Ld3;->m()Z

    move-result v0

    if-nez v0, :cond_51

    .line 3
    iget-object v0, p0, Lg1$a;->a:Lg1;

    iget-object v0, v0, Lg1;->q:Landroid/view/View;

    if-eqz v0, :cond_4c

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_4c

    .line 5
    :cond_32
    iget-object v0, p0, Lg1$a;->a:Lg1;

    iget-object v0, v0, Lg1;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1$d;

    .line 6
    iget-object v1, v1, Lg1$d;->a:Lf3;

    invoke-virtual {v1}, Ld3;->c()V

    goto :goto_3a

    .line 7
    :cond_4c
    :goto_4c
    iget-object v0, p0, Lg1$a;->a:Lg1;

    invoke-virtual {v0}, Lg1;->dismiss()V

    :cond_51
    return-void
.end method
