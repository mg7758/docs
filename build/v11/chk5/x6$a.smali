.class public Lx6$a;
.super Ljava/lang/Object;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx6$a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public final c:[Lb7;

.field public final d:[Lb7;

.field public e:Z

.field public f:Z

.field public final g:I

.field public final h:Z

.field public i:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public j:Ljava/lang/CharSequence;

.field public k:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lb7;[Lb7;ZIZZ)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx6$a;->f:Z

    .line 3
    iput-object p1, p0, Lx6$a;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p1, :cond_17

    .line 4
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_17

    .line 5
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->a()I

    move-result p1

    iput p1, p0, Lx6$a;->i:I

    .line 6
    :cond_17
    invoke-static {p2}, Lx6$c;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lx6$a;->j:Ljava/lang/CharSequence;

    .line 7
    iput-object p3, p0, Lx6$a;->k:Landroid/app/PendingIntent;

    if-eqz p4, :cond_22

    goto :goto_27

    .line 8
    :cond_22
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :goto_27
    iput-object p4, p0, Lx6$a;->a:Landroid/os/Bundle;

    .line 9
    iput-object p5, p0, Lx6$a;->c:[Lb7;

    .line 10
    iput-object p6, p0, Lx6$a;->d:[Lb7;

    .line 11
    iput-boolean p7, p0, Lx6$a;->e:Z

    .line 12
    iput p8, p0, Lx6$a;->g:I

    .line 13
    iput-boolean p9, p0, Lx6$a;->f:Z

    .line 14
    iput-boolean p10, p0, Lx6$a;->h:Z

    return-void
.end method


# virtual methods
.method public a()Landroid/app/PendingIntent;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6$a;->k:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx6$a;->e:Z

    return v0
.end method

.method public c()[Lb7;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6$a;->d:[Lb7;

    return-object v0
.end method

.method public d()Landroid/os/Bundle;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6$a;->a:Landroid/os/Bundle;

    return-object v0
.end method

.method public e()Landroidx/core/graphics/drawable/IconCompat;
    .registers 4

    .line 1
    iget-object v0, p0, Lx6$a;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v0, :cond_11

    iget v0, p0, Lx6$a;->i:I

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    const-string v2, ""

    .line 2
    invoke-static {v1, v2, v0}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, p0, Lx6$a;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 3
    :cond_11
    iget-object v0, p0, Lx6$a;->b:Landroidx/core/graphics/drawable/IconCompat;

    return-object v0
.end method

.method public f()[Lb7;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6$a;->c:[Lb7;

    return-object v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lx6$a;->g:I

    return v0
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx6$a;->f:Z

    return v0
.end method

.method public i()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6$a;->j:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx6$a;->h:Z

    return v0
.end method
