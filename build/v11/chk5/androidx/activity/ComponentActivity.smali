.class public Landroidx/activity/ComponentActivity;
.super Lu6;
.source "ComponentActivity.java"

# interfaces
.implements Ltb;
.implements Lfc;
.implements Ltc;
.implements Lr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/activity/ComponentActivity$b;
    }
.end annotation


# instance fields
.field public final c:Lub;

.field public final d:Lsc;

.field public e:Lec;

.field public final f:Landroidx/activity/OnBackPressedDispatcher;

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lu6;-><init>()V

    .line 2
    new-instance v0, Lub;

    invoke-direct {v0, p0}, Lub;-><init>(Ltb;)V

    iput-object v0, p0, Landroidx/activity/ComponentActivity;->c:Lub;

    .line 3
    invoke-static {p0}, Lsc;->a(Ltc;)Lsc;

    move-result-object v0

    iput-object v0, p0, Landroidx/activity/ComponentActivity;->d:Lsc;

    .line 4
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher;

    new-instance v1, Landroidx/activity/ComponentActivity$a;

    invoke-direct {v1, p0}, Landroidx/activity/ComponentActivity$a;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v0, v1}, Landroidx/activity/OnBackPressedDispatcher;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Landroidx/activity/ComponentActivity;->f:Landroidx/activity/OnBackPressedDispatcher;

    .line 5
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->a()Lqb;

    move-result-object v0

    if-eqz v0, :cond_55

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_34

    .line 7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->a()Lqb;

    move-result-object v0

    new-instance v2, Landroidx/activity/ComponentActivity$2;

    invoke-direct {v2, p0}, Landroidx/activity/ComponentActivity$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v0, v2}, Lqb;->a(Lsb;)V

    .line 8
    :cond_34
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->a()Lqb;

    move-result-object v0

    new-instance v2, Landroidx/activity/ComponentActivity$3;

    invoke-direct {v2, p0}, Landroidx/activity/ComponentActivity$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v0, v2}, Lqb;->a(Lsb;)V

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v1, v0, :cond_54

    const/16 v1, 0x17

    if-gt v0, v1, :cond_54

    .line 10
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->a()Lqb;

    move-result-object v0

    new-instance v1, Landroidx/activity/ImmLeaksCleaner;

    invoke-direct {v1, p0}, Landroidx/activity/ImmLeaksCleaner;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lqb;->a(Lsb;)V

    :cond_54
    return-void

    .line 11
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic a(Landroidx/activity/ComponentActivity;)V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public a()Lqb;
    .registers 2

    .line 2
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->c:Lub;

    return-object v0
.end method

.method public final b()Landroidx/activity/OnBackPressedDispatcher;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->f:Landroidx/activity/OnBackPressedDispatcher;

    return-object v0
.end method

.method public final c()Landroidx/savedstate/SavedStateRegistry;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->d:Lsc;

    invoke-virtual {v0}, Lsc;->a()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    return-object v0
.end method

.method public e()Lec;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 2
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->e:Lec;

    if-nez v0, :cond_21

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity$b;

    if-eqz v0, :cond_16

    .line 4
    iget-object v0, v0, Landroidx/activity/ComponentActivity$b;->b:Lec;

    iput-object v0, p0, Landroidx/activity/ComponentActivity;->e:Lec;

    .line 5
    :cond_16
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->e:Lec;

    if-nez v0, :cond_21

    .line 6
    new-instance v0, Lec;

    invoke-direct {v0}, Lec;-><init>()V

    iput-object v0, p0, Landroidx/activity/ComponentActivity;->e:Lec;

    .line 7
    :cond_21
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->e:Lec;

    return-object v0

    .line 8
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f()Ljava/lang/Object;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->f:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->a()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lu6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->d:Lsc;

    invoke-virtual {v0, p1}, Lsc;->a(Landroid/os/Bundle;)V

    .line 3
    invoke-static {p0}, Lbc;->a(Landroid/app/Activity;)V

    .line 4
    iget p1, p0, Landroidx/activity/ComponentActivity;->g:I

    if-eqz p1, :cond_12

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    :cond_12
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->f()Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Landroidx/activity/ComponentActivity;->e:Lec;

    if-nez v1, :cond_12

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/activity/ComponentActivity$b;

    if-eqz v2, :cond_12

    .line 4
    iget-object v1, v2, Landroidx/activity/ComponentActivity$b;->b:Lec;

    :cond_12
    if-nez v1, :cond_18

    if-nez v0, :cond_18

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_18
    new-instance v2, Landroidx/activity/ComponentActivity$b;

    invoke-direct {v2}, Landroidx/activity/ComponentActivity$b;-><init>()V

    .line 6
    iput-object v0, v2, Landroidx/activity/ComponentActivity$b;->a:Ljava/lang/Object;

    .line 7
    iput-object v1, v2, Landroidx/activity/ComponentActivity$b;->b:Lec;

    return-object v2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->a()Lqb;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lub;

    if-eqz v1, :cond_f

    .line 3
    check-cast v0, Lub;

    sget-object v1, Lqb$b;->d:Lqb$b;

    invoke-virtual {v0, v1}, Lub;->d(Lqb$b;)V

    .line 4
    :cond_f
    invoke-super {p0, p1}, Lu6;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->d:Lsc;

    invoke-virtual {v0, p1}, Lsc;->b(Landroid/os/Bundle;)V

    return-void
.end method
