.class public Lmo0$c;
.super Ljava/lang/Object;
.source "HeartbeatServer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/nio/channels/SocketChannel;


# direct methods
.method public constructor <init>(Lmo0;Ljava/lang/String;Ljava/nio/channels/SocketChannel;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lmo0$c;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lmo0$c;->b:Ljava/nio/channels/SocketChannel;

    return-void
.end method

.method public static synthetic a(Lmo0$c;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lmo0$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lmo0$c;)Ljava/nio/channels/SocketChannel;
    .registers 1

    .line 1
    iget-object p0, p0, Lmo0$c;->b:Ljava/nio/channels/SocketChannel;

    return-object p0
.end method
