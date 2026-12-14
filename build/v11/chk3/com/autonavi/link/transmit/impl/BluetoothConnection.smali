.class public Lcom/autonavi/link/transmit/impl/BluetoothConnection;
.super Ljava/lang/Object;
.source "BluetoothConnection.java"

# interfaces
.implements Lcom/autonavi/link/transmit/inter/Connection;


# static fields
.field public static final MAX_SEND_BUF:I = 0x200


# instance fields
.field public final bluetoothSocket:Landroid/bluetooth/BluetoothSocket;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothSocket;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/autonavi/link/transmit/impl/BluetoothConnection;->bluetoothSocket:Landroid/bluetooth/BluetoothSocket;

    return-void
.end method


# virtual methods
.method public isConnected()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public read([BII)I
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/link/transmit/impl/BluetoothConnection;->bluetoothSocket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    goto :goto_c

    :catch_b
    const/4 p1, -0x1

    :goto_c
    return p1
.end method

.method public write([BII)I
    .registers 8

    const/16 v0, 0x200

    if-le p3, v0, :cond_27

    const/4 v1, 0x0

    :goto_5
    sub-int v2, p3, v1

    if-le v2, v0, :cond_1c

    .line 1
    :try_start_9
    iget-object v2, p0, Lcom/autonavi/link/transmit/impl/BluetoothConnection;->bluetoothSocket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    add-int v3, p2, v1

    invoke-virtual {v2, p1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    add-int/lit16 v1, v1, 0x200

    const-wide/16 v2, 0x2

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_5

    .line 3
    :cond_1c
    iget-object v0, p0, Lcom/autonavi/link/transmit/impl/BluetoothConnection;->bluetoothSocket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_30

    .line 4
    :cond_27
    iget-object v0, p0, Lcom/autonavi/link/transmit/impl/BluetoothConnection;->bluetoothSocket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_30} :catch_31

    :goto_30
    return p3

    :catch_31
    const/4 p1, -0x1

    return p1
.end method
