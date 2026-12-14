.class public Lpj$a;
.super Ljava/lang/Object;
.source "AdapterValidationChecker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpj;


# direct methods
.method public constructor <init>(Lpj;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpj$a;->a:Lpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const-wide/16 v0, 0xbb8

    .line 1
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_5} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 3
    :goto_a
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 4
    iget-object v0, p0, Lpj$a;->a:Lpj;

    invoke-static {v0}, Lpj;->a(Lpj;)V

    :cond_19
    return-void
.end method
