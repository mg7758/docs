.class public Ljj$g$b;
.super Landroid/database/ContentObserver;
.source "SetLampStatusFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljj$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljj$g;


# direct methods
.method public constructor <init>(Ljj$g;Landroid/os/Handler;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljj$g$b;->a:Ljj$g;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .registers 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 2
    invoke-static {}, Ljj;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "QiruiT15_InteractionImpl onChange ContentObserver onChange URI = {?}"

    invoke-static {p1, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Ljj$g$b;->a:Ljj$g;

    invoke-static {p1}, Ljj$g;->a(Ljj$g;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_36

    .line 4
    invoke-static {}, Ljj;->b()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string v1, "QiruiT15_InteractionImpl uri.equals URI_CARSTATUS_LIGHT_SWITCH"

    invoke-static {p1, v1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Ljj$g$b;->a:Ljj$g;

    invoke-static {p1}, Ljj$g;->b(Ljj$g;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_36
    return-void
.end method
