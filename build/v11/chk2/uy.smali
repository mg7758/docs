.class public Luy;
.super Luw;
.source "TouchPageDisAction.java"

# interfaces
.implements Lk50;


# instance fields
.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput p1, p0, Luy;->d:I

    return-void
.end method


# virtual methods
.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2f45

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget v1, p0, Luy;->d:I

    packed-switch v1, :pswitch_data_2a

    goto :goto_21

    :pswitch_12
    const/4 v1, 0x4

    .line 4
    iput v1, p0, Luy;->e:I

    goto :goto_21

    :pswitch_16
    const/4 v1, 0x2

    .line 5
    iput v1, p0, Luy;->e:I

    goto :goto_21

    :pswitch_1a
    const/4 v1, 0x1

    .line 6
    iput v1, p0, Luy;->e:I

    goto :goto_21

    :pswitch_1e
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Luy;->e:I

    .line 8
    :goto_21
    iget v1, p0, Luy;->e:I

    const-string v2, "EXTRA_EVENT_TOUCH_FRAGMENT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0

    nop

    :pswitch_data_2a
    .packed-switch 0x12d
        :pswitch_1e
        :pswitch_1a
        :pswitch_16
        :pswitch_12
    .end packed-switch
.end method
