.class public Lyx;
.super Luw;
.source "MapLevelChangeDisAction.java"

# interfaces
.implements Lk50;


# instance fields
.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(IZ)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput p1, p0, Lyx;->d:I

    .line 3
    iput-boolean p2, p0, Lyx;->e:Z

    return-void
.end method


# virtual methods
.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x275a

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget v1, p0, Lyx;->d:I

    const-string v2, "EXTRA_ZOOM_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-boolean v1, p0, Lyx;->e:Z

    const-string v2, "EXTRA_CAN_ZOOM"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method
