.class public Lls$b;
.super Ljava/lang/Object;
.source "SurfaceViewPresentation.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lls;->a(IIIIIILds$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lds$a;

.field public final synthetic g:Lls;


# direct methods
.method public constructor <init>(Lls;IIIILds$a;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lls$b;->g:Lls;

    iput p2, p0, Lls$b;->a:I

    iput p3, p0, Lls$b;->c:I

    iput p4, p0, Lls$b;->d:I

    iput p5, p0, Lls$b;->e:I

    iput-object p6, p0, Lls$b;->f:Lds$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lls$b;->g:Lls;

    invoke-virtual {v0}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 2
    iget v1, p0, Lls$b;->a:I

    const/4 v2, 0x0

    if-gez v1, :cond_10

    const/4 v1, 0x0

    .line 3
    :cond_10
    iget v3, p0, Lls$b;->c:I

    if-gez v3, :cond_15

    goto :goto_16

    :cond_15
    move v2, v3

    .line 4
    :goto_16
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 5
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 6
    iget v3, p0, Lls$b;->d:I

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 7
    iget v3, p0, Lls$b;->e:I

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v3, 0x33

    .line 8
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 9
    iget-object v3, p0, Lls$b;->g:Lls;

    invoke-virtual {v3}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 10
    iget-object v0, p0, Lls$b;->g:Lls;

    iput v1, v0, Lls;->i:I

    .line 11
    iput v2, v0, Lls;->j:I

    .line 12
    iget v1, p0, Lls$b;->d:I

    iput v1, v0, Lls;->k:I

    .line 13
    iget v1, p0, Lls$b;->e:I

    iput v1, v0, Lls;->l:I

    .line 14
    iget-object v0, p0, Lls$b;->f:Lds$a;

    if-eqz v0, :cond_45

    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lds$a;->a(Z)V

    :cond_45
    return-void
.end method
