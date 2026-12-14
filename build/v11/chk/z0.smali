.class public Lz0;
.super Landroid/view/ActionMode;
.source "SupportActionModeWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 2
    iput-object p1, p0, Lz0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lz0;->b:Lv0;

    return-void
.end method


# virtual methods
.method public finish()V
    .registers 2

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0}, Lv0;->a()V

    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0}, Lv0;->b()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .registers 4

    .line 1
    new-instance v0, Lr1;

    iget-object v1, p0, Lz0;->a:Landroid/content/Context;

    iget-object v2, p0, Lz0;->b:Lv0;

    invoke-virtual {v2}, Lv0;->c()Landroid/view/Menu;

    move-result-object v2

    check-cast v2, Lf8;

    invoke-direct {v0, v1, v2}, Lr1;-><init>(Landroid/content/Context;Lf8;)V

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .registers 2

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0}, Lv0;->d()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0}, Lv0;->e()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0}, Lv0;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0}, Lv0;->g()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTitleOptionalHint()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0}, Lv0;->h()Z

    move-result v0

    return v0
.end method

.method public invalidate()V
    .registers 2

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0}, Lv0;->i()V

    return-void
.end method

.method public isTitleOptional()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0}, Lv0;->j()Z

    move-result v0

    return v0
.end method

.method public setCustomView(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0, p1}, Lv0;->a(Landroid/view/View;)V

    return-void
.end method

.method public setSubtitle(I)V
    .registers 3

    .line 2
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0, p1}, Lv0;->a(I)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0, p1}, Lv0;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0, p1}, Lv0;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public setTitle(I)V
    .registers 3

    .line 2
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0, p1}, Lv0;->b(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0, p1}, Lv0;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleOptionalHint(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz0;->b:Lv0;

    invoke-virtual {v0, p1}, Lv0;->a(Z)V

    return-void
.end method
