.class public Ld20;
.super Luw;
.source "LocationConvertResultAction.java"

# interfaces
.implements Lk50;


# instance fields
.field public d:I

.field public e:D

.field public f:D


# direct methods
.method public constructor <init>(IDD)V
    .registers 8

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld20;->d:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ld20;->e:D

    .line 4
    iput-wide v0, p0, Ld20;->f:D

    .line 5
    iput p1, p0, Ld20;->d:I

    .line 6
    iput-wide p2, p0, Ld20;->f:D

    .line 7
    iput-wide p4, p0, Ld20;->e:D

    return-void
.end method


# virtual methods
.method public b()Landroid/content/Intent;
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x32cb

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget v1, p0, Ld20;->d:I

    const-string v2, "EXTRA_LATLONG_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-wide v1, p0, Ld20;->f:D

    const-string v3, "EXTRA_LATITUDE_VALUE"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 5
    iget-wide v1, p0, Ld20;->e:D

    const-string v3, "EXTRA_LONGITUDE_VALUE"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    return-object v0
.end method
