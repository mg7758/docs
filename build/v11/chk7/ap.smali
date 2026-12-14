.class public Lap;
.super Ljava/lang/Object;
.source "DysmorphismInfoProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lap$b;
    }
.end annotation


# static fields
.field public static d:Ljava/lang/String; = "DysmorphismInfoProvider"


# instance fields
.field public a:Lzo;

.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0}, Lap;->c()V

    .line 4
    invoke-virtual {p0}, Lap;->b()V

    return-void
.end method

.method public synthetic constructor <init>(Lap$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lap;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .registers 5

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return p0

    :catch_9
    move-exception p0

    .line 3
    sget-object v0, Lap;->d:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "convert2Int exception:"

    invoke-static {v0, v2, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return p1
.end method

.method public static e()Lap;
    .registers 1

    .line 1
    invoke-static {}, Lap$b;->a()Lap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lzo;
    .registers 2

    .line 1
    iget-object v0, p0, Lap;->a:Lzo;

    return-object v0
.end method

.method public final b()V
    .registers 5

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ll90;->j()I

    move-result v0

    iput v0, p0, Lap;->b:I

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ll90;->i()I

    move-result v0

    iput v0, p0, Lap;->c:I

    .line 5
    sget-object v0, Lap;->d:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lap;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lap;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "deviceWidth = {?}, deviceHeight = {?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .registers 9

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->getSystemDysmorphismInfo()Lzo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    .line 2
    invoke-virtual {v0}, Lzo;->e()Z

    move-result v3

    if-eqz v3, :cond_25

    .line 3
    new-instance v3, Lzo;

    invoke-direct {v3, v0}, Lzo;-><init>(Lzo;)V

    iput-object v3, p0, Lap;->a:Lzo;

    .line 4
    sget-object v0, Lap;->d:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const-string v2, "read DysmorphismInfo from system, info:{?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_25
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v3, Lbq;->A:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lbq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8b

    .line 7
    sget-object v3, Lap;->d:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "read DysmorphismInfo from funcConfig config:{?}"

    invoke-static {v3, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, -0x1

    const-string v4, ","

    .line 8
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 9
    array-length v3, v0

    const/4 v4, 0x4

    if-ne v3, v4, :cond_82

    .line 10
    new-instance v3, Lzo;

    aget-object v4, v0, v2

    invoke-static {v4, v2}, Lap;->a(Ljava/lang/String;I)I

    move-result v4

    aget-object v5, v0, v1

    .line 11
    invoke-static {v5, v2}, Lap;->a(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x2

    aget-object v6, v0, v6

    invoke-static {v6, v2}, Lap;->a(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x3

    aget-object v0, v0, v7

    invoke-static {v0, v2}, Lap;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v3, v4, v5, v6, v0}, Lzo;-><init>(IIII)V

    iput-object v3, p0, Lap;->a:Lzo;

    .line 12
    invoke-virtual {v3}, Lzo;->e()Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 13
    sget-object v0, Lap;->d:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lap;->a:Lzo;

    aput-object v3, v1, v2

    const-string v2, "read DysmorphismInfo from funcConfig, info:{?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_82
    sget-object v0, Lap;->d:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "read DysmorphismInfo from funcConfig error"

    invoke-static {v0, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_8b
    new-instance v0, Lzo;

    .line 16
    invoke-static {}, Luo;->c()Luo;

    move-result-object v3

    const/16 v4, 0x7531

    invoke-virtual {v3, v4}, Luo;->getIntValue(I)I

    move-result v3

    .line 17
    invoke-static {}, Luo;->c()Luo;

    move-result-object v4

    const/16 v5, 0x7532

    invoke-virtual {v4, v5}, Luo;->getIntValue(I)I

    move-result v4

    .line 18
    invoke-static {}, Luo;->c()Luo;

    move-result-object v5

    const/16 v6, 0x7533

    invoke-virtual {v5, v6}, Luo;->getIntValue(I)I

    move-result v5

    .line 19
    invoke-static {}, Luo;->c()Luo;

    move-result-object v6

    const/16 v7, 0x7534

    invoke-virtual {v6, v7}, Luo;->getIntValue(I)I

    move-result v6

    invoke-direct {v0, v3, v4, v5, v6}, Lzo;-><init>(IIII)V

    iput-object v0, p0, Lap;->a:Lzo;

    .line 20
    invoke-virtual {v0}, Lzo;->e()Z

    move-result v0

    if-eqz v0, :cond_ce

    .line 21
    sget-object v0, Lap;->d:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lap;->a:Lzo;

    aput-object v3, v1, v2

    const-string v2, "read DysmorphismInfo from Channel, info:{?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 22
    :cond_ce
    new-instance v0, Lzo;

    invoke-direct {v0}, Lzo;-><init>()V

    iput-object v0, p0, Lap;->a:Lzo;

    .line 23
    sget-object v0, Lap;->d:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "no config DysmorphismInfo"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d()Z
    .registers 9

    .line 1
    iget-object v0, p0, Lap;->a:Lzo;

    invoke-virtual {v0}, Lzo;->e()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4e

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->d()I

    move-result v0

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->a()I

    move-result v4

    .line 4
    iget v5, p0, Lap;->b:I

    if-ne v0, v5, :cond_25

    iget v5, p0, Lap;->c:I

    if-ne v4, v5, :cond_25

    const/4 v5, 0x1

    goto :goto_26

    :cond_25
    const/4 v5, 0x0

    .line 5
    :goto_26
    sget-object v6, Lap;->d:Ljava/lang/String;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v3

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v2

    iget v0, p0, Lap;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v1

    const/4 v0, 0x3

    iget v4, p0, Lap;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v0

    const-string v0, "appWidth={?}, appHeight={?}, screenWidth={?},screenHeight={?}"

    .line 7
    invoke-static {v6, v0, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4f

    :cond_4e
    const/4 v5, 0x0

    .line 8
    :goto_4f
    sget-object v0, Lap;->d:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lap;->a:Lzo;

    .line 9
    invoke-virtual {v4}, Lzo;->e()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "isDysmorphism={?}, isInDysmorphismState={?}"

    .line 10
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
.end method
