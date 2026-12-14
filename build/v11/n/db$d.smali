.class public final Ldb$d;
.super Ljava/lang/Object;
.source "FragmentTransition.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb;->a(Lfb;Landroid/view/ViewGroup;Landroid/view/View;Ld4;Ldb$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfb;

.field public final synthetic c:Ld4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ldb$e;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Landroidx/fragment/app/Fragment;

.field public final synthetic i:Landroidx/fragment/app/Fragment;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lfb;Ld4;Ljava/lang/Object;Ldb$e;Ljava/util/ArrayList;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V
    .registers 13

    .line 1
    iput-object p1, p0, Ldb$d;->a:Lfb;

    iput-object p2, p0, Ldb$d;->c:Ld4;

    iput-object p3, p0, Ldb$d;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldb$d;->e:Ldb$e;

    iput-object p5, p0, Ldb$d;->f:Ljava/util/ArrayList;

    iput-object p6, p0, Ldb$d;->g:Landroid/view/View;

    iput-object p7, p0, Ldb$d;->h:Landroidx/fragment/app/Fragment;

    iput-object p8, p0, Ldb$d;->i:Landroidx/fragment/app/Fragment;

    iput-boolean p9, p0, Ldb$d;->j:Z

    iput-object p10, p0, Ldb$d;->k:Ljava/util/ArrayList;

    iput-object p11, p0, Ldb$d;->l:Ljava/lang/Object;

    iput-object p12, p0, Ldb$d;->m:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Ldb$d;->a:Lfb;

    iget-object v1, p0, Ldb$d;->c:Ld4;

    iget-object v2, p0, Ldb$d;->d:Ljava/lang/Object;

    iget-object v3, p0, Ldb$d;->e:Ldb$e;

    invoke-static {v0, v1, v2, v3}, Ldb;->a(Lfb;Ld4;Ljava/lang/Object;Ldb$e;)Ld4;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 2
    iget-object v1, p0, Ldb$d;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ld4;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v1, p0, Ldb$d;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Ldb$d;->g:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_1e
    iget-object v1, p0, Ldb$d;->h:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Ldb$d;->i:Landroidx/fragment/app/Fragment;

    iget-boolean v3, p0, Ldb$d;->j:Z

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Ldb;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLd4;Z)V

    .line 5
    iget-object v1, p0, Ldb$d;->d:Ljava/lang/Object;

    if-eqz v1, :cond_48

    .line 6
    iget-object v2, p0, Ldb$d;->a:Lfb;

    iget-object v3, p0, Ldb$d;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Ldb$d;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v3, v4}, Lfb;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 7
    iget-object v1, p0, Ldb$d;->e:Ldb$e;

    iget-object v2, p0, Ldb$d;->l:Ljava/lang/Object;

    iget-boolean v3, p0, Ldb$d;->j:Z

    invoke-static {v0, v1, v2, v3}, Ldb;->a(Ld4;Ldb$e;Ljava/lang/Object;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_48

    .line 8
    iget-object v1, p0, Ldb$d;->a:Lfb;

    iget-object v2, p0, Ldb$d;->m:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Lfb;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_48
    return-void
.end method
