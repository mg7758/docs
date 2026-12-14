.class public Lle$b;
.super Ljava/lang/Object;
.source "AIMMediaManager.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lle;


# direct methods
.method public constructor <init>(Lle;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lle$b;->a:Lle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIMMediaManager"

    const-string v3, "onPreparedListener "

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lle$b;->a:Lle;

    invoke-static {v1}, Lle;->a(Lle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method
