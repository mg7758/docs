.class public Lfy;
.super Luw;
.source "PassViaPoiDisAction.java"

# interfaces
.implements Lk50;


# instance fields
.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lfy;->e:I

    .line 3
    iput-object p1, p0, Lfy;->d:Ljava/lang/String;

    .line 4
    iput p2, p0, Lfy;->e:I

    return-void
.end method


# virtual methods
.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x32eb

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lfy;->d:Ljava/lang/String;

    const-string v2, "EXTRA_NAVI_VIA_PASS_INFO"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget v1, p0, Lfy;->e:I

    const-string v2, "EXTRA_NAVI_VIA_PASS_CONTROL"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method
