.class public Lua;
.super Landroidx/activity/ComponentActivity;
.source "FragmentActivity.java"

# interfaces
.implements Lq6$c;
.implements Lq6$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lua$a;
    }
.end annotation


# instance fields
.field public final h:Lwa;

.field public final i:Lub;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Lk4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    new-instance v0, Lua$a;

    invoke-direct {v0, p0}, Lua$a;-><init>(Lua;)V

    invoke-static {v0}, Lwa;->a(Lya;)Lwa;

    move-result-object v0

    iput-object v0, p0, Lua;->h:Lwa;

    .line 3
    new-instance v0, Lub;

    invoke-direct {v0, p0}, Lub;-><init>(Ltb;)V

    iput-object v0, p0, Lua;->i:Lub;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lua;->l:Z

    return-void
.end method

.method public static a(Lza;Lqb$b;)Z
    .registers 6

    .line 5
    invoke-virtual {p0}, Lza;->b()Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_18

    goto :goto_9

    .line 7
    :cond_18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->a()Lqb;

    move-result-object v2

    invoke-virtual {v2}, Lqb;->a()Lqb$b;

    move-result-object v2

    sget-object v3, Lqb$b;->e:Lqb$b;

    invoke-virtual {v2, v3}, Lqb$b;->a(Lqb$b;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 8
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->S:Lub;

    invoke-virtual {v0, p1}, Lub;->d(Lqb$b;)V

    const/4 v0, 0x1

    .line 9
    :cond_2e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->l()Lza;

    move-result-object v1

    .line 11
    invoke-static {v1, p1}, Lua;->a(Lza;Lqb$b;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_9

    :cond_3e
    return v0
.end method

.method public static b(I)V
    .registers 2

    const/high16 v0, -0x10000

    and-int/2addr p0, v0

    if-nez p0, :cond_6

    return-void

    .line 1
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can only use lower 16 bits for requestCode"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6

    .line 1
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0, p1, p2, p3, p4}, Lwa;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(I)V
    .registers 3

    .line 3
    iget-boolean v0, p0, Lua;->m:Z

    if-nez v0, :cond_a

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    .line 4
    invoke-static {p1}, Lua;->b(I)V

    :cond_a
    return-void
.end method

.method public a(Landroidx/fragment/app/Fragment;)V
    .registers 2

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/Menu;)Z
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0, p1, p2}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    .line 4
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 7
    iget-boolean v1, p0, Lua;->j:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lua;->k:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    iget-boolean v1, p0, Lua;->l:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_5a

    .line 11
    invoke-static {p0}, Lgc;->a(Ltb;)Lgc;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Lgc;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 12
    :cond_5a
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->j()Lza;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lza;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public g()Lza;
    .registers 2

    .line 1
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->j()Lza;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .registers 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lua;->g()Lza;

    move-result-object v0

    sget-object v1, Lqb$b;->d:Lqb$b;

    invoke-static {v0, v1}, Lua;->a(Lza;Lqb$b;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public i()V
    .registers 3

    .line 1
    iget-object v0, p0, Lua;->i:Lub;

    sget-object v1, Lqb$a;->ON_RESUME:Lqb$a;

    invoke-virtual {v0, v1}, Lub;->a(Lqb$a;)V

    .line 2
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->f()V

    return-void
.end method

.method public j()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->k()V

    shr-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_47

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget-object v1, p0, Lua;->q:Lk4;

    invoke-virtual {v1, v0}, Lk4;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lua;->q:Lk4;

    invoke-virtual {v2, v0}, Lk4;->c(I)V

    const-string v0, "FragmentActivity"

    if-nez v1, :cond_22

    const-string p1, "Activity result delivered for unknown Fragment."

    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_22
    iget-object v2, p0, Lua;->h:Lwa;

    invoke-virtual {v2, v1}, Lwa;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_3f

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Activity result no fragment exists for who: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_46

    :cond_3f
    const v0, 0xffff

    and-int/2addr p1, v0

    .line 7
    invoke-virtual {v2, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(IILandroid/content/Intent;)V

    :goto_46
    return-void

    .line 8
    :cond_47
    invoke-static {}, Lq6;->a()Lq6$d;

    move-result-object v0

    if-eqz v0, :cond_54

    .line 9
    invoke-interface {v0, p0, p1, p2, p3}, Lq6$d;->a(Landroid/app/Activity;IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_54

    return-void

    .line 10
    :cond_54
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->k()V

    .line 3
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0, p1}, Lwa;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lua;->h:Lwa;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwa;->a(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_56

    const-string v1, "android:support:fragments"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lua;->h:Lwa;

    invoke-virtual {v2, v1}, Lwa;->a(Landroid/os/Parcelable;)V

    const-string v1, "android:support:next_request_index"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_56

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lua;->p:I

    const-string v1, "android:support:request_indicies"

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "android:support:request_fragment_who"

    .line 7
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4f

    if-eqz v2, :cond_4f

    .line 8
    array-length v3, v1

    array-length v4, v2

    if-eq v3, v4, :cond_37

    goto :goto_4f

    .line 9
    :cond_37
    new-instance v3, Lk4;

    array-length v4, v1

    invoke-direct {v3, v4}, Lk4;-><init>(I)V

    iput-object v3, p0, Lua;->q:Lk4;

    const/4 v3, 0x0

    .line 10
    :goto_40
    array-length v4, v1

    if-ge v3, v4, :cond_56

    .line 11
    iget-object v4, p0, Lua;->q:Lk4;

    aget v5, v1, v3

    aget-object v6, v2, v3

    invoke-virtual {v4, v5, v6}, Lk4;->c(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_4f
    :goto_4f
    const-string v1, "FragmentActivity"

    const-string v2, "Invalid requestCode mapping in savedInstanceState."

    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_56
    iget-object v1, p0, Lua;->q:Lk4;

    if-nez v1, :cond_63

    .line 14
    new-instance v1, Lk4;

    invoke-direct {v1}, Lk4;-><init>()V

    iput-object v1, p0, Lua;->q:Lk4;

    .line 15
    iput v0, p0, Lua;->p:I

    .line 16
    :cond_63
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17
    iget-object p1, p0, Lua;->i:Lub;

    sget-object v0, Lqb$a;->ON_CREATE:Lqb$a;

    invoke-virtual {p1, v0}, Lub;->a(Lqb$a;)V

    .line 18
    iget-object p1, p0, Lua;->h:Lwa;

    invoke-virtual {p1}, Lwa;->b()V

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .registers 5

    if-nez p1, :cond_12

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    .line 2
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lwa;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    .line 3
    :cond_12
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lua;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_b
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Lua;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_c
    return-object v0
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->c()V

    .line 3
    iget-object v0, p0, Lua;->i:Lub;

    sget-object v1, Lqb$a;->ON_DESTROY:Lqb$a;

    invoke-virtual {v0, v1}, Lub;->a(Lqb$a;)V

    return-void
.end method

.method public onLowMemory()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->d()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    if-eqz p1, :cond_16

    const/4 v0, 0x6

    if-eq p1, v0, :cond_f

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_f
    iget-object p1, p0, Lua;->h:Lwa;

    invoke-virtual {p1, p2}, Lwa;->a(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 3
    :cond_16
    iget-object p1, p0, Lua;->h:Lwa;

    invoke-virtual {p1, p2}, Lwa;->b(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onMultiWindowModeChanged(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0, p1}, Lwa;->a(Z)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    iget-object p1, p0, Lua;->h:Lwa;

    invoke-virtual {p1}, Lwa;->k()V

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .registers 4

    if-eqz p1, :cond_3

    goto :goto_8

    .line 1
    :cond_3
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0, p2}, Lwa;->a(Landroid/view/Menu;)V

    .line 2
    :goto_8
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPause()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lua;->k:Z

    .line 3
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->e()V

    .line 4
    iget-object v0, p0, Lua;->i:Lub;

    sget-object v1, Lqb$a;->ON_PAUSE:Lqb$a;

    invoke-virtual {v0, v1}, Lub;->a(Lqb$a;)V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0, p1}, Lwa;->b(Z)V

    return-void
.end method

.method public onPostResume()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    invoke-virtual {p0}, Lua;->i()V

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .registers 4

    if-nez p1, :cond_e

    .line 1
    invoke-virtual {p0, p2, p3}, Lua;->a(Landroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    .line 2
    iget-object p2, p0, Lua;->h:Lwa;

    invoke-virtual {p2, p3}, Lwa;->b(Landroid/view/Menu;)Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    .line 3
    :cond_e
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 8

    .line 1
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->k()V

    shr-int/lit8 v0, p1, 0x10

    const v1, 0xffff

    and-int/2addr v0, v1

    if-eqz v0, :cond_47

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget-object v2, p0, Lua;->q:Lk4;

    invoke-virtual {v2, v0}, Lk4;->a(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    iget-object v3, p0, Lua;->q:Lk4;

    invoke-virtual {v3, v0}, Lk4;->c(I)V

    const-string v0, "FragmentActivity"

    if-nez v2, :cond_26

    const-string p1, "Activity result delivered for unknown Fragment."

    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_26
    iget-object v3, p0, Lua;->h:Lwa;

    invoke-virtual {v3, v2}, Lwa;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_43

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Activity result no fragment exists for who: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_47

    :cond_43
    and-int/2addr p1, v1

    .line 7
    invoke-virtual {v3, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(I[Ljava/lang/String;[I)V

    :cond_47
    :goto_47
    return-void
.end method

.method public onResume()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lua;->k:Z

    .line 3
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->k()V

    .line 4
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->i()Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lua;->h()V

    .line 3
    iget-object v0, p0, Lua;->i:Lub;

    sget-object v1, Lqb$a;->ON_STOP:Lqb$a;

    invoke-virtual {v0, v1}, Lub;->a(Lqb$a;)V

    .line 4
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->l()Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string v1, "android:support:fragments"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    :cond_1a
    iget-object v0, p0, Lua;->q:Lk4;

    invoke-virtual {v0}, Lk4;->c()I

    move-result v0

    if-lez v0, :cond_61

    .line 7
    iget v0, p0, Lua;->p:I

    const-string v1, "android:support:next_request_index"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    iget-object v0, p0, Lua;->q:Lk4;

    invoke-virtual {v0}, Lk4;->c()I

    move-result v0

    new-array v0, v0, [I

    .line 9
    iget-object v1, p0, Lua;->q:Lk4;

    invoke-virtual {v1}, Lk4;->c()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 10
    :goto_3a
    iget-object v3, p0, Lua;->q:Lk4;

    invoke-virtual {v3}, Lk4;->c()I

    move-result v3

    if-ge v2, v3, :cond_57

    .line 11
    iget-object v3, p0, Lua;->q:Lk4;

    invoke-virtual {v3, v2}, Lk4;->b(I)I

    move-result v3

    aput v3, v0, v2

    .line 12
    iget-object v3, p0, Lua;->q:Lk4;

    invoke-virtual {v3, v2}, Lk4;->d(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_57
    const-string v2, "android:support:request_indicies"

    .line 13
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "android:support:request_fragment_who"

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_61
    return-void
.end method

.method public onStart()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lua;->l:Z

    .line 3
    iget-boolean v0, p0, Lua;->j:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lua;->j:Z

    .line 5
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->a()V

    .line 6
    :cond_12
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->k()V

    .line 7
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->i()Z

    .line 8
    iget-object v0, p0, Lua;->i:Lub;

    sget-object v1, Lqb$a;->ON_START:Lqb$a;

    invoke-virtual {v0, v1}, Lub;->a(Lqb$a;)V

    .line 9
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->g()V

    return-void
.end method

.method public onStateNotSaved()V
    .registers 2

    .line 1
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->k()V

    return-void
.end method

.method public onStop()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lua;->l:Z

    .line 3
    invoke-virtual {p0}, Lua;->h()V

    .line 4
    iget-object v0, p0, Lua;->h:Lwa;

    invoke-virtual {v0}, Lwa;->h()V

    .line 5
    iget-object v0, p0, Lua;->i:Lub;

    sget-object v1, Lqb$a;->ON_STOP:Lqb$a;

    invoke-virtual {v0, v1}, Lub;->a(Lqb$a;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .registers 4
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lua;->o:Z

    if-nez v0, :cond_a

    const/4 v0, -0x1

    if-eq p2, v0, :cond_a

    .line 2
    invoke-static {p2}, Lua;->b(I)V

    .line 3
    :cond_a
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .registers 5
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 4
    iget-boolean v0, p0, Lua;->o:Z

    if-nez v0, :cond_a

    const/4 v0, -0x1

    if-eq p2, v0, :cond_a

    .line 5
    invoke-static {p2}, Lua;->b(I)V

    .line 6
    :cond_a
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .registers 8
    .param p1    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lua;->n:Z

    if-nez v0, :cond_a

    const/4 v0, -0x1

    if-eq p2, v0, :cond_a

    .line 2
    invoke-static {p2}, Lua;->b(I)V

    .line 3
    :cond_a
    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .registers 9
    .param p1    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lua;->n:Z

    if-nez v0, :cond_a

    const/4 v0, -0x1

    if-eq p2, v0, :cond_a

    .line 5
    invoke-static {p2}, Lua;->b(I)V

    .line 6
    :cond_a
    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method
