.class public Lhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static b:Lhu;


# instance fields
.field private a:Lhv;

.field private c:Ljava/lang/String;

.field private d:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 1

    .prologue
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const-string v0, "DispathHandler"

    iput-object v0, p0, Lhu;->c:Ljava/lang/String;

    .line 25
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lhu;->d:Landroid/os/Handler;

    .line 26
    return-void
.end method

.method public static a()Lhu;
    .locals 1

    .prologue
    .line 18
    sget-object v0, Lhu;->b:Lhu;

    if-nez v0, :cond_0

    .line 19
    new-instance v0, Lhu;

    invoke-direct {v0}, Lhu;-><init>()V

    sput-object v0, Lhu;->b:Lhu;

    .line 21
    :cond_0
    sget-object v0, Lhu;->b:Lhu;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 37
    iget-object v0, p0, Lhu;->c:Ljava/lang/String;

    const-string v1, "DispathHandler mHandler sendMessage"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    iget-object v0, p0, Lhu;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lhu;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 43
    :goto_0
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lhu;->c:Ljava/lang/String;

    const-string v1, "DispathHandler mHandler sendMessage is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public a(Landroid/os/Message;J)V
    .locals 2

    .prologue
    .line 45
    iget-object v0, p0, Lhu;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lhu;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 50
    :goto_0
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lhu;->c:Ljava/lang/String;

    const-string v1, "DispathHandler mHandler sendMessage is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public a(Lhv;)V
    .locals 0

    .prologue
    .line 33
    iput-object p1, p0, Lhu;->a:Lhv;

    .line 34
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .prologue
    .line 69
    iget-object v0, p0, Lhu;->a:Lhv;

    if-nez v0, :cond_0

    .line 70
    iget-object v0, p0, Lhu;->c:Ljava/lang/String;

    const-string v1, "mListener is null ,can\'t handler"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    :goto_0
    const/4 v0, 0x0

    return v0

    .line 72
    :cond_0
    iget-object v0, p0, Lhu;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mListener can handle"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lhu;->a:Lhv;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    iget-object v0, p0, Lhu;->a:Lhv;

    invoke-interface {v0, p1}, Lhv;->a(Landroid/os/Message;)V

    goto :goto_0
.end method
