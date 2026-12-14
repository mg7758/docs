.class public Lud0;
.super Ljava/lang/Object;
.source "HeaderResponseCtrl.java"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lud0;->a:Z

    .line 3
    iput-boolean v0, p0, Lud0;->b:Z

    .line 4
    iput-boolean v0, p0, Lud0;->c:Z

    .line 5
    iput-boolean v0, p0, Lud0;->d:Z

    .line 6
    iput-boolean v0, p0, Lud0;->e:Z

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lud0;->f:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 7

    .line 3
    invoke-static {p1}, Lxc0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 4
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x31

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_1d

    .line 5
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v1, :cond_19

    const/4 v4, 0x1

    goto :goto_1a

    :cond_19
    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {p0, v4}, Lud0;->e(Z)V

    :cond_1d
    if-le v0, v3, :cond_2b

    .line 6
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v1, :cond_27

    const/4 v4, 0x1

    goto :goto_28

    :cond_27
    const/4 v4, 0x0

    :goto_28
    invoke-virtual {p0, v4}, Lud0;->b(Z)V

    :cond_2b
    const/4 v4, 0x2

    if-le v0, v4, :cond_3a

    .line 7
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v1, :cond_36

    const/4 v4, 0x1

    goto :goto_37

    :cond_36
    const/4 v4, 0x0

    :goto_37
    invoke-virtual {p0, v4}, Lud0;->f(Z)V

    :cond_3a
    const/4 v4, 0x3

    if-le v0, v4, :cond_49

    .line 8
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v1, :cond_45

    const/4 v4, 0x1

    goto :goto_46

    :cond_45
    const/4 v4, 0x0

    :goto_46
    invoke-virtual {p0, v4}, Lud0;->c(Z)V

    :cond_49
    const/4 v4, 0x4

    if-le v0, v4, :cond_58

    .line 9
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v1, :cond_54

    const/4 v4, 0x1

    goto :goto_55

    :cond_54
    const/4 v4, 0x0

    :goto_55
    invoke-virtual {p0, v4}, Lud0;->d(Z)V

    :cond_58
    const/4 v4, 0x5

    if-le v0, v4, :cond_65

    .line 10
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v1, :cond_62

    const/4 v2, 0x1

    :cond_62
    invoke-virtual {p0, v2}, Lud0;->a(Z)V

    :cond_65
    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lud0;->f:Z

    return-void
.end method

.method public a()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lud0;->f:Z

    return v0
.end method

.method public b(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lud0;->b:Z

    return-void
.end method

.method public b()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lud0;->b:Z

    return v0
.end method

.method public c(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lud0;->d:Z

    return-void
.end method

.method public c()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lud0;->d:Z

    return v0
.end method

.method public d(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lud0;->e:Z

    return-void
.end method

.method public d()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lud0;->e:Z

    return v0
.end method

.method public e(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lud0;->a:Z

    return-void
.end method

.method public e()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lud0;->a:Z

    return v0
.end method

.method public f(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lud0;->c:Z

    return-void
.end method

.method public f()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lud0;->c:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lud0;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/16 v0, 0x80

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    or-int/2addr v0, v1

    .line 2
    iget-boolean v2, p0, Lud0;->b:Z

    if-eqz v2, :cond_11

    const/16 v2, 0x40

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    or-int/2addr v0, v2

    .line 3
    iget-boolean v2, p0, Lud0;->c:Z

    if-eqz v2, :cond_1a

    const/16 v2, 0x20

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v0, v2

    .line 4
    iget-boolean v2, p0, Lud0;->d:Z

    if-eqz v2, :cond_23

    const/16 v2, 0x10

    goto :goto_24

    :cond_23
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v0, v2

    .line 5
    iget-boolean v2, p0, Lud0;->e:Z

    if-eqz v2, :cond_2c

    const/16 v2, 0x8

    goto :goto_2d

    :cond_2c
    const/4 v2, 0x0

    :goto_2d
    or-int/2addr v0, v2

    .line 6
    iget-boolean v2, p0, Lud0;->f:Z

    if-eqz v2, :cond_33

    const/4 v1, 0x4

    :cond_33
    or-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_50

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_50
    return-object v0
.end method
