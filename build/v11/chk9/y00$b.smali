.class public Ly00$b;
.super Ljava/lang/Object;
.source "ExScreenOperaAction.java"

# interfaces
.implements Lds$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly00;


# direct methods
.method public constructor <init>(Ly00;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ly00$b;->a:Ly00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ExScreenOperaAction"

    const-string v3, "onOperationFinished(). shouldDelay"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_17

    .line 2
    new-instance p1, Ly00$b$a;

    invoke-direct {p1, p0}, Ly00$b$a;-><init>(Ly00$b;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lsa0;->a(Ljava/lang/Runnable;J)V

    goto :goto_4a

    :cond_17
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Ly00$b;->a:Ly00;

    invoke-static {v1}, Ly00;->b(Ly00;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    iget-object v1, p0, Ly00$b;->a:Ly00;

    invoke-static {v1}, Ly00;->c(Ly00;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    iget-object v1, p0, Ly00$b;->a:Ly00;

    invoke-static {v1}, Ly00;->d(Ly00;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "excute === operateType={?}, screenWindow={?}, screenMode={?}"

    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ly00$b;->a:Ly00;

    invoke-static {p1}, Ly00;->e(Ly00;)V

    :goto_4a
    return-void
.end method
