.class public Lgs$b;
.super Ljava/lang/Object;
.source "AidlWidgetExternalScreen.java"

# interfaces
.implements Lds$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgs;


# direct methods
.method public constructor <init>(Lgs;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgs$b;->a:Lgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AidlWidgetExternalScreen"

    const-string v4, "onOperationFinished(). shouldDelay = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lgs$b;->a:Lgs;

    invoke-static {v1}, Lgs;->d(Lgs;)I

    move-result v1

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_21

    :cond_1b
    iget-object v1, p0, Lgs$b;->a:Lgs;

    invoke-static {v1}, Lgs;->d(Lgs;)I

    move-result v1

    :goto_21
    if-eqz p1, :cond_2e

    .line 3
    new-instance p1, Lgs$b$a;

    invoke-direct {p1, p0, v1}, Lgs$b$a;-><init>(Lgs$b;I)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lsa0;->a(Ljava/lang/Runnable;J)V

    goto :goto_65

    :cond_2e
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v3

    iget-object v4, p0, Lgs$b;->a:Lgs;

    invoke-static {v4}, Lgs;->g(Lgs;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v0

    const/4 v0, 0x2

    iget-object v4, p0, Lgs$b;->a:Lgs;

    invoke-static {v4}, Lgs;->d(Lgs;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v0

    const/4 v0, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v0

    const-string v0, "excute === operateType={?}, screenWindow={?}, screenMode={?}, mode = {?}"

    .line 5
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lgs$b;->a:Lgs;

    invoke-static {p1}, Lgs;->h(Lgs;)I

    move-result p1

    invoke-static {v3, p1, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->onOperateExscreenNotified(III)V

    :goto_65
    return-void
.end method
