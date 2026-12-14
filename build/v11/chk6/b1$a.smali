.class public Lb1$a;
.super Lw9;
.source "ViewPropertyAnimatorCompatSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lb1;


# direct methods
.method public constructor <init>(Lb1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lb1$a;->c:Lb1;

    invoke-direct {p0}, Lw9;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lb1$a;->a:Z

    .line 3
    iput p1, p0, Lb1$a;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lb1$a;->b:I

    .line 2
    iput-boolean v0, p0, Lb1$a;->a:Z

    .line 3
    iget-object v0, p0, Lb1$a;->c:Lb1;

    invoke-virtual {v0}, Lb1;->b()V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .registers 3

    .line 1
    iget p1, p0, Lb1$a;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb1$a;->b:I

    iget-object v0, p0, Lb1$a;->c:Lb1;

    iget-object v0, v0, Lb1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_1d

    .line 2
    iget-object p1, p0, Lb1$a;->c:Lb1;

    iget-object p1, p1, Lb1;->d:Lv9;

    if-eqz p1, :cond_1a

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Lv9;->b(Landroid/view/View;)V

    .line 4
    :cond_1a
    invoke-virtual {p0}, Lb1$a;->a()V

    :cond_1d
    return-void
.end method

.method public c(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-boolean p1, p0, Lb1$a;->a:Z

    if-eqz p1, :cond_5

    return-void

    :cond_5
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lb1$a;->a:Z

    .line 3
    iget-object p1, p0, Lb1$a;->c:Lb1;

    iget-object p1, p1, Lb1;->d:Lv9;

    if-eqz p1, :cond_12

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lv9;->c(Landroid/view/View;)V

    :cond_12
    return-void
.end method
