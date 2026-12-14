.class public Ljs$a;
.super Lvr0$a;
.source "MultiScreenMotionHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljs;


# direct methods
.method public constructor <init>(Ljs;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljs$a;->a:Ljs;

    invoke-direct {p0}, Lvr0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/MotionEvent;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljs$a;->a:Ljs;

    invoke-static {v0}, Ljs;->a(Ljs;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lis;

    if-nez p1, :cond_14

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_14
    invoke-interface {p1, p2}, Lis;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method
