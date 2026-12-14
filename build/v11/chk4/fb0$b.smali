.class public Lfb0$b;
.super Ljava/lang/Object;
.source "AutoWidgetManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfb0;->a(Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lfb0;


# direct methods
.method public constructor <init>(Lfb0;Ljava/util/List;II)V
    .registers 5

    .line 1
    iput-object p1, p0, Lfb0$b;->e:Lfb0;

    iput-object p2, p0, Lfb0$b;->a:Ljava/util/List;

    iput p3, p0, Lfb0$b;->c:I

    iput p4, p0, Lfb0$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetManager"

    const-string v3, "onTmcUpdate "

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lzb0;->a()Z

    move-result v1

    if-eqz v1, :cond_af

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "onTmcUpdate checkIsScreenShotEnable"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lfb0$b;->a:Ljava/util/List;

    sput-object v1, Lub0;->a:Ljava/util/List;

    .line 5
    iget v1, p0, Lfb0$b;->c:I

    sput v1, Lub0;->b:I

    .line 6
    iget v1, p0, Lfb0$b;->d:I

    sput v1, Lub0;->c:I

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lub0;->d:J

    .line 8
    iget-object v1, p0, Lfb0$b;->a:Ljava/util/List;

    if-nez v1, :cond_3d

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "onTmcUpdate items==null"

    .line 9
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lfb0$b;->e:Lfb0;

    invoke-static {v1, v0}, Lfb0;->a(Lfb0;I)I

    .line 11
    invoke-static {}, Lub0;->c()V

    goto :goto_42

    .line 12
    :cond_3d
    iget-object v1, p0, Lfb0$b;->e:Lfb0;

    invoke-static {v1}, Lfb0;->c(Lfb0;)I

    .line 13
    :goto_42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTmcUpdate tmcIndex="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfb0$b;->e:Lfb0;

    invoke-static {v3}, Lfb0;->b(Lfb0;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lfb0$b;->e:Lfb0;

    invoke-static {v1}, Lfb0;->b(Lfb0;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_92

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTmcUpdate tmcIndex == 1 getIsNaviAppOnBackGround = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v3

    invoke-virtual {v3}, Ltb0;->g()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onTmcUpdate getIsNaviAppOnBackGround tmcBarItems!=null"

    .line 16
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lfb0$b;->e:Lfb0;

    invoke-static {v0}, Lfb0;->d(Lfb0;)V

    goto :goto_af

    :cond_92
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "onTmcUpdate tmcIndex != 1"

    .line 18
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v1, p0, Lfb0$b;->e:Lfb0;

    invoke-static {v1}, Lfb0;->b(Lfb0;)I

    move-result v1

    const/16 v3, 0xa

    if-lt v1, v3, :cond_af

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "onTmcUpdate tmcIndex >= TMC_STEP"

    .line 20
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v1, p0, Lfb0$b;->e:Lfb0;

    invoke-static {v1, v0}, Lfb0;->a(Lfb0;I)I

    :cond_af
    :goto_af
    return-void
.end method
