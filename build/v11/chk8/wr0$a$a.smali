.class public Lwr0$a$a;
.super Ljava/lang/Object;
.source "IMultiscreenTouchManager.java"

# interfaces
.implements Lwr0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwr0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static b:Lwr0;


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwr0$a$a;->a:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public a(Lvr0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_4
    const-string v1, "com.multiscreen.mock.virtualdisplay.IMultiscreenTouchManager"

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_11

    .line 3
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_12

    :cond_11
    move-object v2, v1

    :goto_12
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 4
    iget-object v2, p0, Lwr0$a$a;->a:Landroid/os/IBinder;

    const/16 v3, 0xb

    const/4 v4, 0x1

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_31

    .line 5
    invoke-static {}, Lwr0$a;->c()Lwr0;

    move-result-object v1

    if-eqz v1, :cond_31

    .line 6
    invoke-static {}, Lwr0$a;->c()Lwr0;

    move-result-object v1

    invoke-interface {v1, p1}, Lwr0;->a(Lvr0;)V
    :try_end_2d
    .catchall {:try_start_4 .. :try_end_2d} :catchall_35

    .line 7
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_35
    move-exception p1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8
    throw p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .registers 2

    .line 1
    iget-object v0, p0, Lwr0$a$a;->a:Landroid/os/IBinder;

    return-object v0
.end method
