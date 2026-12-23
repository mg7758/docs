.class public LOma;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final HSd:I = 0x0

.field public static final ISd:I = 0x1

.field public static JSd:LPma;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNma;

    invoke-direct {v0}, LNma;-><init>()V

    sput-object v0, LOma;->JSd:LPma;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Xo(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lxma;->getInstance()Lxma;

    move-result-object v0

    invoke-virtual {v0}, Lxma;->take()Lvma;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IME"

    invoke-virtual {v0, v1, v2}, Ltma;->Lb(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p0}, Lvma;->To(Ljava/lang/String;)V

    .line 4
    sget-object p0, LOma;->JSd:LPma;

    invoke-interface {p0, v0}, LPma;->a(Ltma;)V

    .line 5
    invoke-static {}, Lxma;->getInstance()Lxma;

    move-result-object p0

    invoke-virtual {p0, v0}, Lxma;->b(Lvma;)V

    return-void
.end method

.method public static YYa()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LOma;->JSd:LPma;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, LPma;->rc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static b(Lcom/meituan/robust/RobustArguments;Z)V
    .locals 1

    .line 1
    new-instance v0, Lyma;

    invoke-direct {v0, p0, p1}, Lyma;-><init>(Lcom/meituan/robust/RobustArguments;Z)V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Watson"

    invoke-virtual {v0, p0, p1}, Ltma;->Lb(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, LOma;->JSd:LPma;

    invoke-interface {p0, v0}, LPma;->a(Ltma;)V

    return-void
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lsma;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lsma;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Activity"

    invoke-virtual {v0, p0, p1}, Ltma;->Lb(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, LOma;->JSd:LPma;

    invoke-interface {p0, v0}, LPma;->a(Ltma;)V

    return-void
.end method

.method public static j(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Luma;

    invoke-direct {v0, p0, p1}, Luma;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Default"

    invoke-virtual {v0, p0, p1}, Ltma;->Lb(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, LOma;->JSd:LPma;

    invoke-interface {p0, v0}, LPma;->a(Ltma;)V

    return-void
.end method

.method public static setFlag(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    .line 1
    new-instance p0, LNma;

    invoke-direct {p0}, LNma;-><init>()V

    sput-object p0, LOma;->JSd:LPma;

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, LMma;

    invoke-direct {p0}, LMma;-><init>()V

    sput-object p0, LOma;->JSd:LPma;

    :goto_0
    return-void
.end method
