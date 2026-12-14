.class public Lcom/iflytek/navigationservice/NavigationService$a;
.super Lsr0$a;
.source "NavigationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/navigationservice/NavigationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/iflytek/navigationservice/NavigationService;


# direct methods
.method public constructor <init>(Lcom/iflytek/navigationservice/NavigationService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/iflytek/navigationservice/NavigationService$a;->a:Lcom/iflytek/navigationservice/NavigationService;

    .line 2
    invoke-direct {p0}, Lsr0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 25
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "onGetMapShareState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_1e

    .line 27
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0, p1}, Lrr0;->a(I)V

    goto :goto_25

    .line 29
    :cond_1e
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v0, "onGetMapShareState  naviClient is null"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_25
    return-void
.end method

.method public a(II)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 20
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "searchPoiFavorite"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_2b

    .line 22
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0, p1, p2}, Lrr0;->a(II)Z

    move-result p1

    goto :goto_33

    .line 24
    :cond_2b
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string p2, "searchPoiFavorite  naviClient is null"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :goto_33
    return p1
.end method

.method public a(Ljava/lang/String;I)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "searchPoiNearby"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_2e

    .line 7
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0, p1, p2}, Lrr0;->a(Ljava/lang/String;I)Z

    move-result p1

    goto :goto_36

    .line 9
    :cond_2e
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string p2, "searchPoiNearby  naviClient is null"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :goto_36
    return p1
.end method

.method public a(Ljava/lang/String;II)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "generalNavigate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_2e

    .line 12
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0, p1, p2, p3}, Lrr0;->a(Ljava/lang/String;II)Z

    move-result p1

    goto :goto_36

    .line 14
    :cond_2e
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string p2, "generalNavigate  naviClient is null"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :goto_36
    return p1
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "navigate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_31

    .line 17
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0, p1, p2, p3}, Lrr0;->a(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p1

    goto :goto_39

    .line 19
    :cond_31
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string p2, "navigate  naviClient is null"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :goto_39
    return p1
.end method

.method public a(Ltr0;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setNaviListener"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sput-object p1, Lcom/iflytek/navigationservice/NavigationService;->c:Ltr0;

    .line 3
    iget-object p1, p0, Lcom/iflytek/navigationservice/NavigationService$a;->a:Lcom/iflytek/navigationservice/NavigationService;

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    .line 4
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object p1

    invoke-virtual {p1}, Lur0;->a()Lrr0;

    move-result-object p1

    sput-object p1, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;I)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "searchPoiAlongRoute"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_2e

    .line 3
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0, p1, p2}, Lrr0;->b(Ljava/lang/String;I)Z

    move-result p1

    goto :goto_36

    .line 5
    :cond_2e
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string p2, "searchPoiAlongRoute  naviClient is null"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :goto_36
    return p1
.end method

.method public c(Ljava/lang/String;I)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "searchPoi"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_2e

    .line 3
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0, p1, p2}, Lrr0;->c(Ljava/lang/String;I)Z

    move-result p1

    goto :goto_36

    .line 5
    :cond_2e
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string p2, "searchPoi  naviClient is null"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :goto_36
    return p1
.end method

.method public e(Ljava/lang/String;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "showTraffic"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_2b

    .line 3
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0, p1}, Lrr0;->e(Ljava/lang/String;)Z

    move-result p1

    goto :goto_33

    .line 5
    :cond_2b
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v0, "showTraffic  naviClient is null"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :goto_33
    return p1
.end method

.method public f(Ljava/lang/String;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "setAvoidPlace"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_2b

    .line 3
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0, p1}, Lrr0;->f(Ljava/lang/String;)Z

    move-result p1

    goto :goto_33

    .line 5
    :cond_2b
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v0, "setAvoidPlace naviClient is null"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :goto_33
    return p1
.end method

.method public h(Ljava/lang/String;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "setPassPlace"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_2b

    .line 3
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0, p1}, Lrr0;->h(Ljava/lang/String;)Z

    move-result p1

    goto :goto_33

    .line 5
    :cond_2b
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v0, "setPassPlace  naviClient is null"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :goto_33
    return p1
.end method

.method public j(Ljava/lang/String;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "shareByMap"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_2b

    .line 3
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0, p1}, Lrr0;->j(Ljava/lang/String;)Z

    move-result p1

    goto :goto_33

    .line 5
    :cond_2b
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v0, "shareByMap  naviClient is null"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :goto_33
    return p1
.end method

.method public k(Ljava/lang/String;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "showOnMap"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_2b

    .line 3
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0, p1}, Lrr0;->k(Ljava/lang/String;)Z

    move-result p1

    goto :goto_33

    .line 5
    :cond_2b
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v0, "showOnMap  naviClient is null"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :goto_33
    return p1
.end method

.method public l(Ljava/lang/String;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "settingOption"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_2b

    .line 3
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0, p1}, Lrr0;->l(Ljava/lang/String;)Z

    move-result p1

    goto :goto_33

    .line 5
    :cond_2b
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v0, "settingOption  naviClient is null"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :goto_33
    return p1
.end method

.method public o()Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "showLocation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_1f

    .line 3
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0}, Lrr0;->o()Z

    move-result v0

    goto :goto_27

    .line 5
    :cond_1f
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "showLocation  naviClient is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    :goto_27
    return v0
.end method

.method public p()Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "getLocation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object v0

    invoke-virtual {v0}, Lur0;->a()Lrr0;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    if-eqz v0, :cond_1f

    .line 3
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Lrr0;

    invoke-interface {v0}, Lrr0;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    .line 5
    :cond_1f
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->f:Ljava/lang/String;

    const-string v1, "getLocation  naviClient is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_27
    return-object v0
.end method
