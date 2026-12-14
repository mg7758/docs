.class public Lth$a$a;
.super Ljava/lang/Object;
.source "AdapterInfoLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lth$a;


# direct methods
.method public constructor <init>(Lth$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lth$a$a;->a:Lth$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {}, Lvh;->d()Lvh;

    move-result-object v0

    iget-object v1, p0, Lth$a$a;->a:Lth$a;

    iget-object v1, v1, Lth$a;->d:Lth;

    invoke-static {v1}, Lth;->b(Lth;)Lsh;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvh;->a(Lsh;)V

    :cond_19
    return-void
.end method
