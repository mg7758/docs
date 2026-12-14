.class public Ly00$b$a;
.super Ljava/lang/Object;
.source "ExScreenOperaAction.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly00$b;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly00$b;


# direct methods
.method public constructor <init>(Ly00$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ly00$b$a;->a:Ly00$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Ly00$b$a;->a:Ly00$b;

    iget-object v1, v1, Ly00$b;->a:Ly00;

    invoke-static {v1}, Ly00;->b(Ly00;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ly00$b$a;->a:Ly00$b;

    iget-object v1, v1, Ly00$b;->a:Ly00;

    invoke-static {v1}, Ly00;->c(Ly00;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Ly00$b$a;->a:Ly00$b;

    iget-object v1, v1, Ly00$b;->a:Ly00;

    invoke-static {v1}, Ly00;->d(Ly00;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "ExScreenOperaAction"

    const-string v2, "delayed excute === operateType={?}, screenWindow={?}, screenMode={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ly00$b$a;->a:Ly00$b;

    iget-object v0, v0, Ly00$b;->a:Ly00;

    invoke-static {v0}, Ly00;->e(Ly00;)V

    return-void
.end method
