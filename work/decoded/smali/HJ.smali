.class public LHJ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHJ$a;
    }
.end annotation


# static fields
.field public static mInstance:LHJ;


# instance fields
.field public Acd:Landroid/inputmethodservice/InputMethodService;

.field public final mObservers:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LHJ$a;",
            ">;"
        }
    .end annotation
.end field

.field public zcd:Z


# direct methods
.method public constructor <init>(LQI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, LQI;->unregisterInputMethodServiceLifeCycleCallback(LPI;)V

    .line 3
    invoke-interface {p1, p0}, LQI;->registerInputMethodServiceLifeCycleCallback(LPI;)V

    .line 4
    :cond_0
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LHJ;->mObservers:Ljava/util/LinkedList;

    return-void
.end method

.method public static a(LQI;)V
    .locals 1

    .line 1
    sget-object v0, LHJ;->mInstance:LHJ;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LHJ;

    invoke-direct {v0, p0}, LHJ;-><init>(LQI;)V

    sput-object v0, LHJ;->mInstance:LHJ;

    :cond_0
    return-void
.end method

.method public static getInstance()LHJ;
    .locals 1

    .line 1
    sget-object v0, LHJ;->mInstance:LHJ;

    return-object v0
.end method


# virtual methods
.method public a(LHJ$a;)V
    .locals 1

    .line 3
    iget-object v0, p0, LHJ;->mObservers:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(LHJ$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, LHJ;->mObservers:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public kya()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LHJ;->zcd:Z

    return v0
.end method

.method public mya()Landroid/inputmethodservice/InputMethodService;
    .locals 1

    .line 1
    iget-object v0, p0, LHJ;->Acd:Landroid/inputmethodservice/InputMethodService;

    return-object v0
.end method

.method public onCreate(Landroid/inputmethodservice/InputMethodService;)V
    .locals 2

    .line 1
    iput-object p1, p0, LHJ;->Acd:Landroid/inputmethodservice/InputMethodService;

    .line 2
    iget-object p1, p0, LHJ;->mObservers:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHJ$a;

    .line 3
    iget-object v1, p0, LHJ;->Acd:Landroid/inputmethodservice/InputMethodService;

    invoke-interface {v0, v1}, LHJ$a;->c(Landroid/inputmethodservice/InputMethodService;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LHJ;->Acd:Landroid/inputmethodservice/InputMethodService;

    return-void
.end method

.method public onFinishInputView()V
    .locals 3

    .line 1
    iget-object v0, p0, LHJ;->mObservers:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHJ$a;

    .line 2
    iget-object v2, p0, LHJ;->Acd:Landroid/inputmethodservice/InputMethodService;

    invoke-interface {v1, v2}, LHJ$a;->b(Landroid/inputmethodservice/InputMethodService;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStartInputView()V
    .locals 3

    .line 1
    iget-object v0, p0, LHJ;->mObservers:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHJ$a;

    .line 2
    iget-object v2, p0, LHJ;->Acd:Landroid/inputmethodservice/InputMethodService;

    invoke-interface {v1, v2}, LHJ$a;->a(Landroid/inputmethodservice/InputMethodService;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onWindowHidden()V
    .locals 4

    const-string v0, "Matrix.ImeLifeOberver"

    const-string v1, "[onWindowHidden] be call...,"

    const/4 v2, 0x0

    .line 1
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v2, p0, LHJ;->zcd:Z

    .line 3
    iget-object v0, p0, LHJ;->mObservers:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHJ$a;

    .line 4
    invoke-interface {v1}, LHJ$a;->onWindowHidden()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onWindowShown()V
    .locals 3

    const-string v0, "Matrix.ImeLifeOberver"

    const-string v1, "[onWindowShown] be call..."

    const/4 v2, 0x0

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LHJ;->zcd:Z

    .line 3
    iget-object v0, p0, LHJ;->mObservers:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHJ$a;

    .line 4
    iget-object v2, p0, LHJ;->Acd:Landroid/inputmethodservice/InputMethodService;

    invoke-interface {v1, v2}, LHJ$a;->e(Landroid/inputmethodservice/InputMethodService;)V

    goto :goto_0

    :cond_0
    return-void
.end method
