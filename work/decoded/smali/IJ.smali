.class public LIJ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LFJ$a;
.implements LHJ$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIJ$a;
    }
.end annotation


# static fields
.field public static instance:LIJ;


# instance fields
.field public final Bcd:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LIJ$a;",
            ">;"
        }
    .end annotation
.end field

.field public Ccd:Z

.field public Ofb:Ljava/lang/String;

.field public isBackground:Z

.field public volatile isCreated:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LIJ;->isCreated:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LIJ;->isBackground:Z

    .line 4
    iput-boolean v0, p0, LIJ;->Ccd:Z

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    return-void
.end method

.method public static getInstance()LIJ;
    .locals 2

    .line 1
    sget-object v0, LIJ;->instance:LIJ;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LIJ;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LIJ;->instance:LIJ;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LIJ;

    invoke-direct {v1}, LIJ;-><init>()V

    sput-object v1, LIJ;->instance:LIJ;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, LIJ;->instance:LIJ;

    return-object v0
.end method


# virtual methods
.method public a(LIJ$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public a(Landroid/inputmethodservice/InputMethodService;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LIJ;->Ccd:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "null"

    :goto_0
    iput-object p1, p0, LIJ;->Ofb:Ljava/lang/String;

    .line 5
    iget-boolean p1, p0, LIJ;->isBackground:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, LIJ;->oya()V

    :cond_1
    return-void
.end method

.method public b(LIJ$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(Landroid/inputmethodservice/InputMethodService;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/inputmethodservice/InputMethodService;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/inputmethodservice/InputMethodService;)V
    .locals 0

    return-void
.end method

.method public e(Landroid/inputmethodservice/InputMethodService;)V
    .locals 0

    return-void
.end method

.method public f(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, LIJ;->isBackground:Z

    .line 2
    iget-boolean p1, p0, LIJ;->Ccd:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, LIJ;->oya()V

    :cond_0
    return-void
.end method

.method public g(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, LIJ;->isBackground:Z

    .line 2
    iget-boolean p1, p0, LIJ;->Ccd:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, LIJ;->nya()V

    :cond_0
    return-void
.end method

.method public kya()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIJ;->isBackground:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LIJ;->Ccd:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final nya()V
    .locals 3

    const-string v0, "LifeBeat"

    const-string v1, "[background] background be call..."

    const/4 v2, 0x0

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIJ$a;

    .line 4
    invoke-interface {v1}, LIJ$a;->onBackground()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIJ$a;

    .line 3
    invoke-interface {v1, p1}, LIJ$a;->onActivityCreated(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityPause(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIJ$a;

    .line 3
    invoke-interface {v1, p1}, LIJ$a;->onActivityPause(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIJ$a;

    .line 3
    invoke-interface {v1, p1}, LIJ$a;->onActivityResume(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIJ$a;

    .line 3
    invoke-interface {v1, p1}, LIJ$a;->onActivityStarted(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onChange(Landroid/app/Activity;Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, LCJ;->a(Landroid/app/Activity;Landroid/support/v4/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LIJ;->Ofb:Ljava/lang/String;

    .line 2
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIJ$a;

    .line 4
    invoke-interface {v1, p1, p2}, LIJ$a;->onChange(Landroid/app/Activity;Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LIJ;->isCreated:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "LifeBeat"

    const-string v2, "[onCreate] LifeBeat is created!"

    .line 2
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, LFJ;->getInstance()LFJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LFJ;->a(LFJ$a;)V

    .line 4
    invoke-static {}, LHJ;->getInstance()LHJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LHJ;->a(LHJ$a;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LIJ;->isCreated:Z

    const-string v0, "LifeBeat"

    const-string v2, "[onCreate] LifeBeat is creating!"

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LIJ;->isCreated:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "LifeBeat"

    const-string v2, "[onDestroy] LifeBeat is not created!"

    .line 2
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, LFJ;->getInstance()LFJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LFJ;->b(LFJ$a;)V

    .line 4
    invoke-static {}, LHJ;->getInstance()LHJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LHJ;->b(LHJ$a;)V

    .line 5
    iput-boolean v1, p0, LIJ;->isCreated:Z

    const-string v0, "LifeBeat"

    const-string v2, "[onDestroy] LifeBeat is destroy!"

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onWindowHidden()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LIJ;->Ccd:Z

    .line 2
    iget-boolean v0, p0, LIJ;->isBackground:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, LIJ;->nya()V

    :cond_0
    return-void
.end method

.method public final oya()V
    .locals 3

    const-string v0, "LifeBeat"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[front] front be call...,mLifeListeners.size() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, LIJ;->Bcd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIJ$a;

    .line 4
    invoke-interface {v1}, LIJ$a;->onFront()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public pya()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIJ;->Ofb:Ljava/lang/String;

    return-object v0
.end method

.method public qya()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIJ;->Ccd:Z

    return v0
.end method
