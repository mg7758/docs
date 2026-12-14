.class public Lyn;
.super Ltj;
.source "JiangLing_HY_E315_InteractionImpl.java"

# interfaces
.implements Lcp;


# static fields
.field public static final a:Ljava/lang/String; = "yn"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ltj;-><init>()V

    const-string v0, "content://com.android.contacts/raw_contacts"

    .line 2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getBooleanValue(I)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ltj;->getBooleanValue(I)Z

    move-result p1

    return p1
.end method

.method public getFloatValue(I)F
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ltj;->getFloatValue(I)F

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

.method public getStringValue(I)Ljava/lang/String;
    .registers 3

    const-string v0, "mnt/media_rw/internal_sd/0"

    packed-switch p1, :pswitch_data_c

    .line 1
    invoke-super {p0, p1}, Ltj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x9c44
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AUTONAVI_STANDARD_BROADCAST_RECV"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    const-string p1, "ILLUMI"

    .line 3
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 4
    sget-object p2, Lyn;->a:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "is head lamp = {?}"

    invoke-static {p2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3b

    :cond_24
    const-string p2, "com.device.accoff"

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_36

    .line 6
    sget-object p1, Lyn;->a:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "acc off"

    invoke-static {p1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3b

    :cond_36
    const-string p2, "ADAYO_STANDARD_BROADCAST_PRESENTATION"

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :goto_3b
    return-void
.end method

.method public startup()Z
    .registers 4

    .line 1
    invoke-super {p0}, Ltj;->startup()Z

    .line 2
    sget-object v0, Lyn;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startup run"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
