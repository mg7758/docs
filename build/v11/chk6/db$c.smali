.class public final Ldb$c;
.super Ljava/lang/Object;
.source "FragmentTransition.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb;->b(Lfb;Landroid/view/ViewGroup;Landroid/view/View;Ld4;Ldb$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Z

.field public final synthetic e:Ld4;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lfb;

.field public final synthetic h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLd4;Landroid/view/View;Lfb;Landroid/graphics/Rect;)V
    .registers 8

    .line 1
    iput-object p1, p0, Ldb$c;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Ldb$c;->c:Landroidx/fragment/app/Fragment;

    iput-boolean p3, p0, Ldb$c;->d:Z

    iput-object p4, p0, Ldb$c;->e:Ld4;

    iput-object p5, p0, Ldb$c;->f:Landroid/view/View;

    iput-object p6, p0, Ldb$c;->g:Lfb;

    iput-object p7, p0, Ldb$c;->h:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Ldb$c;->a:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Ldb$c;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v2, p0, Ldb$c;->d:Z

    iget-object v3, p0, Ldb$c;->e:Ld4;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ldb;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLd4;Z)V

    .line 2
    iget-object v0, p0, Ldb$c;->f:Landroid/view/View;

    if-eqz v0, :cond_17

    .line 3
    iget-object v1, p0, Ldb$c;->g:Lfb;

    iget-object v2, p0, Ldb$c;->h:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Lfb;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_17
    return-void
.end method
