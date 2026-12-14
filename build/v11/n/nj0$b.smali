.class public Lnj0$b;
.super Ljava/lang/Object;
.source "HurlNetworkImpl.java"

# interfaces
.implements Lck0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnk0;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lwk0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnk0;Ljava/lang/ref/WeakReference;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk0;",
            "Ljava/lang/ref/WeakReference<",
            "Lwk0;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnj0$b;->a:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p2, p0, Lnj0$b;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lnk0;Ljava/lang/ref/WeakReference;Lnj0$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lnj0$b;-><init>(Lnk0;Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .registers 12

    .line 1
    iget-object v0, p0, Lnj0$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnk0;

    .line 2
    iget-object v0, p0, Lnj0$b;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_15

    :cond_f
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwk0;

    :goto_15
    move-object v1, v0

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_1f

    move-wide v3, p1

    move-wide v5, p3

    .line 3
    invoke-interface/range {v1 .. v6}, Lwk0;->a(Lnk0;JJ)V

    :cond_1f
    return-void
.end method
