.class public Ldf$a;
.super Lxq$a;
.source "GDCamera.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldf;


# direct methods
.method public constructor <init>(Ldf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldf$a;->a:Ldf;

    invoke-direct {p0}, Lxq$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/ParcelFileDescriptor;Lcom/autonavi/amapauto/gdarcameraservice/model/ArCameraOpenResultParam;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    if-eqz p2, :cond_d

    .line 1
    invoke-virtual {p2}, Lcom/autonavi/amapauto/gdarcameraservice/model/ArCameraOpenResultParam;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_d
    const-string v3, "null"

    :goto_f
    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p3, v1, v3

    const-string p3, "GDCamera"

    const-string v3, "GDCamera onOpened = {?}, arCameraOpenResultParam = {?}, memoryfileName = {?}"

    invoke-static {p3, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ldf$a;->a:Ldf;

    invoke-static {v1, v4}, Ldf;->b(Ldf;Z)Z

    if-eqz p2, :cond_34

    .line 3
    iget v1, p2, Lcom/autonavi/amapauto/gdarcameraservice/model/ArCameraOpenResultParam;->a:I

    invoke-static {v1}, Ldf;->d(I)I

    move-result v1

    .line 4
    iget-object v3, p0, Ldf$a;->a:Ldf;

    iget v4, p2, Lcom/autonavi/amapauto/gdarcameraservice/model/ArCameraOpenResultParam;->e:I

    iget v5, p2, Lcom/autonavi/amapauto/gdarcameraservice/model/ArCameraOpenResultParam;->f:I

    iget p2, p2, Lcom/autonavi/amapauto/gdarcameraservice/model/ArCameraOpenResultParam;->h:I

    invoke-static {v3, v4, v5, p2, v1}, Ldf;->a(Ldf;IIII)V

    .line 5
    :cond_34
    :try_start_34
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parcelFileDescriptor: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p3, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_66

    .line 6
    iget-object p2, p0, Ldf$a;->a:Ldf;

    iget-object v1, p0, Ldf$a;->a:Ldf;

    invoke-static {v1}, Ldf;->b(Ldf;)I

    move-result v1

    invoke-static {p1, v1, v0}, Lhf;->a(Landroid/os/ParcelFileDescriptor;II)Landroid/os/MemoryFile;

    move-result-object p1

    invoke-static {p2, p1}, Ldf;->a(Ldf;Landroid/os/MemoryFile;)Landroid/os/MemoryFile;
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_5b} :catch_5c

    goto :goto_66

    :catch_5c
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_66
    :goto_66
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "GDCamera"

    const-string v1, "onClosed()"

    .line 1
    invoke-static {v0, v1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Ldf$a;->a:Ldf;

    invoke-static {p2, p1}, Ldf;->b(Ldf;Z)Z

    return-void
.end method

.method public d(ILjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CameraClientsManager onError() code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "   message = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "GDCamera"

    invoke-static {v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public g()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GDCamera"

    const-string v2, "onConnected"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ldf$a;->a:Ldf;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ldf;->a(Ldf;Z)Z

    return-void
.end method

.method public s()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GDCamera"

    const-string v3, "onDisconnected"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ldf$a;->a:Ldf;

    invoke-static {v1, v0}, Ldf;->a(Ldf;Z)Z

    return-void
.end method
