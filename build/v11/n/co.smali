.class public Lco;
.super Ltj;
.source "Changcheng_V2_EC01_InteractionImpl.java"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ltj;-><init>()V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public cleanup()Z
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Changcheng_V2_EC01_InteractionImpl"

    const-string v2, "Changcheng_V2_EC01_InteractionImpl cleanup run"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Ltj;->cleanup()Z

    move-result v0

    return v0
.end method

.method public getBooleanValue(I)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ltj;->getBooleanValue(I)Z

    move-result p1

    return p1
.end method

.method public getIntValue(I)I
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ltj;->getIntValue(I)I

    move-result p1

    return p1
.end method

.method public getSatelliteType(I)I
    .registers 3

    const/16 v0, 0xa0

    if-lt p1, v0, :cond_7

    .line 1
    sget p1, Lcs;->b:I

    return p1

    .line 2
    :cond_7
    sget p1, Lcs;->a:I

    return p1
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ltj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lvo;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz p2, :cond_21

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_21

    :cond_10
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "Changcheng_V2_EC01_InteractionImpl"

    const-string v0, "onReceive: action={?}"

    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public startup()Z
    .registers 4

    .line 1
    invoke-super {p0}, Ltj;->startup()Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Changcheng_V2_EC01_InteractionImpl"

    const-string v2, "Changcheng_V2_EC01_InteractionImpl startup run"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
