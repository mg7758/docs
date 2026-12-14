.class public Llp0$a;
.super Ljava/lang/Object;
.source "ShareNetManager.java"

# interfaces
.implements Lkp0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llp0;->a(Lcp0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llp0;


# direct methods
.method public constructor <init>(Llp0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llp0$a;->a:Llp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lep0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llp0$a;->a:Llp0;

    invoke-static {v0, p1}, Llp0;->a(Llp0;Ljava/util/List;)Ljava/util/List;

    .line 2
    iget-object p1, p0, Llp0$a;->a:Llp0;

    invoke-static {p1}, Llp0;->b(Llp0;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0xc9

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
