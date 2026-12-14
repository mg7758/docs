.class public Lua$a;
.super Lya;
.source "FragmentActivity.java"

# interfaces
.implements Lfc;
.implements Lr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lya<",
        "Lua;",
        ">;",
        "Lfc;",
        "Lr;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lua;


# direct methods
.method public constructor <init>(Lua;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lua$a;->g:Lua;

    .line 2
    invoke-direct {p0, p1}, Lya;-><init>(Lua;)V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .registers 3

    .line 4
    iget-object v0, p0, Lua$a;->g:Lua;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a()Lqb;
    .registers 2

    .line 1
    iget-object v0, p0, Lua$a;->g:Lua;

    iget-object v0, v0, Lua;->i:Lub;

    return-object v0
.end method

.method public a(Landroidx/fragment/app/Fragment;)V
    .registers 3

    .line 3
    iget-object v0, p0, Lua$a;->g:Lua;

    invoke-virtual {v0, p1}, Lua;->a(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 6

    .line 2
    iget-object v0, p0, Lua$a;->g:Lua;

    invoke-virtual {v0, p1, p2, p3, p4}, Lua;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public b()Landroidx/activity/OnBackPressedDispatcher;
    .registers 2

    .line 1
    iget-object v0, p0, Lua$a;->g:Lua;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->b()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroidx/fragment/app/Fragment;)Z
    .registers 2

    .line 2
    iget-object p1, p0, Lua$a;->g:Lua;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lua$a;->g:Lua;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

.method public e()Lec;
    .registers 2

    .line 1
    iget-object v0, p0, Lua$a;->g:Lua;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->e()Lec;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic i()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lua$a;->i()Lua;

    move-result-object v0

    return-object v0
.end method

.method public i()Lua;
    .registers 2

    .line 2
    iget-object v0, p0, Lua$a;->g:Lua;

    return-object v0
.end method

.method public j()Landroid/view/LayoutInflater;
    .registers 3

    .line 1
    iget-object v0, p0, Lua$a;->g:Lua;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lua$a;->g:Lua;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget-object v0, p0, Lua$a;->g:Lua;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_10

    .line 2
    :cond_a
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :goto_10
    return v0
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lua$a;->g:Lua;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public m()V
    .registers 2

    .line 1
    iget-object v0, p0, Lua$a;->g:Lua;

    invoke-virtual {v0}, Lua;->j()V

    return-void
.end method
