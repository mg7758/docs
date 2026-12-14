.class public Lyn0$b;
.super Ljava/lang/Object;
.source "NaviVoiceClient.java"

# interfaces
.implements Lbb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn0;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyn0;


# direct methods
.method public constructor <init>(Lyn0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyn0$b;->a:Lyn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 2
    invoke-static {}, Lwn0;->c()Lwn0;

    move-result-object v0

    invoke-virtual {v0}, Lwn0;->a()V

    return-void
.end method

.method public a(II)V
    .registers 10

    const-string v0, ""

    const-string v1, "TAG_ADAPTER"

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_6
    const-string v4, "navivoice returnShareState"

    new-array v5, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v1, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, " [VoiceRecognition] NaviVoiceClient init AmapAutoAdapter.getInstance().setVoiceCallback returnShareState requestCode = {?} resultCode = {?}"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v0, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v4, Lcom/iflytek/navigationservice/NavigationService;->c:Ltr0;

    invoke-interface {v4, p1, p2}, Ltr0;->e(II)V
    :try_end_26
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_26} :catch_27

    goto :goto_52

    :catch_27
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "navivoice returnShareState e = "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, p2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p2, v2, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v3

    const-string v1, " [VoiceRecognition] NaviVoiceClient init AmapAutoAdapter.getInstance().setVoiceCallback returnShareState RemoteException = {?}"

    invoke-static {v0, v1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_52
    return-void
.end method

.method public a(IILjava/lang/String;)V
    .registers 4

    .line 3
    iget-object p1, p0, Lyn0$b;->a:Lyn0;

    const/4 p2, -0x4

    invoke-virtual {p1, p2, p3}, Lyn0;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/List;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lwn0;->c()Lwn0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lwn0;->a(Ljava/util/List;)I

    return-void
.end method

.method public initWakeUp()V
    .registers 4

    .line 1
    invoke-static {}, Lwn0;->c()Lwn0;

    move-result-object v0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lyn0$b;->a:Lyn0;

    invoke-static {v2}, Lyn0;->a(Lyn0;)Lkq0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lwn0;->a(Landroid/content/Context;Lkq0;)V

    return-void
.end method

.method public stopWakeUp()V
    .registers 2

    .line 1
    invoke-static {}, Lwn0;->c()Lwn0;

    move-result-object v0

    invoke-virtual {v0}, Lwn0;->b()V

    return-void
.end method
