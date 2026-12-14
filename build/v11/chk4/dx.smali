.class public Ldx;
.super Luw;
.source "DialogInfoDisAction.java"

# interfaces
.implements Lk50;


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput p1, p0, Ldx;->d:I

    .line 3
    iput-object p2, p0, Ldx;->e:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ldx;->f:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Ldx;->g:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Ldx;->h:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Ldx;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x32e4

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget v1, p0, Ldx;->d:I

    const-string v2, "DIALOG_ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Ldx;->e:Ljava/lang/String;

    const-string v2, "DIALOG_TITILE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Ldx;->f:Ljava/lang/String;

    const-string v2, "DIALOG_MSG"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Ldx;->g:Ljava/lang/String;

    const-string v2, "DIALOG_LEFT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Ldx;->i:Ljava/lang/String;

    const-string v2, "DIALOG_RIGHT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object v1, p0, Ldx;->h:Ljava/lang/String;

    const-string v2, "DIALOG_MIDDLE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
