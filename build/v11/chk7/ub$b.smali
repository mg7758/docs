.class public Lub$b;
.super Ljava/lang/Object;
.source "LifecycleRegistry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lqb$b;

.field public b:Lrb;


# direct methods
.method public constructor <init>(Lsb;Lqb$b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lwb;->a(Ljava/lang/Object;)Lrb;

    move-result-object p1

    iput-object p1, p0, Lub$b;->b:Lrb;

    .line 3
    iput-object p2, p0, Lub$b;->a:Lqb$b;

    return-void
.end method


# virtual methods
.method public a(Ltb;Lqb$a;)V
    .registers 5

    .line 1
    invoke-static {p2}, Lub;->b(Lqb$a;)Lqb$b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lub$b;->a:Lqb$b;

    invoke-static {v1, v0}, Lub;->a(Lqb$b;Lqb$b;)Lqb$b;

    move-result-object v1

    iput-object v1, p0, Lub$b;->a:Lqb$b;

    .line 3
    iget-object v1, p0, Lub$b;->b:Lrb;

    invoke-interface {v1, p1, p2}, Lrb;->a(Ltb;Lqb$a;)V

    .line 4
    iput-object v0, p0, Lub$b;->a:Lqb$b;

    return-void
.end method
