.class public Lab$l;
.super Ljava/lang/Object;
.source "FragmentManagerImpl.java"

# interfaces
.implements Landroidx/fragment/app/Fragment$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lta;

.field public c:I


# direct methods
.method public constructor <init>(Lta;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lab$l;->a:Z

    .line 3
    iput-object p1, p0, Lab$l;->b:Lta;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget v0, p0, Lab$l;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lab$l;->c:I

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Lab$l;->b:Lta;

    iget-object v0, v0, Lta;->r:Lab;

    invoke-virtual {v0}, Lab;->E()V

    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    iget v0, p0, Lab$l;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lab$l;->c:I

    return-void
.end method

.method public c()V
    .registers 5

    .line 1
    iget-object v0, p0, Lab$l;->b:Lta;

    iget-object v1, v0, Lta;->r:Lab;

    iget-boolean v2, p0, Lab$l;->a:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v3}, Lab;->a(Lta;ZZZ)V

    return-void
.end method

.method public d()V
    .registers 8

    .line 1
    iget v0, p0, Lab$l;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    .line 2
    :goto_9
    iget-object v3, p0, Lab$l;->b:Lta;

    iget-object v3, v3, Lta;->r:Lab;

    .line 3
    iget-object v4, v3, Lab;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_13
    if-ge v1, v4, :cond_2f

    .line 4
    iget-object v5, v3, Lab;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    const/4 v6, 0x0

    .line 5
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->a(Landroidx/fragment/app/Fragment$f;)V

    if-eqz v0, :cond_2c

    .line 6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->K()Z

    move-result v6

    if-eqz v6, :cond_2c

    .line 7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->i0()V

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 8
    :cond_2f
    iget-object v1, p0, Lab$l;->b:Lta;

    iget-object v3, v1, Lta;->r:Lab;

    iget-boolean v4, p0, Lab$l;->a:Z

    xor-int/2addr v0, v2

    invoke-virtual {v3, v1, v4, v0, v2}, Lab;->a(Lta;ZZZ)V

    return-void
.end method

.method public e()Z
    .registers 2

    .line 1
    iget v0, p0, Lab$l;->c:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
